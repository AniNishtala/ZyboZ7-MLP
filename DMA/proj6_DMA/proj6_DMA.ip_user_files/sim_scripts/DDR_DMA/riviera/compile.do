transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xilinx_vip
vlib riviera/xpm
vlib riviera/axi_infrastructure_v1_1_0
vlib riviera/axi_vip_v1_1_21
vlib riviera/processing_system7_vip_v1_0_23
vlib riviera/xil_defaultlib
vlib riviera/xbip_utils_v3_0_14
vlib riviera/axi_utils_v2_0_10
vlib riviera/xbip_pipe_v3_0_10
vlib riviera/xbip_dsp48_wrapper_v3_0_7
vlib riviera/mult_gen_v12_0_23
vlib riviera/floating_point_v7_1_20
vlib riviera/axi_datamover_v5_1_37
vlib riviera/axi_sg_v4_1_21
vlib riviera/axi_dma_v7_1_36
vlib riviera/xlconstant_v1_1_10
vlib riviera/proc_sys_reset_v5_0_17
vlib riviera/smartconnect_v1_0
vlib riviera/axi_register_slice_v2_1_35

vmap xilinx_vip riviera/xilinx_vip
vmap xpm riviera/xpm
vmap axi_infrastructure_v1_1_0 riviera/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_21 riviera/axi_vip_v1_1_21
vmap processing_system7_vip_v1_0_23 riviera/processing_system7_vip_v1_0_23
vmap xil_defaultlib riviera/xil_defaultlib
vmap xbip_utils_v3_0_14 riviera/xbip_utils_v3_0_14
vmap axi_utils_v2_0_10 riviera/axi_utils_v2_0_10
vmap xbip_pipe_v3_0_10 riviera/xbip_pipe_v3_0_10
vmap xbip_dsp48_wrapper_v3_0_7 riviera/xbip_dsp48_wrapper_v3_0_7
vmap mult_gen_v12_0_23 riviera/mult_gen_v12_0_23
vmap floating_point_v7_1_20 riviera/floating_point_v7_1_20
vmap axi_datamover_v5_1_37 riviera/axi_datamover_v5_1_37
vmap axi_sg_v4_1_21 riviera/axi_sg_v4_1_21
vmap axi_dma_v7_1_36 riviera/axi_dma_v7_1_36
vmap xlconstant_v1_1_10 riviera/xlconstant_v1_1_10
vmap proc_sys_reset_v5_0_17 riviera/proc_sys_reset_v5_0_17
vmap smartconnect_v1_0 riviera/smartconnect_v1_0
vmap axi_register_slice_v2_1_35 riviera/axi_register_slice_v2_1_35

vlog -work xilinx_vip  -incr "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"C:/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"C:/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"C:/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"C:/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"C:/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"C:/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"C:/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/axi_vip_if.sv" \
"C:/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/clk_vip_if.sv" \
"C:/Xilinx/2025.1/Vivado/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"C:/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"C:/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_fifo/hdl/xpm_fifo.sv" \
"C:/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"C:/Xilinx/2025.1/Vivado/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work axi_infrastructure_v1_1_0  -incr -v2k5 "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_21  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f16f/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work processing_system7_vip_v1_0_23  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl/processing_system7_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_processing_system7_0_0/sim/DDR_DMA_processing_system7_0_0.v" \

vcom -work xbip_utils_v3_0_14 -93  -incr \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/hdl/ip/mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1_ip/hdl/xbip_utils_v3_0_vh_rfs.vhd" \

vcom -work axi_utils_v2_0_10 -93  -incr \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/hdl/ip/mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1_ip/hdl/axi_utils_v2_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_10 -93  -incr \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/hdl/ip/mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1_ip/hdl/xbip_pipe_v3_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_7 -93  -incr \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/hdl/ip/mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1_ip/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work mult_gen_v12_0_23 -93  -incr \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/hdl/ip/mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1_ip/hdl/mult_gen_v12_0_vh_rfs.vhd" \

vcom -work floating_point_v7_1_20 -93  -incr \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/hdl/ip/mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1_ip/hdl/floating_point_v7_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/hdl/ip/mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1_ip/sim/mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1_ip.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_control_s_axi.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_ctlz_16_16_1_1.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_flow_control_loop_pipe_sequential_init.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_hls_deadlock_idx0_monitor.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_img_bits_RAM_AUTO_1R1W.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_mac_muladd_16s_9ns_20ns_25_4_1.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_mac_muladd_16s_12s_26ns_26_4_1.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_mac_muladd_16s_13s_26ns_26_4_1.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_mac_muladd_23s_16s_35s_36_4_1.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_mlp_top_Pipeline_VITIS_LOOP_116_1.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_h1_RAM_AUTO_1R1W.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_h2_RAM_AUTO_1R1W.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_COPMARE.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_ACT.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_ACT_w1_b_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_0_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_1_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_2_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_3_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_4_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_5_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_6_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_7_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_8_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_9_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_10_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_11_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_12_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_13_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_14_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_15_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_16_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_17_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_18_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_19_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_20_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_21_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_22_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_23_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER1_LOOP_p_ZL2w1_24_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_ACT.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_ACT_w2_b_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP_p_ZL2w2_0_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP_p_ZL2w2_1_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP_p_ZL2w2_2_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP_p_ZL2w2_3_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP_p_ZL2w2_4_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP_p_ZL2w2_5_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP_p_ZL2w2_6_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP_p_ZL2w2_7_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP_p_ZL2w2_8_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_Model_Fused_Pipeline_LAYER2_LOOP_p_ZL2w2_9_ROM_AUTO_1R.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_mul_16s_7s_23_1_1.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_regslice_both.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_sparsemux_21_4_16_1_1.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top_sparsemux_51_5_16_1_1.v" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog/mlp_top.v" \
"../../../bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/sim/DDR_DMA_mlp_top_0_0.v" \

vcom -work axi_datamover_v5_1_37 -93  -incr \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/d44a/hdl/axi_datamover_v5_1_vh_rfs.vhd" \

vcom -work axi_sg_v4_1_21 -93  -incr \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/b193/hdl/axi_sg_v4_1_rfs.vhd" \

vcom -work axi_dma_v7_1_36 -93  -incr \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/cb19/hdl/axi_dma_v7_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_dma_0_0/sim/DDR_DMA_axi_dma_0_0.vhd" \

vlog -work xlconstant_v1_1_10  -incr -v2k5 "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a165/hdl/xlconstant_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_0/sim/bd_8435_one_0.v" \

vcom -work proc_sys_reset_v5_0_17 -93  -incr \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/9438/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_1/sim/bd_8435_psr_aclk_0.vhd" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/sc_util_v1_0_vl_rfs.sv" \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/3718/hdl/sc_switchboard_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_2/sim/bd_8435_arinsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_3/sim/bd_8435_rinsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_4/sim/bd_8435_awinsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_5/sim/bd_8435_winsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_6/sim/bd_8435_binsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_7/sim/bd_8435_aroutsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_8/sim/bd_8435_routsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_9/sim/bd_8435_awoutsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_10/sim/bd_8435_woutsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_11/sim/bd_8435_boutsw_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/sc_node_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_12/sim/bd_8435_arni_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_13/sim/bd_8435_rni_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_14/sim/bd_8435_awni_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_15/sim/bd_8435_wni_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_16/sim/bd_8435_bni_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/d800/hdl/sc_mmu_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_17/sim/bd_8435_s00mmu_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/2da8/hdl/sc_transaction_regulator_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_18/sim/bd_8435_s00tr_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/dce3/hdl/sc_si_converter_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_19/sim/bd_8435_s00sic_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/cef3/hdl/sc_axi2sc_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_20/sim/bd_8435_s00a2s_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_21/sim/bd_8435_sarn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_22/sim/bd_8435_srn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_23/sim/bd_8435_sawn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_24/sim/bd_8435_swn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_25/sim/bd_8435_sbn_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/7f4f/hdl/sc_sc2axi_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_26/sim/bd_8435_m00s2a_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_27/sim/bd_8435_m00arn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_28/sim/bd_8435_m00rn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_29/sim/bd_8435_m00awn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_30/sim/bd_8435_m00wn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_31/sim/bd_8435_m00bn_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/0133/hdl/sc_exit_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_32/sim/bd_8435_m00e_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_33/sim/bd_8435_m01s2a_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_34/sim/bd_8435_m01arn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_35/sim/bd_8435_m01rn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_36/sim/bd_8435_m01awn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_37/sim/bd_8435_m01wn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_38/sim/bd_8435_m01bn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/ip/ip_39/sim/bd_8435_m01e_0.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/bd_0/sim/bd_8435.v" \

vlog -work axi_register_slice_v2_1_35  -incr -v2k5 "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/c5b7/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_axi_smc_0/sim/DDR_DMA_axi_smc_0.sv" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/DDR_DMA/ip/DDR_DMA_rst_ps7_0_50M_0/sim/DDR_DMA_rst_ps7_0_50M_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_0/sim/bd_5c3c_one_0.v" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_1/sim/bd_5c3c_psr_aclk_0.vhd" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_2/sim/bd_5c3c_arsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_3/sim/bd_5c3c_rsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_4/sim/bd_5c3c_awsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_5/sim/bd_5c3c_wsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_6/sim/bd_5c3c_bsw_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_7/sim/bd_5c3c_s00mmu_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_8/sim/bd_5c3c_s00tr_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_9/sim/bd_5c3c_s00sic_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_10/sim/bd_5c3c_s00a2s_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_11/sim/bd_5c3c_sarn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_12/sim/bd_5c3c_srn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_13/sim/bd_5c3c_s01mmu_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_14/sim/bd_5c3c_s01tr_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_15/sim/bd_5c3c_s01sic_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_16/sim/bd_5c3c_s01a2s_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_17/sim/bd_5c3c_sawn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_18/sim/bd_5c3c_swn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_19/sim/bd_5c3c_sbn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_20/sim/bd_5c3c_m00s2a_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_21/sim/bd_5c3c_m00arn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_22/sim/bd_5c3c_m00rn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_23/sim/bd_5c3c_m00awn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_24/sim/bd_5c3c_m00wn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_25/sim/bd_5c3c_m00bn_0.sv" \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/ip/ip_26/sim/bd_5c3c_m00e_0.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/bd_0/sim/bd_5c3c.v" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/ip/DDR_DMA_smartconnect_0_0/sim/DDR_DMA_smartconnect_0_0.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/ec67/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/6cfa/hdl" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/39d9/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/f0b6/hdl/verilog" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ipshared/a8e4/hdl/verilog" "+incdir+../../../../../../../../Xilinx/2025.1/Vivado/data/rsb/busdef" "+incdir+../../../../proj6_DMA.gen/sources_1/bd/DDR_DMA/ip/DDR_DMA_mlp_top_0_0/drivers/mlp_top_v1_0/src" "+incdir+C:/Xilinx/2025.1/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_21 -l processing_system7_vip_v1_0_23 -l xil_defaultlib -l xbip_utils_v3_0_14 -l axi_utils_v2_0_10 -l xbip_pipe_v3_0_10 -l xbip_dsp48_wrapper_v3_0_7 -l mult_gen_v12_0_23 -l floating_point_v7_1_20 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_36 -l xlconstant_v1_1_10 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_35 \
"../../../bd/DDR_DMA/sim/DDR_DMA.v" \

vlog -work xil_defaultlib \
"glbl.v"

