set moduleName Model_Pipeline_LAYER2_LOOP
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
set C_modelName {Model_Pipeline_LAYER2_LOOP}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ b1_0_reload int 16 regular  }
	{ b1_1_0_reload int 16 regular  }
	{ b1_2_0_reload int 16 regular  }
	{ b1_3_0_reload int 16 regular  }
	{ b1_4_0_reload int 16 regular  }
	{ b1_5_0_reload int 16 regular  }
	{ b1_6_0_reload int 16 regular  }
	{ b1_7_0_reload int 16 regular  }
	{ b1_8_0_reload int 16 regular  }
	{ b1_9_0_reload int 16 regular  }
	{ b1_10_0_reload int 16 regular  }
	{ b1_11_0_reload int 16 regular  }
	{ b1_12_0_reload int 16 regular  }
	{ b1_13_0_reload int 16 regular  }
	{ b1_14_0_reload int 16 regular  }
	{ b1_15_0_reload int 16 regular  }
	{ b1_16_0_reload int 16 regular  }
	{ b1_17_0_reload int 16 regular  }
	{ b1_18_0_reload int 16 regular  }
	{ b1_19_0_reload int 16 regular  }
	{ b1_20_0_reload int 16 regular  }
	{ b1_21_0_reload int 16 regular  }
	{ b1_22_0_reload int 16 regular  }
	{ b1_23_0_reload int 16 regular  }
	{ b1_24_0_reload int 16 regular  }
	{ b2_out int 16 regular {pointer 1}  }
	{ b2_1_out int 16 regular {pointer 1}  }
	{ b2_2_out int 16 regular {pointer 1}  }
	{ b2_3_out int 16 regular {pointer 1}  }
	{ b2_4_out int 16 regular {pointer 1}  }
	{ b2_5_out int 16 regular {pointer 1}  }
	{ b2_6_out int 16 regular {pointer 1}  }
	{ b2_7_out int 16 regular {pointer 1}  }
	{ b2_8_out int 16 regular {pointer 1}  }
	{ b2_9_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "b1_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_1_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_2_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_3_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_4_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_5_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_6_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_7_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_8_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_9_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_10_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_11_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_12_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_13_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_14_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_15_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_16_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_17_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_18_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_19_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_20_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_21_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_22_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_23_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_24_0_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b2_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_2_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_3_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_4_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_5_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_6_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_7_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_8_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b2_9_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 51
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ b1_0_reload sc_in sc_lv 16 signal 0 } 
	{ b1_1_0_reload sc_in sc_lv 16 signal 1 } 
	{ b1_2_0_reload sc_in sc_lv 16 signal 2 } 
	{ b1_3_0_reload sc_in sc_lv 16 signal 3 } 
	{ b1_4_0_reload sc_in sc_lv 16 signal 4 } 
	{ b1_5_0_reload sc_in sc_lv 16 signal 5 } 
	{ b1_6_0_reload sc_in sc_lv 16 signal 6 } 
	{ b1_7_0_reload sc_in sc_lv 16 signal 7 } 
	{ b1_8_0_reload sc_in sc_lv 16 signal 8 } 
	{ b1_9_0_reload sc_in sc_lv 16 signal 9 } 
	{ b1_10_0_reload sc_in sc_lv 16 signal 10 } 
	{ b1_11_0_reload sc_in sc_lv 16 signal 11 } 
	{ b1_12_0_reload sc_in sc_lv 16 signal 12 } 
	{ b1_13_0_reload sc_in sc_lv 16 signal 13 } 
	{ b1_14_0_reload sc_in sc_lv 16 signal 14 } 
	{ b1_15_0_reload sc_in sc_lv 16 signal 15 } 
	{ b1_16_0_reload sc_in sc_lv 16 signal 16 } 
	{ b1_17_0_reload sc_in sc_lv 16 signal 17 } 
	{ b1_18_0_reload sc_in sc_lv 16 signal 18 } 
	{ b1_19_0_reload sc_in sc_lv 16 signal 19 } 
	{ b1_20_0_reload sc_in sc_lv 16 signal 20 } 
	{ b1_21_0_reload sc_in sc_lv 16 signal 21 } 
	{ b1_22_0_reload sc_in sc_lv 16 signal 22 } 
	{ b1_23_0_reload sc_in sc_lv 16 signal 23 } 
	{ b1_24_0_reload sc_in sc_lv 16 signal 24 } 
	{ b2_out sc_out sc_lv 16 signal 25 } 
	{ b2_out_ap_vld sc_out sc_logic 1 outvld 25 } 
	{ b2_1_out sc_out sc_lv 16 signal 26 } 
	{ b2_1_out_ap_vld sc_out sc_logic 1 outvld 26 } 
	{ b2_2_out sc_out sc_lv 16 signal 27 } 
	{ b2_2_out_ap_vld sc_out sc_logic 1 outvld 27 } 
	{ b2_3_out sc_out sc_lv 16 signal 28 } 
	{ b2_3_out_ap_vld sc_out sc_logic 1 outvld 28 } 
	{ b2_4_out sc_out sc_lv 16 signal 29 } 
	{ b2_4_out_ap_vld sc_out sc_logic 1 outvld 29 } 
	{ b2_5_out sc_out sc_lv 16 signal 30 } 
	{ b2_5_out_ap_vld sc_out sc_logic 1 outvld 30 } 
	{ b2_6_out sc_out sc_lv 16 signal 31 } 
	{ b2_6_out_ap_vld sc_out sc_logic 1 outvld 31 } 
	{ b2_7_out sc_out sc_lv 16 signal 32 } 
	{ b2_7_out_ap_vld sc_out sc_logic 1 outvld 32 } 
	{ b2_8_out sc_out sc_lv 16 signal 33 } 
	{ b2_8_out_ap_vld sc_out sc_logic 1 outvld 33 } 
	{ b2_9_out sc_out sc_lv 16 signal 34 } 
	{ b2_9_out_ap_vld sc_out sc_logic 1 outvld 34 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "b1_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_0_reload", "role": "default" }} , 
 	{ "name": "b1_1_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_1_0_reload", "role": "default" }} , 
 	{ "name": "b1_2_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_2_0_reload", "role": "default" }} , 
 	{ "name": "b1_3_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_3_0_reload", "role": "default" }} , 
 	{ "name": "b1_4_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_4_0_reload", "role": "default" }} , 
 	{ "name": "b1_5_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_5_0_reload", "role": "default" }} , 
 	{ "name": "b1_6_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_6_0_reload", "role": "default" }} , 
 	{ "name": "b1_7_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_7_0_reload", "role": "default" }} , 
 	{ "name": "b1_8_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_8_0_reload", "role": "default" }} , 
 	{ "name": "b1_9_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_9_0_reload", "role": "default" }} , 
 	{ "name": "b1_10_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_10_0_reload", "role": "default" }} , 
 	{ "name": "b1_11_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_11_0_reload", "role": "default" }} , 
 	{ "name": "b1_12_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_12_0_reload", "role": "default" }} , 
 	{ "name": "b1_13_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_13_0_reload", "role": "default" }} , 
 	{ "name": "b1_14_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_14_0_reload", "role": "default" }} , 
 	{ "name": "b1_15_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_15_0_reload", "role": "default" }} , 
 	{ "name": "b1_16_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_16_0_reload", "role": "default" }} , 
 	{ "name": "b1_17_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_17_0_reload", "role": "default" }} , 
 	{ "name": "b1_18_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_18_0_reload", "role": "default" }} , 
 	{ "name": "b1_19_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_19_0_reload", "role": "default" }} , 
 	{ "name": "b1_20_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_20_0_reload", "role": "default" }} , 
 	{ "name": "b1_21_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_21_0_reload", "role": "default" }} , 
 	{ "name": "b1_22_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_22_0_reload", "role": "default" }} , 
 	{ "name": "b1_23_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_23_0_reload", "role": "default" }} , 
 	{ "name": "b1_24_0_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_24_0_reload", "role": "default" }} , 
 	{ "name": "b2_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_out", "role": "default" }} , 
 	{ "name": "b2_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_out", "role": "ap_vld" }} , 
 	{ "name": "b2_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_1_out", "role": "default" }} , 
 	{ "name": "b2_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_1_out", "role": "ap_vld" }} , 
 	{ "name": "b2_2_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_2_out", "role": "default" }} , 
 	{ "name": "b2_2_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_2_out", "role": "ap_vld" }} , 
 	{ "name": "b2_3_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_3_out", "role": "default" }} , 
 	{ "name": "b2_3_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_3_out", "role": "ap_vld" }} , 
 	{ "name": "b2_4_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_4_out", "role": "default" }} , 
 	{ "name": "b2_4_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_4_out", "role": "ap_vld" }} , 
 	{ "name": "b2_5_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_5_out", "role": "default" }} , 
 	{ "name": "b2_5_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_5_out", "role": "ap_vld" }} , 
 	{ "name": "b2_6_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_6_out", "role": "default" }} , 
 	{ "name": "b2_6_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_6_out", "role": "ap_vld" }} , 
 	{ "name": "b2_7_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_7_out", "role": "default" }} , 
 	{ "name": "b2_7_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_7_out", "role": "ap_vld" }} , 
 	{ "name": "b2_8_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_8_out", "role": "default" }} , 
 	{ "name": "b2_8_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_8_out", "role": "ap_vld" }} , 
 	{ "name": "b2_9_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b2_9_out", "role": "default" }} , 
 	{ "name": "b2_9_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b2_9_out", "role": "ap_vld" }}  ]}

set ArgLastReadFirstWriteLatency {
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
	b1_0_reload { ap_none {  { b1_0_reload in_data 0 16 } } }
	b1_1_0_reload { ap_none {  { b1_1_0_reload in_data 0 16 } } }
	b1_2_0_reload { ap_none {  { b1_2_0_reload in_data 0 16 } } }
	b1_3_0_reload { ap_none {  { b1_3_0_reload in_data 0 16 } } }
	b1_4_0_reload { ap_none {  { b1_4_0_reload in_data 0 16 } } }
	b1_5_0_reload { ap_none {  { b1_5_0_reload in_data 0 16 } } }
	b1_6_0_reload { ap_none {  { b1_6_0_reload in_data 0 16 } } }
	b1_7_0_reload { ap_none {  { b1_7_0_reload in_data 0 16 } } }
	b1_8_0_reload { ap_none {  { b1_8_0_reload in_data 0 16 } } }
	b1_9_0_reload { ap_none {  { b1_9_0_reload in_data 0 16 } } }
	b1_10_0_reload { ap_none {  { b1_10_0_reload in_data 0 16 } } }
	b1_11_0_reload { ap_none {  { b1_11_0_reload in_data 0 16 } } }
	b1_12_0_reload { ap_none {  { b1_12_0_reload in_data 0 16 } } }
	b1_13_0_reload { ap_none {  { b1_13_0_reload in_data 0 16 } } }
	b1_14_0_reload { ap_none {  { b1_14_0_reload in_data 0 16 } } }
	b1_15_0_reload { ap_none {  { b1_15_0_reload in_data 0 16 } } }
	b1_16_0_reload { ap_none {  { b1_16_0_reload in_data 0 16 } } }
	b1_17_0_reload { ap_none {  { b1_17_0_reload in_data 0 16 } } }
	b1_18_0_reload { ap_none {  { b1_18_0_reload in_data 0 16 } } }
	b1_19_0_reload { ap_none {  { b1_19_0_reload in_data 0 16 } } }
	b1_20_0_reload { ap_none {  { b1_20_0_reload in_data 0 16 } } }
	b1_21_0_reload { ap_none {  { b1_21_0_reload in_data 0 16 } } }
	b1_22_0_reload { ap_none {  { b1_22_0_reload in_data 0 16 } } }
	b1_23_0_reload { ap_none {  { b1_23_0_reload in_data 0 16 } } }
	b1_24_0_reload { ap_none {  { b1_24_0_reload in_data 0 16 } } }
	b2_out { ap_vld {  { b2_out out_data 1 16 }  { b2_out_ap_vld out_vld 1 1 } } }
	b2_1_out { ap_vld {  { b2_1_out out_data 1 16 }  { b2_1_out_ap_vld out_vld 1 1 } } }
	b2_2_out { ap_vld {  { b2_2_out out_data 1 16 }  { b2_2_out_ap_vld out_vld 1 1 } } }
	b2_3_out { ap_vld {  { b2_3_out out_data 1 16 }  { b2_3_out_ap_vld out_vld 1 1 } } }
	b2_4_out { ap_vld {  { b2_4_out out_data 1 16 }  { b2_4_out_ap_vld out_vld 1 1 } } }
	b2_5_out { ap_vld {  { b2_5_out out_data 1 16 }  { b2_5_out_ap_vld out_vld 1 1 } } }
	b2_6_out { ap_vld {  { b2_6_out out_data 1 16 }  { b2_6_out_ap_vld out_vld 1 1 } } }
	b2_7_out { ap_vld {  { b2_7_out out_data 1 16 }  { b2_7_out_ap_vld out_vld 1 1 } } }
	b2_8_out { ap_vld {  { b2_8_out out_data 1 16 }  { b2_8_out_ap_vld out_vld 1 1 } } }
	b2_9_out { ap_vld {  { b2_9_out out_data 1 16 }  { b2_9_out_ap_vld out_vld 1 1 } } }
}
