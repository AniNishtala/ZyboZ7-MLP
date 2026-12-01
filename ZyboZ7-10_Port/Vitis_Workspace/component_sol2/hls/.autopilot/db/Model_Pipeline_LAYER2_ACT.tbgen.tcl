set moduleName Model_Pipeline_LAYER2_ACT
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
set cdfgNum 10
set C_modelName {Model_Pipeline_LAYER2_ACT}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ b2_2_reload int 16 regular  }
	{ b2_3_reload int 16 regular  }
	{ b2_4_reload int 16 regular  }
	{ b2_5_reload int 16 regular  }
	{ b2_6_reload int 16 regular  }
	{ b2_7_reload int 16 regular  }
	{ b2_8_reload int 16 regular  }
	{ b2_9_reload int 16 regular  }
	{ b2_1_reload int 16 regular  }
	{ b2_reload int 16 regular  }
	{ b2_7_0_out int 16 regular {pointer 1}  }
	{ b2_6_0_out int 16 regular {pointer 1}  }
	{ b2_5_0_out int 16 regular {pointer 1}  }
	{ b2_4_0_out int 16 regular {pointer 1}  }
	{ b2_3_0_out int 16 regular {pointer 1}  }
	{ b2_2_0_out int 16 regular {pointer 1}  }
	{ b2_1_0_out int 16 regular {pointer 1}  }
	{ b2_0_out int 16 regular {pointer 1}  }
	{ b2_8_0_out int 16 regular {pointer 1}  }
	{ b2_9_0_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "b2_2_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_3_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_4_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_5_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_6_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_7_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_8_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_9_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_7_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_6_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_5_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_4_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_3_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_2_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_1_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_8_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_9_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 43
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ b2_2_reload sc_in sc_lv 16 signal 0 } 
	{ b2_3_reload sc_in sc_lv 16 signal 1 } 
	{ b2_4_reload sc_in sc_lv 16 signal 2 } 
	{ b2_5_reload sc_in sc_lv 16 signal 3 } 
	{ b2_6_reload sc_in sc_lv 16 signal 4 } 
	{ b2_7_reload sc_in sc_lv 16 signal 5 } 
	{ b2_8_reload sc_in sc_lv 16 signal 6 } 
	{ b2_9_reload sc_in sc_lv 16 signal 7 } 
	{ b2_1_reload sc_in sc_lv 16 signal 8 } 
	{ b2_reload sc_in sc_lv 16 signal 9 } 
	{ b2_7_0_out sc_out sc_lv 16 signal 10 } 
	{ b2_7_0_out_ap_vld sc_out sc_logic 1 outvld 10 } 
	{ b2_6_0_out sc_out sc_lv 16 signal 11 } 
	{ b2_6_0_out_ap_vld sc_out sc_logic 1 outvld 11 } 
	{ b2_5_0_out sc_out sc_lv 16 signal 12 } 
	{ b2_5_0_out_ap_vld sc_out sc_logic 1 outvld 12 } 
	{ b2_4_0_out sc_out sc_lv 16 signal 13 } 
	{ b2_4_0_out_ap_vld sc_out sc_logic 1 outvld 13 } 
	{ b2_3_0_out sc_out sc_lv 16 signal 14 } 
	{ b2_3_0_out_ap_vld sc_out sc_logic 1 outvld 14 } 
	{ b2_2_0_out sc_out sc_lv 16 signal 15 } 
	{ b2_2_0_out_ap_vld sc_out sc_logic 1 outvld 15 } 
	{ b2_1_0_out sc_out sc_lv 16 signal 16 } 
	{ b2_1_0_out_ap_vld sc_out sc_logic 1 outvld 16 } 
	{ b2_0_out sc_out sc_lv 16 signal 17 } 
	{ b2_0_out_ap_vld sc_out sc_logic 1 outvld 17 } 
	{ b2_8_0_out sc_out sc_lv 16 signal 18 } 
	{ b2_8_0_out_ap_vld sc_out sc_logic 1 outvld 18 } 
	{ b2_9_0_out sc_out sc_lv 16 signal 19 } 
	{ b2_9_0_out_ap_vld sc_out sc_logic 1 outvld 19 } 
	{ grp_Activation_fu_1528_p_din1 sc_out sc_lv 16 signal -1 } 
	{ grp_Activation_fu_1528_p_dout0 sc_in sc_lv 16 signal -1 } 
	{ grp_Activation_fu_1528_p_ce sc_out sc_logic 1 signal -1 } 
	{ grp_Activation_fu_1528_p_start sc_out sc_logic 1 signal -1 } 
	{ grp_Activation_fu_1528_p_ready sc_in sc_logic 1 signal -1 } 
	{ grp_Activation_fu_1528_p_done sc_in sc_logic 1 signal -1 } 
	{ grp_Activation_fu_1528_p_idle sc_in sc_logic 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "b2_2_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_2_reload", "role": "default" }} , 
 	{ "name": "b2_3_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_3_reload", "role": "default" }} , 
 	{ "name": "b2_4_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_4_reload", "role": "default" }} , 
 	{ "name": "b2_5_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_5_reload", "role": "default" }} , 
 	{ "name": "b2_6_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_6_reload", "role": "default" }} , 
 	{ "name": "b2_7_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_7_reload", "role": "default" }} , 
 	{ "name": "b2_8_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_8_reload", "role": "default" }} , 
 	{ "name": "b2_9_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_9_reload", "role": "default" }} , 
 	{ "name": "b2_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_1_reload", "role": "default" }} , 
 	{ "name": "b2_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_reload", "role": "default" }} , 
 	{ "name": "b2_7_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_7_0_out", "role": "default" }} , 
 	{ "name": "b2_7_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_7_0_out", "role": "ap_vld" }} , 
 	{ "name": "b2_6_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_6_0_out", "role": "default" }} , 
 	{ "name": "b2_6_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_6_0_out", "role": "ap_vld" }} , 
 	{ "name": "b2_5_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_5_0_out", "role": "default" }} , 
 	{ "name": "b2_5_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_5_0_out", "role": "ap_vld" }} , 
 	{ "name": "b2_4_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_4_0_out", "role": "default" }} , 
 	{ "name": "b2_4_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_4_0_out", "role": "ap_vld" }} , 
 	{ "name": "b2_3_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_3_0_out", "role": "default" }} , 
 	{ "name": "b2_3_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_3_0_out", "role": "ap_vld" }} , 
 	{ "name": "b2_2_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_2_0_out", "role": "default" }} , 
 	{ "name": "b2_2_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_2_0_out", "role": "ap_vld" }} , 
 	{ "name": "b2_1_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_1_0_out", "role": "default" }} , 
 	{ "name": "b2_1_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_1_0_out", "role": "ap_vld" }} , 
 	{ "name": "b2_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_0_out", "role": "default" }} , 
 	{ "name": "b2_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_0_out", "role": "ap_vld" }} , 
 	{ "name": "b2_8_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_8_0_out", "role": "default" }} , 
 	{ "name": "b2_8_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_8_0_out", "role": "ap_vld" }} , 
 	{ "name": "b2_9_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_9_0_out", "role": "default" }} , 
 	{ "name": "b2_9_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_9_0_out", "role": "ap_vld" }} , 
 	{ "name": "grp_Activation_fu_1528_p_din1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_din1", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_dout0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_dout0", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_ce", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_ce", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_start", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_start", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_ready", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_ready", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_done", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_done", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_idle", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_idle", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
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
		w2_b {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "63", "Max" : "63"}
	, {"Name" : "Interval", "Min" : "63", "Max" : "63"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	b2_2_reload { ap_none {  { b2_2_reload in_data 0 16 } } }
	b2_3_reload { ap_none {  { b2_3_reload in_data 0 16 } } }
	b2_4_reload { ap_none {  { b2_4_reload in_data 0 16 } } }
	b2_5_reload { ap_none {  { b2_5_reload in_data 0 16 } } }
	b2_6_reload { ap_none {  { b2_6_reload in_data 0 16 } } }
	b2_7_reload { ap_none {  { b2_7_reload in_data 0 16 } } }
	b2_8_reload { ap_none {  { b2_8_reload in_data 0 16 } } }
	b2_9_reload { ap_none {  { b2_9_reload in_data 0 16 } } }
	b2_1_reload { ap_none {  { b2_1_reload in_data 0 16 } } }
	b2_reload { ap_none {  { b2_reload in_data 0 16 } } }
	b2_7_0_out { ap_vld {  { b2_7_0_out out_data 1 16 }  { b2_7_0_out_ap_vld out_vld 1 1 } } }
	b2_6_0_out { ap_vld {  { b2_6_0_out out_data 1 16 }  { b2_6_0_out_ap_vld out_vld 1 1 } } }
	b2_5_0_out { ap_vld {  { b2_5_0_out out_data 1 16 }  { b2_5_0_out_ap_vld out_vld 1 1 } } }
	b2_4_0_out { ap_vld {  { b2_4_0_out out_data 1 16 }  { b2_4_0_out_ap_vld out_vld 1 1 } } }
	b2_3_0_out { ap_vld {  { b2_3_0_out out_data 1 16 }  { b2_3_0_out_ap_vld out_vld 1 1 } } }
	b2_2_0_out { ap_vld {  { b2_2_0_out out_data 1 16 }  { b2_2_0_out_ap_vld out_vld 1 1 } } }
	b2_1_0_out { ap_vld {  { b2_1_0_out out_data 1 16 }  { b2_1_0_out_ap_vld out_vld 1 1 } } }
	b2_0_out { ap_vld {  { b2_0_out out_data 1 16 }  { b2_0_out_ap_vld out_vld 1 1 } } }
	b2_8_0_out { ap_vld {  { b2_8_0_out out_data 1 16 }  { b2_8_0_out_ap_vld out_vld 1 1 } } }
	b2_9_0_out { ap_vld {  { b2_9_0_out out_data 1 16 }  { b2_9_0_out_ap_vld out_vld 1 1 } } }
}
