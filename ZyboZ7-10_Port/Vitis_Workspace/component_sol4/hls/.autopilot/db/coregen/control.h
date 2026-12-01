// 0x00 : Control signals
//        bit 0  - ap_start (Read/Write/COH)
//        bit 1  - ap_done (Read/COR)
//        bit 2  - ap_idle (Read)
//        bit 3  - ap_ready (Read/COR)
//        bit 7  - auto_restart (Read/Write)
//        bit 9  - interrupt (Read)
//        others - reserved
// 0x04 : Global Interrupt Enable Register
//        bit 0  - Global Interrupt Enable (Read/Write)
//        others - reserved
// 0x08 : IP Interrupt Enable Register (Read/Write)
//        bit 0 - enable ap_done interrupt (Read/Write)
//        bit 1 - enable ap_ready interrupt (Read/Write)
//        others - reserved
// 0x0c : IP Interrupt Status Register (Read/TOW)
//        bit 0 - ap_done (Read/TOW)
//        bit 1 - ap_ready (Read/TOW)
//        others - reserved
// 0x10 : Data signal of output_r
//        bit 31~0 - output_r[31:0] (Read)
// 0x14 : Control signal of output_r
//        bit 0  - output_r_ap_vld (Read/COR)
//        others - reserved
// 0x80 ~
// 0xff : Memory 'img_bits' (25 * 32b)
//        Word n : bit [31:0] - img_bits[n]
// (SC = Self Clear, COR = Clear on Read, TOW = Toggle on Write, COH = Clear on Handshake)

#define CONTROL_ADDR_AP_CTRL       0x00
#define CONTROL_ADDR_GIE           0x04
#define CONTROL_ADDR_IER           0x08
#define CONTROL_ADDR_ISR           0x0c
#define CONTROL_ADDR_OUTPUT_R_DATA 0x10
#define CONTROL_BITS_OUTPUT_R_DATA 32
#define CONTROL_ADDR_OUTPUT_R_CTRL 0x14
#define CONTROL_ADDR_IMG_BITS_BASE 0x80
#define CONTROL_ADDR_IMG_BITS_HIGH 0xff
#define CONTROL_WIDTH_IMG_BITS     32
#define CONTROL_DEPTH_IMG_BITS     25
