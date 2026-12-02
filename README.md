# Zybo Z7-10 MLP

Fixed-point MNIST MLP implemented with Vitis HLS for the Zybo Z7-10.

The network has 784 inputs, one hidden layer with 25 neurons, and 10 outputs. Pixels are thresholded at 0.5 and packed into 25 32-bit words. The model uses `ap_fixed<16,6>` values. Weights and biases are included in the generated IP.

Solutions 1 through 4 use AXI4-Lite for input, output, and control. Solution 5 uses AXI DMA and AXI4-Stream for image and result transfers. AXI4-Lite is still used to start the IP and check completion.

## Target

- Board: Digilent Zybo Z7-10
- Device: `xc7z010clg400-1`
- Tools: Vitis HLS, Vivado, and Vitis 2025.1
- HLS clock target: 10 ns

## Solutions

| Solution | Change | RTL co-simulation latency | DSPs |
|---|---|---:|---:|
| 1 | Sequential baseline | 20,746 cycles | 9 |
| 2 | Layer loops unrolled and pipelined with II=2 | 2,646 cycles | 38 |
| 3 | Layer loops unrolled and pipelined with II=1 | 1,838 cycles | 38 |
| 4 | Fused binary first layer with conditional weight addition | 883 cycles | 16 |
| 5 | Solution 4 with AXI4-Stream input and output | 911 cycles | 16 |

Solutions 1, 4, and 5 were tested on 5,000 MNIST images in C simulation. Each produced 4,618 correct predictions, or 92.36% accuracy.

The Solution 5 Vivado implementation runs at 100 MHz with 2.038 ns worst setup slack.

## Files

| Path | Description |
|---|---|
| `model.cpp` | HLS implementation used by Solutions 1–3 |
| `model_sol4.cpp` | Fused binary-input implementation used by Solution 4 |
| `model_sol5.cpp` | AXI4-Stream implementation used by Solution 5 |
| `model.h` | Types, constants, and top-level declarations |
| `weights.dat` | Trained weights and biases |
| `tb_model.cpp` | HLS testbench |
| `test_data.dat` | MNIST test data for HLS simulation |
| `configs/` | HLS directives for Solutions 1–4 |
| `handoff_sol1/` to `handoff_sol5/` | HLS reports and exported IP files |
| `main.c` | Bare-metal AXI4-Lite benchmark |
| `main_sol5.c` | Bare-metal AXI DMA benchmark |
| `mnist_packed.h` | 5,000 packed images and labels for the board benchmark |
| `ZyboZ7-10_Port/reports/` | Vivado reports for Solutions 1–4 |
| `DMA/proj6_DMA/` | Vivado project and XSA for Solution 5 |

## HLS Build

Run the Makefile from a Vitis 2025.1 command shell.

```sh
make SOLUTION=4 STAGE=impl SAMPLES=5000
```

`SOLUTION` can be `1` through `5`.

`STAGE` can be:

- `csim`
- `synth`
- `cosim`
- `impl`

`SAMPLES` controls how many test images are processed by the testbench.

Generated files are written to `component_interface_stream/`.

## Board Projects

For Solutions 1–4, use the exported IP in the matching `handoff_sol*/` directory. `main.c` sends one packed image as 25 AXI4-Lite writes, starts the accelerator, waits for completion, and reads the predicted class.

For Solution 5, open:

```text
DMA/proj6_DMA/proj6_DMA.xpr
```

The DMA reads 100 bytes of packed image data from DDR, sends 25 AXI4-Stream words to the accelerator, and writes one 32-bit prediction back to DDR. `main_sol5.c` uses AXI DMA simple mode and polling.

The exported hardware platform is:

```text
DMA/proj6_DMA/mlp_sol5_dma.xsa
```
