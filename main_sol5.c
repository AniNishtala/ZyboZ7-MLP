#include <stdio.h>
#include <stdint.h>
#include "xil_printf.h"
#include "xil_io.h"
#include "xil_cache.h"
#include "xparameters.h"
#include "xiltimer.h"
#include "xmlp_top.h"
#include "xaxidma.h"
#include "mnist_packed.h"


#define GT_FREQ_HZ 325000000.0

// Separate aligned buffer used for DMA
static u32 prediction[16] __attribute__((aligned(64)));

int main(void)
{
    XMlp_top mlp;
    XAxiDma dma;
    XAxiDma_Config *dma_config;

    // timer is 64 bit. do 2 ops
    Xil_Out32(0xF8F00208U, 0x0U); // Stop timer. clear enable bit
    Xil_Out32(0xF8F00200U, 0x0U); // Clear lower 32 bits of counter
    Xil_Out32(0xF8F00204U, 0x0U); // Clear upper 32 bits of counter
    Xil_Out32(0xF8F00208U, 0x1U); // Start timer: set enable bit 0

    xil_printf("\r\n--- Zybo Z7-10 MLP Benchmark (%d images) ---\r\n", NUM_TEST_IMAGES);

    int status = XMlp_top_Initialize(&mlp, XPAR_XMLP_TOP_0_BASEADDR);
    if (status != XST_SUCCESS)
    {
        xil_printf("ERROR: XMlp_top_Initialize failed (%d)\r\n", status);
        return -1;
    }

    // Initialize DMA
    dma_config = XAxiDma_LookupConfig(XPAR_XAXIDMA_0_BASEADDR);
    if (dma_config == NULL)
    {
        xil_printf("ERROR: DMA configuration not found\r\n");
        return -1;
    }

    status = XAxiDma_CfgInitialize(&dma, dma_config);
    if (status != XST_SUCCESS)
    {
        xil_printf("ERROR: DMA initialization failed (%d)\r\n", status);
        return -1;
    }

    if (XAxiDma_HasSg(&dma))
    {
        xil_printf("ERROR: DMA must use simple mode\r\n");
        return -1;
    }

    // Set DMA IRQ to 0. Polling approach
    XAxiDma_IntrDisable(&dma, XAXIDMA_IRQ_ALL_MASK, XAXIDMA_DMA_TO_DEVICE);
    XAxiDma_IntrDisable(&dma, XAXIDMA_IRQ_ALL_MASK, XAXIDMA_DEVICE_TO_DMA);

    int correct = 0;
    uint64_t sum_ip_ticks = 0;
    uint64_t sum_total_ticks = 0;

    for (int n = 0; n < NUM_TEST_IMAGES; n++)
    {
        XTime t_total_start, t_ip_start, t_end, t_total_end;

        // Total boundary starts before the 25 AXI-Lite register writes
        // DMA version: starts before cache preparation and DMA setup
        XTime_GetTime(&t_total_start);

        prediction[0] = 0;

        // Make the input data visible in DDR
        Xil_DCacheFlushRange((INTPTR)mnist_images[n], 25 * sizeof(u32));

        // Prepare the output buffer before DMA writes into it
        Xil_DCacheFlushRange((INTPTR)prediction, sizeof(prediction));
        Xil_DCacheInvalidateRange((INTPTR)prediction, sizeof(prediction));

        // Set up DMA to receive one prediction first
        status = XAxiDma_SimpleTransfer(&dma, (UINTPTR)prediction, sizeof(u32), XAXIDMA_DEVICE_TO_DMA);

        if (status != XST_SUCCESS)
        {
            xil_printf("ERROR: DMA receive setup failed (%d)\r\n", status);
            return -1;
        }

        // IP-only boundary starts right before ap_start and ends on ap_done
        // With streaming, this interval also includes input delivery
        XTime_GetTime(&t_ip_start);
        XMlp_top_Start(&mlp);

        // Send the 25 packed image words from DDR to the IP
        status = XAxiDma_SimpleTransfer(&dma, (UINTPTR)mnist_images[n], 25 * sizeof(u32), XAXIDMA_DMA_TO_DEVICE);

        if (status != XST_SUCCESS)
        {
            xil_printf("ERROR: DMA transmit setup failed (%d)\r\n", status);
            return -1;
        }

        while (!XMlp_top_IsDone(&mlp))
        {
            // polling ap_done
        }
        XTime_GetTime(&t_end);

        // Wait for both DMA transfers to finish
        while (XAxiDma_Busy(&dma, XAXIDMA_DMA_TO_DEVICE) || XAxiDma_Busy(&dma, XAXIDMA_DEVICE_TO_DMA))
        {
        }

        // Read the prediction written into DDR by DMA
        Xil_DCacheInvalidateRange((INTPTR)prediction, sizeof(prediction));
        u32 pred = prediction[0];

        XTime_GetTime(&t_total_end);

        sum_ip_ticks += (uint64_t)(t_end - t_ip_start);
        sum_total_ticks += (uint64_t)(t_total_end - t_total_start);

        if ((int)pred == (int)mnist_labels[n])
        {
            correct++;
        }
    }

    double avg_ip_ticks = (double)sum_ip_ticks / (double)NUM_TEST_IMAGES;
    double avg_total_ticks = (double)sum_total_ticks / (double)NUM_TEST_IMAGES;
    double avg_ip_us = 1e6 * avg_ip_ticks / GT_FREQ_HZ;
    double avg_total_us = 1e6 * avg_total_ticks / GT_FREQ_HZ;
    double overhead_us = avg_total_us - avg_ip_us;
    double acc = 100.0 * (double)correct / (double)NUM_TEST_IMAGES;
    double ips = 1e6 / avg_total_us;

    printf("Tested: %d | Correct: %d | Accuracy: %.2f%%\r\n", NUM_TEST_IMAGES, correct, acc);
    printf("Avg ticks -> IP: %.1f | Total: %.1f (GT_FREQ_HZ=%.0f, BSP CPS=%u)\r\n", avg_ip_ticks, avg_total_ticks, GT_FREQ_HZ, (unsigned int)COUNTS_PER_SECOND);
    printf("Avg time -> IP completion including streaming: %.2f us | Other overhead: %.2f us | Total: %.2f us\r\n", avg_ip_us, overhead_us, avg_total_us);
    printf("Throughput: %.1f images/sec\r\n", ips);

    return 0;
}
