set moduleName Model_Pipeline_COPMARE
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
set C_modelName {Model_Pipeline_COPMARE}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ b2_0_reload int 16 regular  }
	{ b2_1_0_reload int 16 regular  }
	{ b2_2_0_reload int 16 regular  }
	{ b2_3_0_reload int 16 regular  }
	{ b2_4_0_reload int 16 regular  }
	{ b2_5_0_reload int 16 regular  }
	{ b2_6_0_reload int 16 regular  }
	{ b2_7_0_reload int 16 regular  }
	{ b2_8_0_reload int 16 regular  }
	{ b2_9_0_reload int 16 regular  }
	{ max_i_out int 32 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "b2_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_1_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_2_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_3_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_4_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_5_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_6_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_7_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_8_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_9_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "max_i_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 18
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ b2_0_reload sc_in sc_lv 16 signal 0 } 
	{ b2_1_0_reload sc_in sc_lv 16 signal 1 } 
	{ b2_2_0_reload sc_in sc_lv 16 signal 2 } 
	{ b2_3_0_reload sc_in sc_lv 16 signal 3 } 
	{ b2_4_0_reload sc_in sc_lv 16 signal 4 } 
	{ b2_5_0_reload sc_in sc_lv 16 signal 5 } 
	{ b2_6_0_reload sc_in sc_lv 16 signal 6 } 
	{ b2_7_0_reload sc_in sc_lv 16 signal 7 } 
	{ b2_8_0_reload sc_in sc_lv 16 signal 8 } 
	{ b2_9_0_reload sc_in sc_lv 16 signal 9 } 
	{ max_i_out sc_out sc_lv 32 signal 10 } 
	{ max_i_out_ap_vld sc_out sc_logic 1 outvld 10 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "b2_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_0_reload", "role": "default" }} , 
 	{ "name": "b2_1_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_1_0_reload", "role": "default" }} , 
 	{ "name": "b2_2_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_2_0_reload", "role": "default" }} , 
 	{ "name": "b2_3_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_3_0_reload", "role": "default" }} , 
 	{ "name": "b2_4_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_4_0_reload", "role": "default" }} , 
 	{ "name": "b2_5_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_5_0_reload", "role": "default" }} , 
 	{ "name": "b2_6_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_6_0_reload", "role": "default" }} , 
 	{ "name": "b2_7_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_7_0_reload", "role": "default" }} , 
 	{ "name": "b2_8_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_8_0_reload", "role": "default" }} , 
 	{ "name": "b2_9_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_9_0_reload", "role": "default" }} , 
 	{ "name": "max_i_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "max_i_out", "role": "default" }} , 
 	{ "name": "max_i_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "max_i_out", "role": "ap_vld" }}  ]}

set ArgLastReadFirstWriteLatency {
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
		max_i_out {Type O LastRead -1 FirstWrite 0}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "12", "Max" : "12"}
	, {"Name" : "Interval", "Min" : "12", "Max" : "12"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	b2_0_reload { ap_none {  { b2_0_reload in_data 0 16 } } }
	b2_1_0_reload { ap_none {  { b2_1_0_reload in_data 0 16 } } }
	b2_2_0_reload { ap_none {  { b2_2_0_reload in_data 0 16 } } }
	b2_3_0_reload { ap_none {  { b2_3_0_reload in_data 0 16 } } }
	b2_4_0_reload { ap_none {  { b2_4_0_reload in_data 0 16 } } }
	b2_5_0_reload { ap_none {  { b2_5_0_reload in_data 0 16 } } }
	b2_6_0_reload { ap_none {  { b2_6_0_reload in_data 0 16 } } }
	b2_7_0_reload { ap_none {  { b2_7_0_reload in_data 0 16 } } }
	b2_8_0_reload { ap_none {  { b2_8_0_reload in_data 0 16 } } }
	b2_9_0_reload { ap_none {  { b2_9_0_reload in_data 0 16 } } }
	max_i_out { ap_vld {  { max_i_out out_data 1 32 }  { max_i_out_ap_vld out_vld 1 1 } } }
}
