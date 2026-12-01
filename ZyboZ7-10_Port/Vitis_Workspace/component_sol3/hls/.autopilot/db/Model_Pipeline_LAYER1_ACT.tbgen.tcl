set moduleName Model_Pipeline_LAYER1_ACT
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
set C_modelName {Model_Pipeline_LAYER1_ACT}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ b1_reload int 16 regular  }
	{ b1_1_reload int 16 regular  }
	{ b1_2_reload int 16 regular  }
	{ b1_3_reload int 16 regular  }
	{ b1_4_reload int 16 regular  }
	{ b1_5_reload int 16 regular  }
	{ b1_6_reload int 16 regular  }
	{ b1_7_reload int 16 regular  }
	{ b1_8_reload int 16 regular  }
	{ b1_9_reload int 16 regular  }
	{ b1_10_reload int 16 regular  }
	{ b1_11_reload int 16 regular  }
	{ b1_12_reload int 16 regular  }
	{ b1_13_reload int 16 regular  }
	{ b1_14_reload int 16 regular  }
	{ b1_15_reload int 16 regular  }
	{ b1_16_reload int 16 regular  }
	{ b1_17_reload int 16 regular  }
	{ b1_18_reload int 16 regular  }
	{ b1_19_reload int 16 regular  }
	{ b1_20_reload int 16 regular  }
	{ b1_21_reload int 16 regular  }
	{ b1_22_reload int 16 regular  }
	{ b1_23_reload int 16 regular  }
	{ b1_24_reload int 16 regular  }
	{ b1_24_0_out int 16 regular {pointer 1}  }
	{ b1_23_0_out int 16 regular {pointer 1}  }
	{ b1_22_0_out int 16 regular {pointer 1}  }
	{ b1_21_0_out int 16 regular {pointer 1}  }
	{ b1_20_0_out int 16 regular {pointer 1}  }
	{ b1_19_0_out int 16 regular {pointer 1}  }
	{ b1_18_0_out int 16 regular {pointer 1}  }
	{ b1_17_0_out int 16 regular {pointer 1}  }
	{ b1_16_0_out int 16 regular {pointer 1}  }
	{ b1_15_0_out int 16 regular {pointer 1}  }
	{ b1_14_0_out int 16 regular {pointer 1}  }
	{ b1_13_0_out int 16 regular {pointer 1}  }
	{ b1_12_0_out int 16 regular {pointer 1}  }
	{ b1_11_0_out int 16 regular {pointer 1}  }
	{ b1_10_0_out int 16 regular {pointer 1}  }
	{ b1_9_0_out int 16 regular {pointer 1}  }
	{ b1_8_0_out int 16 regular {pointer 1}  }
	{ b1_7_0_out int 16 regular {pointer 1}  }
	{ b1_6_0_out int 16 regular {pointer 1}  }
	{ b1_5_0_out int 16 regular {pointer 1}  }
	{ b1_4_0_out int 16 regular {pointer 1}  }
	{ b1_3_0_out int 16 regular {pointer 1}  }
	{ b1_2_0_out int 16 regular {pointer 1}  }
	{ b1_1_0_out int 16 regular {pointer 1}  }
	{ b1_0_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "b1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_1_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_2_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_3_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_4_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_5_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_6_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_7_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_8_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_9_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_10_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_11_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_12_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_13_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_14_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_15_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_16_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_17_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_18_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_19_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_20_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_21_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_22_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_23_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_24_reload", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "b1_24_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_23_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_22_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_21_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_20_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_19_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_18_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_17_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_16_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_15_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_14_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_13_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_12_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_11_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_10_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_9_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_8_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_7_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_6_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_5_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_4_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_3_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_2_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_1_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_0_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 88
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ b1_reload sc_in sc_lv 16 signal 0 } 
	{ b1_1_reload sc_in sc_lv 16 signal 1 } 
	{ b1_2_reload sc_in sc_lv 16 signal 2 } 
	{ b1_3_reload sc_in sc_lv 16 signal 3 } 
	{ b1_4_reload sc_in sc_lv 16 signal 4 } 
	{ b1_5_reload sc_in sc_lv 16 signal 5 } 
	{ b1_6_reload sc_in sc_lv 16 signal 6 } 
	{ b1_7_reload sc_in sc_lv 16 signal 7 } 
	{ b1_8_reload sc_in sc_lv 16 signal 8 } 
	{ b1_9_reload sc_in sc_lv 16 signal 9 } 
	{ b1_10_reload sc_in sc_lv 16 signal 10 } 
	{ b1_11_reload sc_in sc_lv 16 signal 11 } 
	{ b1_12_reload sc_in sc_lv 16 signal 12 } 
	{ b1_13_reload sc_in sc_lv 16 signal 13 } 
	{ b1_14_reload sc_in sc_lv 16 signal 14 } 
	{ b1_15_reload sc_in sc_lv 16 signal 15 } 
	{ b1_16_reload sc_in sc_lv 16 signal 16 } 
	{ b1_17_reload sc_in sc_lv 16 signal 17 } 
	{ b1_18_reload sc_in sc_lv 16 signal 18 } 
	{ b1_19_reload sc_in sc_lv 16 signal 19 } 
	{ b1_20_reload sc_in sc_lv 16 signal 20 } 
	{ b1_21_reload sc_in sc_lv 16 signal 21 } 
	{ b1_22_reload sc_in sc_lv 16 signal 22 } 
	{ b1_23_reload sc_in sc_lv 16 signal 23 } 
	{ b1_24_reload sc_in sc_lv 16 signal 24 } 
	{ b1_24_0_out sc_out sc_lv 16 signal 25 } 
	{ b1_24_0_out_ap_vld sc_out sc_logic 1 outvld 25 } 
	{ b1_23_0_out sc_out sc_lv 16 signal 26 } 
	{ b1_23_0_out_ap_vld sc_out sc_logic 1 outvld 26 } 
	{ b1_22_0_out sc_out sc_lv 16 signal 27 } 
	{ b1_22_0_out_ap_vld sc_out sc_logic 1 outvld 27 } 
	{ b1_21_0_out sc_out sc_lv 16 signal 28 } 
	{ b1_21_0_out_ap_vld sc_out sc_logic 1 outvld 28 } 
	{ b1_20_0_out sc_out sc_lv 16 signal 29 } 
	{ b1_20_0_out_ap_vld sc_out sc_logic 1 outvld 29 } 
	{ b1_19_0_out sc_out sc_lv 16 signal 30 } 
	{ b1_19_0_out_ap_vld sc_out sc_logic 1 outvld 30 } 
	{ b1_18_0_out sc_out sc_lv 16 signal 31 } 
	{ b1_18_0_out_ap_vld sc_out sc_logic 1 outvld 31 } 
	{ b1_17_0_out sc_out sc_lv 16 signal 32 } 
	{ b1_17_0_out_ap_vld sc_out sc_logic 1 outvld 32 } 
	{ b1_16_0_out sc_out sc_lv 16 signal 33 } 
	{ b1_16_0_out_ap_vld sc_out sc_logic 1 outvld 33 } 
	{ b1_15_0_out sc_out sc_lv 16 signal 34 } 
	{ b1_15_0_out_ap_vld sc_out sc_logic 1 outvld 34 } 
	{ b1_14_0_out sc_out sc_lv 16 signal 35 } 
	{ b1_14_0_out_ap_vld sc_out sc_logic 1 outvld 35 } 
	{ b1_13_0_out sc_out sc_lv 16 signal 36 } 
	{ b1_13_0_out_ap_vld sc_out sc_logic 1 outvld 36 } 
	{ b1_12_0_out sc_out sc_lv 16 signal 37 } 
	{ b1_12_0_out_ap_vld sc_out sc_logic 1 outvld 37 } 
	{ b1_11_0_out sc_out sc_lv 16 signal 38 } 
	{ b1_11_0_out_ap_vld sc_out sc_logic 1 outvld 38 } 
	{ b1_10_0_out sc_out sc_lv 16 signal 39 } 
	{ b1_10_0_out_ap_vld sc_out sc_logic 1 outvld 39 } 
	{ b1_9_0_out sc_out sc_lv 16 signal 40 } 
	{ b1_9_0_out_ap_vld sc_out sc_logic 1 outvld 40 } 
	{ b1_8_0_out sc_out sc_lv 16 signal 41 } 
	{ b1_8_0_out_ap_vld sc_out sc_logic 1 outvld 41 } 
	{ b1_7_0_out sc_out sc_lv 16 signal 42 } 
	{ b1_7_0_out_ap_vld sc_out sc_logic 1 outvld 42 } 
	{ b1_6_0_out sc_out sc_lv 16 signal 43 } 
	{ b1_6_0_out_ap_vld sc_out sc_logic 1 outvld 43 } 
	{ b1_5_0_out sc_out sc_lv 16 signal 44 } 
	{ b1_5_0_out_ap_vld sc_out sc_logic 1 outvld 44 } 
	{ b1_4_0_out sc_out sc_lv 16 signal 45 } 
	{ b1_4_0_out_ap_vld sc_out sc_logic 1 outvld 45 } 
	{ b1_3_0_out sc_out sc_lv 16 signal 46 } 
	{ b1_3_0_out_ap_vld sc_out sc_logic 1 outvld 46 } 
	{ b1_2_0_out sc_out sc_lv 16 signal 47 } 
	{ b1_2_0_out_ap_vld sc_out sc_logic 1 outvld 47 } 
	{ b1_1_0_out sc_out sc_lv 16 signal 48 } 
	{ b1_1_0_out_ap_vld sc_out sc_logic 1 outvld 48 } 
	{ b1_0_out sc_out sc_lv 16 signal 49 } 
	{ b1_0_out_ap_vld sc_out sc_logic 1 outvld 49 } 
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
 	{ "name": "b1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_reload", "role": "default" }} , 
 	{ "name": "b1_1_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_1_reload", "role": "default" }} , 
 	{ "name": "b1_2_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_2_reload", "role": "default" }} , 
 	{ "name": "b1_3_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_3_reload", "role": "default" }} , 
 	{ "name": "b1_4_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_4_reload", "role": "default" }} , 
 	{ "name": "b1_5_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_5_reload", "role": "default" }} , 
 	{ "name": "b1_6_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_6_reload", "role": "default" }} , 
 	{ "name": "b1_7_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_7_reload", "role": "default" }} , 
 	{ "name": "b1_8_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_8_reload", "role": "default" }} , 
 	{ "name": "b1_9_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_9_reload", "role": "default" }} , 
 	{ "name": "b1_10_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_10_reload", "role": "default" }} , 
 	{ "name": "b1_11_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_11_reload", "role": "default" }} , 
 	{ "name": "b1_12_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_12_reload", "role": "default" }} , 
 	{ "name": "b1_13_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_13_reload", "role": "default" }} , 
 	{ "name": "b1_14_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_14_reload", "role": "default" }} , 
 	{ "name": "b1_15_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_15_reload", "role": "default" }} , 
 	{ "name": "b1_16_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_16_reload", "role": "default" }} , 
 	{ "name": "b1_17_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_17_reload", "role": "default" }} , 
 	{ "name": "b1_18_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_18_reload", "role": "default" }} , 
 	{ "name": "b1_19_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_19_reload", "role": "default" }} , 
 	{ "name": "b1_20_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_20_reload", "role": "default" }} , 
 	{ "name": "b1_21_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_21_reload", "role": "default" }} , 
 	{ "name": "b1_22_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_22_reload", "role": "default" }} , 
 	{ "name": "b1_23_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_23_reload", "role": "default" }} , 
 	{ "name": "b1_24_reload", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_24_reload", "role": "default" }} , 
 	{ "name": "b1_24_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_24_0_out", "role": "default" }} , 
 	{ "name": "b1_24_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_24_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_23_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_23_0_out", "role": "default" }} , 
 	{ "name": "b1_23_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_23_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_22_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_22_0_out", "role": "default" }} , 
 	{ "name": "b1_22_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_22_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_21_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_21_0_out", "role": "default" }} , 
 	{ "name": "b1_21_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_21_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_20_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_20_0_out", "role": "default" }} , 
 	{ "name": "b1_20_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_20_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_19_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_19_0_out", "role": "default" }} , 
 	{ "name": "b1_19_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_19_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_18_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_18_0_out", "role": "default" }} , 
 	{ "name": "b1_18_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_18_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_17_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_17_0_out", "role": "default" }} , 
 	{ "name": "b1_17_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_17_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_16_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_16_0_out", "role": "default" }} , 
 	{ "name": "b1_16_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_16_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_15_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_15_0_out", "role": "default" }} , 
 	{ "name": "b1_15_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_15_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_14_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_14_0_out", "role": "default" }} , 
 	{ "name": "b1_14_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_14_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_13_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_13_0_out", "role": "default" }} , 
 	{ "name": "b1_13_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_13_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_12_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_12_0_out", "role": "default" }} , 
 	{ "name": "b1_12_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_12_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_11_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_11_0_out", "role": "default" }} , 
 	{ "name": "b1_11_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_11_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_10_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_10_0_out", "role": "default" }} , 
 	{ "name": "b1_10_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_10_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_9_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_9_0_out", "role": "default" }} , 
 	{ "name": "b1_9_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_9_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_8_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_8_0_out", "role": "default" }} , 
 	{ "name": "b1_8_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_8_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_7_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_7_0_out", "role": "default" }} , 
 	{ "name": "b1_7_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_7_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_6_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_6_0_out", "role": "default" }} , 
 	{ "name": "b1_6_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_6_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_5_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_5_0_out", "role": "default" }} , 
 	{ "name": "b1_5_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_5_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_4_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_4_0_out", "role": "default" }} , 
 	{ "name": "b1_4_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_4_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_3_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_3_0_out", "role": "default" }} , 
 	{ "name": "b1_3_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_3_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_2_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_2_0_out", "role": "default" }} , 
 	{ "name": "b1_2_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_2_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_1_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_1_0_out", "role": "default" }} , 
 	{ "name": "b1_1_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_1_0_out", "role": "ap_vld" }} , 
 	{ "name": "b1_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_0_out", "role": "default" }} , 
 	{ "name": "b1_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_0_out", "role": "ap_vld" }} , 
 	{ "name": "grp_Activation_fu_1528_p_din1", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_din1", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_dout0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_dout0", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_ce", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_ce", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_start", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_start", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_ready", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_ready", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_done", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_done", "role": "default" }} , 
 	{ "name": "grp_Activation_fu_1528_p_idle", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_Activation_fu_1528_p_idle", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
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
		w1_b {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "153", "Max" : "153"}
	, {"Name" : "Interval", "Min" : "153", "Max" : "153"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	b1_reload { ap_none {  { b1_reload in_data 0 16 } } }
	b1_1_reload { ap_none {  { b1_1_reload in_data 0 16 } } }
	b1_2_reload { ap_none {  { b1_2_reload in_data 0 16 } } }
	b1_3_reload { ap_none {  { b1_3_reload in_data 0 16 } } }
	b1_4_reload { ap_none {  { b1_4_reload in_data 0 16 } } }
	b1_5_reload { ap_none {  { b1_5_reload in_data 0 16 } } }
	b1_6_reload { ap_none {  { b1_6_reload in_data 0 16 } } }
	b1_7_reload { ap_none {  { b1_7_reload in_data 0 16 } } }
	b1_8_reload { ap_none {  { b1_8_reload in_data 0 16 } } }
	b1_9_reload { ap_none {  { b1_9_reload in_data 0 16 } } }
	b1_10_reload { ap_none {  { b1_10_reload in_data 0 16 } } }
	b1_11_reload { ap_none {  { b1_11_reload in_data 0 16 } } }
	b1_12_reload { ap_none {  { b1_12_reload in_data 0 16 } } }
	b1_13_reload { ap_none {  { b1_13_reload in_data 0 16 } } }
	b1_14_reload { ap_none {  { b1_14_reload in_data 0 16 } } }
	b1_15_reload { ap_none {  { b1_15_reload in_data 0 16 } } }
	b1_16_reload { ap_none {  { b1_16_reload in_data 0 16 } } }
	b1_17_reload { ap_none {  { b1_17_reload in_data 0 16 } } }
	b1_18_reload { ap_none {  { b1_18_reload in_data 0 16 } } }
	b1_19_reload { ap_none {  { b1_19_reload in_data 0 16 } } }
	b1_20_reload { ap_none {  { b1_20_reload in_data 0 16 } } }
	b1_21_reload { ap_none {  { b1_21_reload in_data 0 16 } } }
	b1_22_reload { ap_none {  { b1_22_reload in_data 0 16 } } }
	b1_23_reload { ap_none {  { b1_23_reload in_data 0 16 } } }
	b1_24_reload { ap_none {  { b1_24_reload in_data 0 16 } } }
	b1_24_0_out { ap_vld {  { b1_24_0_out out_data 1 16 }  { b1_24_0_out_ap_vld out_vld 1 1 } } }
	b1_23_0_out { ap_vld {  { b1_23_0_out out_data 1 16 }  { b1_23_0_out_ap_vld out_vld 1 1 } } }
	b1_22_0_out { ap_vld {  { b1_22_0_out out_data 1 16 }  { b1_22_0_out_ap_vld out_vld 1 1 } } }
	b1_21_0_out { ap_vld {  { b1_21_0_out out_data 1 16 }  { b1_21_0_out_ap_vld out_vld 1 1 } } }
	b1_20_0_out { ap_vld {  { b1_20_0_out out_data 1 16 }  { b1_20_0_out_ap_vld out_vld 1 1 } } }
	b1_19_0_out { ap_vld {  { b1_19_0_out out_data 1 16 }  { b1_19_0_out_ap_vld out_vld 1 1 } } }
	b1_18_0_out { ap_vld {  { b1_18_0_out out_data 1 16 }  { b1_18_0_out_ap_vld out_vld 1 1 } } }
	b1_17_0_out { ap_vld {  { b1_17_0_out out_data 1 16 }  { b1_17_0_out_ap_vld out_vld 1 1 } } }
	b1_16_0_out { ap_vld {  { b1_16_0_out out_data 1 16 }  { b1_16_0_out_ap_vld out_vld 1 1 } } }
	b1_15_0_out { ap_vld {  { b1_15_0_out out_data 1 16 }  { b1_15_0_out_ap_vld out_vld 1 1 } } }
	b1_14_0_out { ap_vld {  { b1_14_0_out out_data 1 16 }  { b1_14_0_out_ap_vld out_vld 1 1 } } }
	b1_13_0_out { ap_vld {  { b1_13_0_out out_data 1 16 }  { b1_13_0_out_ap_vld out_vld 1 1 } } }
	b1_12_0_out { ap_vld {  { b1_12_0_out out_data 1 16 }  { b1_12_0_out_ap_vld out_vld 1 1 } } }
	b1_11_0_out { ap_vld {  { b1_11_0_out out_data 1 16 }  { b1_11_0_out_ap_vld out_vld 1 1 } } }
	b1_10_0_out { ap_vld {  { b1_10_0_out out_data 1 16 }  { b1_10_0_out_ap_vld out_vld 1 1 } } }
	b1_9_0_out { ap_vld {  { b1_9_0_out out_data 1 16 }  { b1_9_0_out_ap_vld out_vld 1 1 } } }
	b1_8_0_out { ap_vld {  { b1_8_0_out out_data 1 16 }  { b1_8_0_out_ap_vld out_vld 1 1 } } }
	b1_7_0_out { ap_vld {  { b1_7_0_out out_data 1 16 }  { b1_7_0_out_ap_vld out_vld 1 1 } } }
	b1_6_0_out { ap_vld {  { b1_6_0_out out_data 1 16 }  { b1_6_0_out_ap_vld out_vld 1 1 } } }
	b1_5_0_out { ap_vld {  { b1_5_0_out out_data 1 16 }  { b1_5_0_out_ap_vld out_vld 1 1 } } }
	b1_4_0_out { ap_vld {  { b1_4_0_out out_data 1 16 }  { b1_4_0_out_ap_vld out_vld 1 1 } } }
	b1_3_0_out { ap_vld {  { b1_3_0_out out_data 1 16 }  { b1_3_0_out_ap_vld out_vld 1 1 } } }
	b1_2_0_out { ap_vld {  { b1_2_0_out out_data 1 16 }  { b1_2_0_out_ap_vld out_vld 1 1 } } }
	b1_1_0_out { ap_vld {  { b1_1_0_out out_data 1 16 }  { b1_1_0_out_ap_vld out_vld 1 1 } } }
	b1_0_out { ap_vld {  { b1_0_out out_data 1 16 }  { b1_0_out_ap_vld out_vld 1 1 } } }
}
