#include <stdio.h>
#include <stdint.h>
#include "xil_printf.h"
#include "xil_io.h"
#include "xparameters.h"
#include "xiltimer.h"
#include "xmlp_top.h"
#include "mnist_packed.h"

// Global Timer ticks at CPU_CLK / 2.
// Verify CPU_CLK in Vivado -> processing_system7_0 -> Clock Configuration:
//   650.0 MHz CPU (Zybo Z7-10 default) -> 325000000.0
//   666.67 MHz CPU                     -> 333333333.0
//   (or use (double)COUNTS_PER_SECOND if Vivado CPU_CLK really is 100 MHz)
#define GT_FREQ_HZ 325000000.0

int main(void) {
    XMlp_top mlp;

    // Enable Cortex-A9 Global Timer
    Xil_Out32(0xF8F00208U, 0x0U);
    Xil_Out32(0xF8F00200U, 0x0U);
    Xil_Out32(0xF8F00204U, 0x0U);
    Xil_Out32(0xF8F00208U, 0x1U);

    xil_printf("\r\n--- Zybo Z7-10 MLP Benchmark (%d images) ---\r\n", NUM_TEST_IMAGES);

    int status = XMlp_top_Initialize(&mlp, XPAR_XMLP_TOP_0_BASEADDR);
    if (status != XST_SUCCESS) {
        xil_printf("ERROR: XMlp_top_Initialize failed (%d)\r\n", status);
        return -1;
    }

    int correct = 0;
    uint64_t sum_ip_ticks = 0;
    uint64_t sum_total_ticks = 0;

    for (int n = 0; n < NUM_TEST_IMAGES; n++) {
        XTime t_total_start, t_ip_start, t_end;

        // Total boundary starts before the 25 AXI-Lite register writes
        XTime_GetTime(&t_total_start);
        XMlp_top_Write_img_bits_Words(&mlp, 0, (u32 *)mnist_images[n], 25);

        // IP-only boundary starts right before ap_start and ends on ap_done
        XTime_GetTime(&t_ip_start);
        XMlp_top_Start(&mlp);
        while (!XMlp_top_IsDone(&mlp)) {
            // polling ap_done
        }
        XTime_GetTime(&t_end);

        u32 pred = XMlp_top_Get_output_r(&mlp);

        sum_ip_ticks    += (uint64_t)(t_end - t_ip_start);
        sum_total_ticks += (uint64_t)(t_end - t_total_start);

        if ((int)pred == (int)mnist_labels[n]) {
            correct++;
        }
    }

    double avg_ip_ticks    = (double)sum_ip_ticks    / (double)NUM_TEST_IMAGES;
    double avg_total_ticks = (double)sum_total_ticks / (double)NUM_TEST_IMAGES;
    double avg_ip_us       = 1e6 * avg_ip_ticks    / GT_FREQ_HZ;
    double avg_total_us    = 1e6 * avg_total_ticks / GT_FREQ_HZ;
    double axi_write_us    = avg_total_us - avg_ip_us;
    double acc             = 100.0 * (double)correct / (double)NUM_TEST_IMAGES;
    double ips             = 1e6 / avg_total_us;

    printf("Tested: %d | Correct: %d | Accuracy: %.2f%%\r\n", NUM_TEST_IMAGES, correct, acc);
    printf("Avg ticks -> IP: %.1f | Total: %.1f (GT_FREQ_HZ=%.0f, BSP CPS=%u)\r\n",
           avg_ip_ticks, avg_total_ticks, GT_FREQ_HZ, (unsigned int)COUNTS_PER_SECOND);
    printf("Avg time  -> IP compute: %.2f us | 25 AXI writes: %.2f us | Total: %.2f us\r\n",
           avg_ip_us, axi_write_us, avg_total_us);
    printf("Throughput: %.1f images/sec\r\n", ips);

    return 0;
}