set moduleName mlp_top
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set isPipelined_legacy 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 10
set C_modelName {mlp_top}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict img_bits { MEM_WIDTH 32 MEM_SIZE 100 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ img_bits int 32 regular {axi_slave 0}  }
	{ output_r int 32 regular {axi_slave 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "img_bits", "interface" : "axi_slave", "bundle":"control","type":"ap_memory","bitwidth" : 32, "direction" : "READONLY", "offset" : {"in":128}, "offset_end" : {"in":255}} , 
 	{ "Name" : "output_r", "interface" : "axi_slave", "bundle":"control","type":"ap_vld","bitwidth" : 32, "direction" : "WRITEONLY", "offset" : {"out":16}, "offset_end" : {"out":23}} ]}
# RTL Port declarations: 
set portNum 20
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ s_axi_control_AWVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_AWREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_AWADDR sc_in sc_lv 8 signal -1 } 
	{ s_axi_control_WVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_WREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_WDATA sc_in sc_lv 32 signal -1 } 
	{ s_axi_control_WSTRB sc_in sc_lv 4 signal -1 } 
	{ s_axi_control_ARVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_ARREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_ARADDR sc_in sc_lv 8 signal -1 } 
	{ s_axi_control_RVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_RREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_RDATA sc_out sc_lv 32 signal -1 } 
	{ s_axi_control_RRESP sc_out sc_lv 2 signal -1 } 
	{ s_axi_control_BVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_control_BREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_control_BRESP sc_out sc_lv 2 signal -1 } 
	{ interrupt sc_out sc_logic 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "s_axi_control_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "control", "role": "AWADDR" },"address":[{"name":"mlp_top","role":"start","value":"0","valid_bit":"0"},{"name":"mlp_top","role":"continue","value":"0","valid_bit":"4"},{"name":"mlp_top","role":"auto_start","value":"0","valid_bit":"7"},{"name":"img_bits","role":"data","value":"128"}] },
	{ "name": "s_axi_control_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWVALID" } },
	{ "name": "s_axi_control_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "AWREADY" } },
	{ "name": "s_axi_control_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WVALID" } },
	{ "name": "s_axi_control_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "WREADY" } },
	{ "name": "s_axi_control_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "WDATA" } },
	{ "name": "s_axi_control_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "control", "role": "WSTRB" } },
	{ "name": "s_axi_control_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "control", "role": "ARADDR" },"address":[{"name":"mlp_top","role":"start","value":"0","valid_bit":"0"},{"name":"mlp_top","role":"done","value":"0","valid_bit":"1"},{"name":"mlp_top","role":"idle","value":"0","valid_bit":"2"},{"name":"mlp_top","role":"ready","value":"0","valid_bit":"3"},{"name":"mlp_top","role":"auto_start","value":"0","valid_bit":"7"},{"name":"output_r","role":"data","value":"16"}, {"name":"output_r","role":"valid","value":"20","valid_bit":"0"}] },
	{ "name": "s_axi_control_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARVALID" } },
	{ "name": "s_axi_control_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "ARREADY" } },
	{ "name": "s_axi_control_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RVALID" } },
	{ "name": "s_axi_control_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "RREADY" } },
	{ "name": "s_axi_control_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "control", "role": "RDATA" } },
	{ "name": "s_axi_control_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "RRESP" } },
	{ "name": "s_axi_control_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BVALID" } },
	{ "name": "s_axi_control_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "BREADY" } },
	{ "name": "s_axi_control_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "control", "role": "BRESP" } },
	{ "name": "interrupt", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "control", "role": "interrupt" } }, 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	mlp_top {
		img_bits {Type I LastRead 1 FirstWrite -1}
		output_r {Type O LastRead -1 FirstWrite 5}
		p_ZL2w1_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_8 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_9 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_10 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_11 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_12 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_13 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_14 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_15 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_16 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_17 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_18 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_19 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_20 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_21 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_22 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_23 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_24 {Type I LastRead -1 FirstWrite -1}
		w1_b {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_8 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_9 {Type I LastRead -1 FirstWrite -1}
		w2_b {Type I LastRead -1 FirstWrite -1}}
	Model {
		input_r {Type I LastRead 0 FirstWrite -1}
		p_ZL2w1_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_8 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_9 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_10 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_11 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_12 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_13 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_14 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_15 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_16 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_17 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_18 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_19 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_20 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_21 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_22 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_23 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_24 {Type I LastRead -1 FirstWrite -1}
		w1_b {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_8 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_9 {Type I LastRead -1 FirstWrite -1}
		w2_b {Type I LastRead -1 FirstWrite -1}}
	Model_Pipeline_LAYER1_LOOP {
		input_r {Type I LastRead 0 FirstWrite -1}
		b1_out {Type O LastRead -1 FirstWrite 3}
		b1_1_out {Type O LastRead -1 FirstWrite 3}
		b1_2_out {Type O LastRead -1 FirstWrite 3}
		b1_3_out {Type O LastRead -1 FirstWrite 3}
		b1_4_out {Type O LastRead -1 FirstWrite 3}
		b1_5_out {Type O LastRead -1 FirstWrite 3}
		b1_6_out {Type O LastRead -1 FirstWrite 3}
		b1_7_out {Type O LastRead -1 FirstWrite 3}
		b1_8_out {Type O LastRead -1 FirstWrite 3}
		b1_9_out {Type O LastRead -1 FirstWrite 3}
		b1_10_out {Type O LastRead -1 FirstWrite 3}
		b1_11_out {Type O LastRead -1 FirstWrite 3}
		b1_12_out {Type O LastRead -1 FirstWrite 3}
		b1_13_out {Type O LastRead -1 FirstWrite 3}
		b1_14_out {Type O LastRead -1 FirstWrite 3}
		b1_15_out {Type O LastRead -1 FirstWrite 3}
		b1_16_out {Type O LastRead -1 FirstWrite 3}
		b1_17_out {Type O LastRead -1 FirstWrite 3}
		b1_18_out {Type O LastRead -1 FirstWrite 3}
		b1_19_out {Type O LastRead -1 FirstWrite 3}
		b1_20_out {Type O LastRead -1 FirstWrite 3}
		b1_21_out {Type O LastRead -1 FirstWrite 3}
		b1_22_out {Type O LastRead -1 FirstWrite 3}
		b1_23_out {Type O LastRead -1 FirstWrite 3}
		b1_24_out {Type O LastRead -1 FirstWrite 3}
		p_ZL2w1_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_8 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_9 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_10 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_11 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_12 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_13 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_14 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_15 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_16 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_17 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_18 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_19 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_20 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_21 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_22 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_23 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w1_24 {Type I LastRead -1 FirstWrite -1}}
	Model_Pipeline_LAYER1_ACT {
		b1_reload {Type I LastRead 0 FirstWrite -1}
		b1_1_reload {Type I LastRead 0 FirstWrite -1}
		b1_2_reload {Type I LastRead 0 FirstWrite -1}
		b1_3_reload {Type I LastRead 0 FirstWrite -1}
		b1_4_reload {Type I LastRead 0 FirstWrite -1}
		b1_5_reload {Type I LastRead 0 FirstWrite -1}
		b1_6_reload {Type I LastRead 0 FirstWrite -1}
		b1_7_reload {Type I LastRead 0 FirstWrite -1}
		b1_8_reload {Type I LastRead 0 FirstWrite -1}
		b1_9_reload {Type I LastRead 0 FirstWrite -1}
		b1_10_reload {Type I LastRead 0 FirstWrite -1}
		b1_11_reload {Type I LastRead 0 FirstWrite -1}
		b1_12_reload {Type I LastRead 0 FirstWrite -1}
		b1_13_reload {Type I LastRead 0 FirstWrite -1}
		b1_14_reload {Type I LastRead 0 FirstWrite -1}
		b1_15_reload {Type I LastRead 0 FirstWrite -1}
		b1_16_reload {Type I LastRead 0 FirstWrite -1}
		b1_17_reload {Type I LastRead 0 FirstWrite -1}
		b1_18_reload {Type I LastRead 0 FirstWrite -1}
		b1_19_reload {Type I LastRead 0 FirstWrite -1}
		b1_20_reload {Type I LastRead 0 FirstWrite -1}
		b1_21_reload {Type I LastRead 0 FirstWrite -1}
		b1_22_reload {Type I LastRead 0 FirstWrite -1}
		b1_23_reload {Type I LastRead 0 FirstWrite -1}
		b1_24_reload {Type I LastRead 0 FirstWrite -1}
		b1_24_0_out {Type O LastRead -1 FirstWrite 1}
		b1_23_0_out {Type O LastRead -1 FirstWrite 1}
		b1_22_0_out {Type O LastRead -1 FirstWrite 1}
		b1_21_0_out {Type O LastRead -1 FirstWrite 1}
		b1_20_0_out {Type O LastRead -1 FirstWrite 1}
		b1_19_0_out {Type O LastRead -1 FirstWrite 1}
		b1_18_0_out {Type O LastRead -1 FirstWrite 1}
		b1_17_0_out {Type O LastRead -1 FirstWrite 1}
		b1_16_0_out {Type O LastRead -1 FirstWrite 1}
		b1_15_0_out {Type O LastRead -1 FirstWrite 1}
		b1_14_0_out {Type O LastRead -1 FirstWrite 1}
		b1_13_0_out {Type O LastRead -1 FirstWrite 1}
		b1_12_0_out {Type O LastRead -1 FirstWrite 1}
		b1_11_0_out {Type O LastRead -1 FirstWrite 1}
		b1_10_0_out {Type O LastRead -1 FirstWrite 1}
		b1_9_0_out {Type O LastRead -1 FirstWrite 1}
		b1_8_0_out {Type O LastRead -1 FirstWrite 1}
		b1_7_0_out {Type O LastRead -1 FirstWrite 1}
		b1_6_0_out {Type O LastRead -1 FirstWrite 1}
		b1_5_0_out {Type O LastRead -1 FirstWrite 1}
		b1_4_0_out {Type O LastRead -1 FirstWrite 1}
		b1_3_0_out {Type O LastRead -1 FirstWrite 1}
		b1_2_0_out {Type O LastRead -1 FirstWrite 1}
		b1_1_0_out {Type O LastRead -1 FirstWrite 1}
		b1_0_out {Type O LastRead -1 FirstWrite 1}
		w1_b {Type I LastRead -1 FirstWrite -1}}
	Model_Pipeline_LAYER2_LOOP {
		b1_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_1_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_2_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_3_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_4_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_5_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_6_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_7_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_8_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_9_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_10_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_11_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_12_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_13_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_14_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_15_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_16_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_17_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_18_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_19_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_20_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_21_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_22_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_23_0_reload {Type I LastRead 0 FirstWrite -1}
		b1_24_0_reload {Type I LastRead 0 FirstWrite -1}
		b2_out {Type O LastRead -1 FirstWrite 3}
		b2_1_out {Type O LastRead -1 FirstWrite 3}
		b2_2_out {Type O LastRead -1 FirstWrite 3}
		b2_3_out {Type O LastRead -1 FirstWrite 3}
		b2_4_out {Type O LastRead -1 FirstWrite 3}
		b2_5_out {Type O LastRead -1 FirstWrite 3}
		b2_6_out {Type O LastRead -1 FirstWrite 3}
		b2_7_out {Type O LastRead -1 FirstWrite 3}
		b2_8_out {Type O LastRead -1 FirstWrite 3}
		b2_9_out {Type O LastRead -1 FirstWrite 3}
		p_ZL2w2_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_8 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_9 {Type I LastRead -1 FirstWrite -1}}
	Model_Pipeline_LAYER2_ACT {
		b2_2_reload {Type I LastRead 0 FirstWrite -1}
		b2_3_reload {Type I LastRead 0 FirstWrite -1}
		b2_4_reload {Type I LastRead 0 FirstWrite -1}
		b2_5_reload {Type I LastRead 0 FirstWrite -1}
		b2_6_reload {Type I LastRead 0 FirstWrite -1}
		b2_7_reload {Type I LastRead 0 FirstWrite -1}
		b2_8_reload {Type I LastRead 0 FirstWrite -1}
		b2_9_reload {Type I LastRead 0 FirstWrite -1}
		b2_1_reload {Type I LastRead 0 FirstWrite -1}
		b2_reload {Type I LastRead 0 FirstWrite -1}
		b2_7_0_out {Type O LastRead -1 FirstWrite 1}
		b2_6_0_out {Type O LastRead -1 FirstWrite 1}
		b2_5_0_out {Type O LastRead -1 FirstWrite 1}
		b2_4_0_out {Type O LastRead -1 FirstWrite 1}
		b2_3_0_out {Type O LastRead -1 FirstWrite 1}
		b2_2_0_out {Type O LastRead -1 FirstWrite 1}
		b2_1_0_out {Type O LastRead -1 FirstWrite 1}
		b2_0_out {Type O LastRead -1 FirstWrite 1}
		b2_8_0_out {Type O LastRead -1 FirstWrite 1}
		b2_9_0_out {Type O LastRead -1 FirstWrite 1}
		w2_b {Type I LastRead -1 FirstWrite -1}}
	Model_Pipeline_COPMARE {
		b2_0_reload {Type I LastRead 0 FirstWrite -1}
		b2_1_0_reload {Type I LastRead 0 FirstWrite -1}
		b2_2_0_reload {Type I LastRead 0 FirstWrite -1}
		b2_3_0_reload {Type I LastRead 0 FirstWrite -1}
		b2_4_0_reload {Type I LastRead 0 FirstWrite -1}
		b2_5_0_reload {Type I LastRead 0 FirstWrite -1}
		b2_6_0_reload {Type I LastRead 0 FirstWrite -1}
		b2_7_0_reload {Type I LastRead 0 FirstWrite -1}
		b2_8_0_reload {Type I LastRead 0 FirstWrite -1}
		b2_9_0_reload {Type I LastRead 0 FirstWrite -1}
		max_i_out {Type O LastRead -1 FirstWrite 0}}
	Activation {
		z {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "2654", "Max" : "2654"}
	, {"Name" : "Interval", "Min" : "2655", "Max" : "2655"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
}

set maxi_interface_dict [dict create]

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
