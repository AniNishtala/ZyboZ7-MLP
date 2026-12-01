create_project prj -part xc7z010-clg400-1 -force
set_property target_language verilog [current_project]
set vivado_ver [version -short]
set COE_DIR "../../syn/verilog"
source "C:/Xilinx/CMPE240/MLP/ZyboZ7-MLP/component_interface_stream/hls/syn/verilog/mlp_top_dcmp_64ns_64ns_1_2_no_dsp_1_ip.tcl"
