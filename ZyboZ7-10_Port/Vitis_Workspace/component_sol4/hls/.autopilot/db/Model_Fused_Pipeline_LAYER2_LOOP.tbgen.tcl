set moduleName Model_Fused_Pipeline_LAYER2_LOOP
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set isPipelined_legacy 1
set pipeline_type loop_auto_rewind
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 9
set C_modelName {Model_Fused_Pipeline_LAYER2_LOOP}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict h1 { MEM_WIDTH 16 MEM_SIZE 50 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ h1 int 16 regular {array 25 { 1 3 } 1 1 }  }
	{ conv_i_i118_9281_out int 16 regular {pointer 1}  }
	{ conv_i_i118_8280_out int 16 regular {pointer 1}  }
	{ conv_i_i118_7279_out int 16 regular {pointer 1}  }
	{ conv_i_i118_6278_out int 16 regular {pointer 1}  }
	{ conv_i_i118_5277_out int 16 regular {pointer 1}  }
	{ conv_i_i118_4276_out int 16 regular {pointer 1}  }
	{ conv_i_i118_3275_out int 16 regular {pointer 1}  }
	{ conv_i_i118_2274_out int 16 regular {pointer 1}  }
	{ conv_i_i118_1273_out int 16 regular {pointer 1}  }
	{ conv_i_i118272_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "h1", "interface" : "memory", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i_i118_9281_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv_i_i118_8280_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv_i_i118_7279_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv_i_i118_6278_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv_i_i118_5277_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv_i_i118_4276_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv_i_i118_3275_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv_i_i118_2274_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv_i_i118_1273_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "conv_i_i118272_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 29
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ h1_address0 sc_out sc_lv 5 signal 0 } 
	{ h1_ce0 sc_out sc_logic 1 signal 0 } 
	{ h1_q0 sc_in sc_lv 16 signal 0 } 
	{ conv_i_i118_9281_out sc_out sc_lv 16 signal 1 } 
	{ conv_i_i118_9281_out_ap_vld sc_out sc_logic 1 outvld 1 } 
	{ conv_i_i118_8280_out sc_out sc_lv 16 signal 2 } 
	{ conv_i_i118_8280_out_ap_vld sc_out sc_logic 1 outvld 2 } 
	{ conv_i_i118_7279_out sc_out sc_lv 16 signal 3 } 
	{ conv_i_i118_7279_out_ap_vld sc_out sc_logic 1 outvld 3 } 
	{ conv_i_i118_6278_out sc_out sc_lv 16 signal 4 } 
	{ conv_i_i118_6278_out_ap_vld sc_out sc_logic 1 outvld 4 } 
	{ conv_i_i118_5277_out sc_out sc_lv 16 signal 5 } 
	{ conv_i_i118_5277_out_ap_vld sc_out sc_logic 1 outvld 5 } 
	{ conv_i_i118_4276_out sc_out sc_lv 16 signal 6 } 
	{ conv_i_i118_4276_out_ap_vld sc_out sc_logic 1 outvld 6 } 
	{ conv_i_i118_3275_out sc_out sc_lv 16 signal 7 } 
	{ conv_i_i118_3275_out_ap_vld sc_out sc_logic 1 outvld 7 } 
	{ conv_i_i118_2274_out sc_out sc_lv 16 signal 8 } 
	{ conv_i_i118_2274_out_ap_vld sc_out sc_logic 1 outvld 8 } 
	{ conv_i_i118_1273_out sc_out sc_lv 16 signal 9 } 
	{ conv_i_i118_1273_out_ap_vld sc_out sc_logic 1 outvld 9 } 
	{ conv_i_i118272_out sc_out sc_lv 16 signal 10 } 
	{ conv_i_i118272_out_ap_vld sc_out sc_logic 1 outvld 10 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "h1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "h1", "role": "address0" }} , 
 	{ "name": "h1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "h1", "role": "ce0" }} , 
 	{ "name": "h1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "h1", "role": "q0" }} , 
 	{ "name": "conv_i_i118_9281_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_9281_out", "role": "default" }} , 
 	{ "name": "conv_i_i118_9281_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv_i_i118_9281_out", "role": "ap_vld" }} , 
 	{ "name": "conv_i_i118_8280_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_8280_out", "role": "default" }} , 
 	{ "name": "conv_i_i118_8280_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv_i_i118_8280_out", "role": "ap_vld" }} , 
 	{ "name": "conv_i_i118_7279_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_7279_out", "role": "default" }} , 
 	{ "name": "conv_i_i118_7279_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv_i_i118_7279_out", "role": "ap_vld" }} , 
 	{ "name": "conv_i_i118_6278_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_6278_out", "role": "default" }} , 
 	{ "name": "conv_i_i118_6278_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv_i_i118_6278_out", "role": "ap_vld" }} , 
 	{ "name": "conv_i_i118_5277_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_5277_out", "role": "default" }} , 
 	{ "name": "conv_i_i118_5277_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv_i_i118_5277_out", "role": "ap_vld" }} , 
 	{ "name": "conv_i_i118_4276_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_4276_out", "role": "default" }} , 
 	{ "name": "conv_i_i118_4276_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv_i_i118_4276_out", "role": "ap_vld" }} , 
 	{ "name": "conv_i_i118_3275_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_3275_out", "role": "default" }} , 
 	{ "name": "conv_i_i118_3275_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv_i_i118_3275_out", "role": "ap_vld" }} , 
 	{ "name": "conv_i_i118_2274_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_2274_out", "role": "default" }} , 
 	{ "name": "conv_i_i118_2274_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv_i_i118_2274_out", "role": "ap_vld" }} , 
 	{ "name": "conv_i_i118_1273_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_1273_out", "role": "default" }} , 
 	{ "name": "conv_i_i118_1273_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv_i_i118_1273_out", "role": "ap_vld" }} , 
 	{ "name": "conv_i_i118272_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118272_out", "role": "default" }} , 
 	{ "name": "conv_i_i118272_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "conv_i_i118272_out", "role": "ap_vld" }}  ]}

set ArgLastReadFirstWriteLatency {
	Model_Fused_Pipeline_LAYER2_LOOP {
		h1 {Type I LastRead 0 FirstWrite -1}
		conv_i_i118_9281_out {Type O LastRead -1 FirstWrite 3}
		conv_i_i118_8280_out {Type O LastRead -1 FirstWrite 3}
		conv_i_i118_7279_out {Type O LastRead -1 FirstWrite 3}
		conv_i_i118_6278_out {Type O LastRead -1 FirstWrite 3}
		conv_i_i118_5277_out {Type O LastRead -1 FirstWrite 3}
		conv_i_i118_4276_out {Type O LastRead -1 FirstWrite 3}
		conv_i_i118_3275_out {Type O LastRead -1 FirstWrite 3}
		conv_i_i118_2274_out {Type O LastRead -1 FirstWrite 3}
		conv_i_i118_1273_out {Type O LastRead -1 FirstWrite 3}
		conv_i_i118272_out {Type O LastRead -1 FirstWrite 3}
		p_ZL2w2_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_8 {Type I LastRead -1 FirstWrite -1}
		p_ZL2w2_9 {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "30", "Max" : "30"}
	, {"Name" : "Interval", "Min" : "30", "Max" : "30"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	h1 { ap_memory {  { h1_address0 mem_address 1 5 }  { h1_ce0 mem_ce 1 1 }  { h1_q0 mem_dout 0 16 } } }
	conv_i_i118_9281_out { ap_vld {  { conv_i_i118_9281_out out_data 1 16 }  { conv_i_i118_9281_out_ap_vld out_vld 1 1 } } }
	conv_i_i118_8280_out { ap_vld {  { conv_i_i118_8280_out out_data 1 16 }  { conv_i_i118_8280_out_ap_vld out_vld 1 1 } } }
	conv_i_i118_7279_out { ap_vld {  { conv_i_i118_7279_out out_data 1 16 }  { conv_i_i118_7279_out_ap_vld out_vld 1 1 } } }
	conv_i_i118_6278_out { ap_vld {  { conv_i_i118_6278_out out_data 1 16 }  { conv_i_i118_6278_out_ap_vld out_vld 1 1 } } }
	conv_i_i118_5277_out { ap_vld {  { conv_i_i118_5277_out out_data 1 16 }  { conv_i_i118_5277_out_ap_vld out_vld 1 1 } } }
	conv_i_i118_4276_out { ap_vld {  { conv_i_i118_4276_out out_data 1 16 }  { conv_i_i118_4276_out_ap_vld out_vld 1 1 } } }
	conv_i_i118_3275_out { ap_vld {  { conv_i_i118_3275_out out_data 1 16 }  { conv_i_i118_3275_out_ap_vld out_vld 1 1 } } }
	conv_i_i118_2274_out { ap_vld {  { conv_i_i118_2274_out out_data 1 16 }  { conv_i_i118_2274_out_ap_vld out_vld 1 1 } } }
	conv_i_i118_1273_out { ap_vld {  { conv_i_i118_1273_out out_data 1 16 }  { conv_i_i118_1273_out_ap_vld out_vld 1 1 } } }
	conv_i_i118272_out { ap_vld {  { conv_i_i118272_out out_data 1 16 }  { conv_i_i118272_out_ap_vld out_vld 1 1 } } }
}
