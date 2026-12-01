set moduleName Model_Fused_Pipeline_LAYER2_ACT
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
set C_modelName {Model_Fused_Pipeline_LAYER2_ACT}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict h2 { MEM_WIDTH 16 MEM_SIZE 20 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ conv_i_i118272_reload int 16 regular  }
	{ conv_i_i118_1273_reload int 16 regular  }
	{ conv_i_i118_2274_reload int 16 regular  }
	{ conv_i_i118_3275_reload int 16 regular  }
	{ conv_i_i118_4276_reload int 16 regular  }
	{ conv_i_i118_5277_reload int 16 regular  }
	{ conv_i_i118_6278_reload int 16 regular  }
	{ conv_i_i118_7279_reload int 16 regular  }
	{ conv_i_i118_8280_reload int 16 regular  }
	{ conv_i_i118_9281_reload int 16 regular  }
	{ h2 int 16 regular {array 10 { 0 3 } 0 1 }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "conv_i_i118272_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i_i118_1273_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i_i118_2274_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i_i118_3275_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i_i118_4276_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i_i118_5277_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i_i118_6278_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i_i118_7279_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i_i118_8280_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv_i_i118_9281_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "h2", "interface" : "memory", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 25
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ conv_i_i118272_reload sc_in sc_lv 16 signal 0 } 
	{ conv_i_i118_1273_reload sc_in sc_lv 16 signal 1 } 
	{ conv_i_i118_2274_reload sc_in sc_lv 16 signal 2 } 
	{ conv_i_i118_3275_reload sc_in sc_lv 16 signal 3 } 
	{ conv_i_i118_4276_reload sc_in sc_lv 16 signal 4 } 
	{ conv_i_i118_5277_reload sc_in sc_lv 16 signal 5 } 
	{ conv_i_i118_6278_reload sc_in sc_lv 16 signal 6 } 
	{ conv_i_i118_7279_reload sc_in sc_lv 16 signal 7 } 
	{ conv_i_i118_8280_reload sc_in sc_lv 16 signal 8 } 
	{ conv_i_i118_9281_reload sc_in sc_lv 16 signal 9 } 
	{ h2_address0 sc_out sc_lv 4 signal 10 } 
	{ h2_ce0 sc_out sc_logic 1 signal 10 } 
	{ h2_we0 sc_out sc_logic 1 signal 10 } 
	{ h2_d0 sc_out sc_lv 16 signal 10 } 
	{ grp_fu_893_p_din0 sc_out sc_lv 64 signal -1 } 
	{ grp_fu_893_p_din1 sc_out sc_lv 64 signal -1 } 
	{ grp_fu_893_p_opcode sc_out sc_lv 5 signal -1 } 
	{ grp_fu_893_p_dout0 sc_in sc_lv 1 signal -1 } 
	{ grp_fu_893_p_ce sc_out sc_logic 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "conv_i_i118272_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118272_reload", "role": "default" }} , 
 	{ "name": "conv_i_i118_1273_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_1273_reload", "role": "default" }} , 
 	{ "name": "conv_i_i118_2274_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_2274_reload", "role": "default" }} , 
 	{ "name": "conv_i_i118_3275_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_3275_reload", "role": "default" }} , 
 	{ "name": "conv_i_i118_4276_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_4276_reload", "role": "default" }} , 
 	{ "name": "conv_i_i118_5277_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_5277_reload", "role": "default" }} , 
 	{ "name": "conv_i_i118_6278_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_6278_reload", "role": "default" }} , 
 	{ "name": "conv_i_i118_7279_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_7279_reload", "role": "default" }} , 
 	{ "name": "conv_i_i118_8280_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_8280_reload", "role": "default" }} , 
 	{ "name": "conv_i_i118_9281_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv_i_i118_9281_reload", "role": "default" }} , 
 	{ "name": "h2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "h2", "role": "address0" }} , 
 	{ "name": "h2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "h2", "role": "ce0" }} , 
 	{ "name": "h2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "h2", "role": "we0" }} , 
 	{ "name": "h2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "h2", "role": "d0" }} , 
 	{ "name": "grp_fu_893_p_din0", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "grp_fu_893_p_din0", "role": "default" }} , 
 	{ "name": "grp_fu_893_p_din1", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "grp_fu_893_p_din1", "role": "default" }} , 
 	{ "name": "grp_fu_893_p_opcode", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "grp_fu_893_p_opcode", "role": "default" }} , 
 	{ "name": "grp_fu_893_p_dout0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_fu_893_p_dout0", "role": "default" }} , 
 	{ "name": "grp_fu_893_p_ce", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_fu_893_p_ce", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	Model_Fused_Pipeline_LAYER2_ACT {
		conv_i_i118272_reload {Type I LastRead 0 FirstWrite -1}
		conv_i_i118_1273_reload {Type I LastRead 0 FirstWrite -1}
		conv_i_i118_2274_reload {Type I LastRead 0 FirstWrite -1}
		conv_i_i118_3275_reload {Type I LastRead 0 FirstWrite -1}
		conv_i_i118_4276_reload {Type I LastRead 0 FirstWrite -1}
		conv_i_i118_5277_reload {Type I LastRead 0 FirstWrite -1}
		conv_i_i118_6278_reload {Type I LastRead 0 FirstWrite -1}
		conv_i_i118_7279_reload {Type I LastRead 0 FirstWrite -1}
		conv_i_i118_8280_reload {Type I LastRead 0 FirstWrite -1}
		conv_i_i118_9281_reload {Type I LastRead 0 FirstWrite -1}
		h2 {Type O LastRead -1 FirstWrite 7}
		w2_b {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "18", "Max" : "18"}
	, {"Name" : "Interval", "Min" : "18", "Max" : "18"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	conv_i_i118272_reload { ap_none {  { conv_i_i118272_reload in_data 0 16 } } }
	conv_i_i118_1273_reload { ap_none {  { conv_i_i118_1273_reload in_data 0 16 } } }
	conv_i_i118_2274_reload { ap_none {  { conv_i_i118_2274_reload in_data 0 16 } } }
	conv_i_i118_3275_reload { ap_none {  { conv_i_i118_3275_reload in_data 0 16 } } }
	conv_i_i118_4276_reload { ap_none {  { conv_i_i118_4276_reload in_data 0 16 } } }
	conv_i_i118_5277_reload { ap_none {  { conv_i_i118_5277_reload in_data 0 16 } } }
	conv_i_i118_6278_reload { ap_none {  { conv_i_i118_6278_reload in_data 0 16 } } }
	conv_i_i118_7279_reload { ap_none {  { conv_i_i118_7279_reload in_data 0 16 } } }
	conv_i_i118_8280_reload { ap_none {  { conv_i_i118_8280_reload in_data 0 16 } } }
	conv_i_i118_9281_reload { ap_none {  { conv_i_i118_9281_reload in_data 0 16 } } }
	h2 { ap_memory {  { h2_address0 mem_address 1 4 }  { h2_ce0 mem_ce 1 1 }  { h2_we0 mem_we 1 1 }  { h2_d0 mem_din 1 16 } } }
}
