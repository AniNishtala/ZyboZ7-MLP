set moduleName Model
set isTopModule 0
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
set C_modelName {Model}
set C_modelType { int 32 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict input_r { MEM_WIDTH 11 MEM_SIZE 1568 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ input_r int 11 regular {array 784 { 1 3 } 1 1 }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "input_r", "interface" : "memory", "bitwidth" : 11, "direction" : "READONLY"} , 
 	{ "Name" : "ap_return", "interface" : "wire", "bitwidth" : 32} ]}
# RTL Port declarations: 
set portNum 10
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ input_r_address0 sc_out sc_lv 10 signal 0 } 
	{ input_r_ce0 sc_out sc_logic 1 signal 0 } 
	{ input_r_q0 sc_in sc_lv 11 signal 0 } 
	{ ap_return sc_out sc_lv 32 signal -1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "input_r_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "input_r", "role": "address0" }} , 
 	{ "name": "input_r_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "input_r", "role": "ce0" }} , 
 	{ "name": "input_r_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "input_r", "role": "q0" }} , 
 	{ "name": "ap_return", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "ap_return", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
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
	{"Name" : "Latency", "Min" : "1866", "Max" : "1866"}
	, {"Name" : "Interval", "Min" : "1866", "Max" : "1866"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	input_r { ap_memory {  { input_r_address0 mem_address 1 10 }  { input_r_ce0 mem_ce 1 1 }  { input_r_q0 mem_dout 0 11 } } }
}
