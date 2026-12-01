set moduleName Model_Fused_Pipeline_LAYER1_LOOP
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
set C_modelName {Model_Fused_Pipeline_LAYER1_LOOP}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict img_bits { MEM_WIDTH 32 MEM_SIZE 100 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ img_bits int 32 regular {array 25 { 1 } 1 1 }  }
	{ b1_24_out int 16 regular {pointer 1}  }
	{ b1_23_out int 16 regular {pointer 1}  }
	{ b1_22_out int 16 regular {pointer 1}  }
	{ b1_21_out int 16 regular {pointer 1}  }
	{ b1_20_out int 16 regular {pointer 1}  }
	{ b1_19_out int 16 regular {pointer 1}  }
	{ b1_18_out int 16 regular {pointer 1}  }
	{ b1_17_out int 16 regular {pointer 1}  }
	{ b1_16_out int 16 regular {pointer 1}  }
	{ b1_15_out int 16 regular {pointer 1}  }
	{ b1_14_out int 16 regular {pointer 1}  }
	{ b1_13_out int 16 regular {pointer 1}  }
	{ b1_12_out int 16 regular {pointer 1}  }
	{ b1_11_out int 16 regular {pointer 1}  }
	{ b1_10_out int 16 regular {pointer 1}  }
	{ b1_9_out int 16 regular {pointer 1}  }
	{ b1_8_out int 16 regular {pointer 1}  }
	{ b1_7_out int 16 regular {pointer 1}  }
	{ b1_6_out int 16 regular {pointer 1}  }
	{ b1_5_out int 16 regular {pointer 1}  }
	{ b1_4_out int 16 regular {pointer 1}  }
	{ b1_3_out int 16 regular {pointer 1}  }
	{ b1_2_out int 16 regular {pointer 1}  }
	{ b1_1_out int 16 regular {pointer 1}  }
	{ b1_out int 16 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "img_bits", "interface" : "memory", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "b1_24_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_23_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_22_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_21_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_20_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_19_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_18_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_17_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_16_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_15_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_14_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_13_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_12_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_11_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_10_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_9_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_8_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_7_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_6_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_5_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_4_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_3_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_2_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} , 
 	{ "Name" : "b1_out", "interface" : "wire", "bitwidth" : 16, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 59
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ img_bits_address0 sc_out sc_lv 5 signal 0 } 
	{ img_bits_ce0 sc_out sc_logic 1 signal 0 } 
	{ img_bits_q0 sc_in sc_lv 32 signal 0 } 
	{ b1_24_out sc_out sc_lv 16 signal 1 } 
	{ b1_24_out_ap_vld sc_out sc_logic 1 outvld 1 } 
	{ b1_23_out sc_out sc_lv 16 signal 2 } 
	{ b1_23_out_ap_vld sc_out sc_logic 1 outvld 2 } 
	{ b1_22_out sc_out sc_lv 16 signal 3 } 
	{ b1_22_out_ap_vld sc_out sc_logic 1 outvld 3 } 
	{ b1_21_out sc_out sc_lv 16 signal 4 } 
	{ b1_21_out_ap_vld sc_out sc_logic 1 outvld 4 } 
	{ b1_20_out sc_out sc_lv 16 signal 5 } 
	{ b1_20_out_ap_vld sc_out sc_logic 1 outvld 5 } 
	{ b1_19_out sc_out sc_lv 16 signal 6 } 
	{ b1_19_out_ap_vld sc_out sc_logic 1 outvld 6 } 
	{ b1_18_out sc_out sc_lv 16 signal 7 } 
	{ b1_18_out_ap_vld sc_out sc_logic 1 outvld 7 } 
	{ b1_17_out sc_out sc_lv 16 signal 8 } 
	{ b1_17_out_ap_vld sc_out sc_logic 1 outvld 8 } 
	{ b1_16_out sc_out sc_lv 16 signal 9 } 
	{ b1_16_out_ap_vld sc_out sc_logic 1 outvld 9 } 
	{ b1_15_out sc_out sc_lv 16 signal 10 } 
	{ b1_15_out_ap_vld sc_out sc_logic 1 outvld 10 } 
	{ b1_14_out sc_out sc_lv 16 signal 11 } 
	{ b1_14_out_ap_vld sc_out sc_logic 1 outvld 11 } 
	{ b1_13_out sc_out sc_lv 16 signal 12 } 
	{ b1_13_out_ap_vld sc_out sc_logic 1 outvld 12 } 
	{ b1_12_out sc_out sc_lv 16 signal 13 } 
	{ b1_12_out_ap_vld sc_out sc_logic 1 outvld 13 } 
	{ b1_11_out sc_out sc_lv 16 signal 14 } 
	{ b1_11_out_ap_vld sc_out sc_logic 1 outvld 14 } 
	{ b1_10_out sc_out sc_lv 16 signal 15 } 
	{ b1_10_out_ap_vld sc_out sc_logic 1 outvld 15 } 
	{ b1_9_out sc_out sc_lv 16 signal 16 } 
	{ b1_9_out_ap_vld sc_out sc_logic 1 outvld 16 } 
	{ b1_8_out sc_out sc_lv 16 signal 17 } 
	{ b1_8_out_ap_vld sc_out sc_logic 1 outvld 17 } 
	{ b1_7_out sc_out sc_lv 16 signal 18 } 
	{ b1_7_out_ap_vld sc_out sc_logic 1 outvld 18 } 
	{ b1_6_out sc_out sc_lv 16 signal 19 } 
	{ b1_6_out_ap_vld sc_out sc_logic 1 outvld 19 } 
	{ b1_5_out sc_out sc_lv 16 signal 20 } 
	{ b1_5_out_ap_vld sc_out sc_logic 1 outvld 20 } 
	{ b1_4_out sc_out sc_lv 16 signal 21 } 
	{ b1_4_out_ap_vld sc_out sc_logic 1 outvld 21 } 
	{ b1_3_out sc_out sc_lv 16 signal 22 } 
	{ b1_3_out_ap_vld sc_out sc_logic 1 outvld 22 } 
	{ b1_2_out sc_out sc_lv 16 signal 23 } 
	{ b1_2_out_ap_vld sc_out sc_logic 1 outvld 23 } 
	{ b1_1_out sc_out sc_lv 16 signal 24 } 
	{ b1_1_out_ap_vld sc_out sc_logic 1 outvld 24 } 
	{ b1_out sc_out sc_lv 16 signal 25 } 
	{ b1_out_ap_vld sc_out sc_logic 1 outvld 25 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "img_bits_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "img_bits", "role": "address0" }} , 
 	{ "name": "img_bits_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img_bits", "role": "ce0" }} , 
 	{ "name": "img_bits_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "img_bits", "role": "q0" }} , 
 	{ "name": "b1_24_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_24_out", "role": "default" }} , 
 	{ "name": "b1_24_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_24_out", "role": "ap_vld" }} , 
 	{ "name": "b1_23_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_23_out", "role": "default" }} , 
 	{ "name": "b1_23_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_23_out", "role": "ap_vld" }} , 
 	{ "name": "b1_22_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_22_out", "role": "default" }} , 
 	{ "name": "b1_22_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_22_out", "role": "ap_vld" }} , 
 	{ "name": "b1_21_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_21_out", "role": "default" }} , 
 	{ "name": "b1_21_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_21_out", "role": "ap_vld" }} , 
 	{ "name": "b1_20_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_20_out", "role": "default" }} , 
 	{ "name": "b1_20_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_20_out", "role": "ap_vld" }} , 
 	{ "name": "b1_19_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_19_out", "role": "default" }} , 
 	{ "name": "b1_19_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_19_out", "role": "ap_vld" }} , 
 	{ "name": "b1_18_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_18_out", "role": "default" }} , 
 	{ "name": "b1_18_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_18_out", "role": "ap_vld" }} , 
 	{ "name": "b1_17_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_17_out", "role": "default" }} , 
 	{ "name": "b1_17_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_17_out", "role": "ap_vld" }} , 
 	{ "name": "b1_16_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_16_out", "role": "default" }} , 
 	{ "name": "b1_16_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_16_out", "role": "ap_vld" }} , 
 	{ "name": "b1_15_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_15_out", "role": "default" }} , 
 	{ "name": "b1_15_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_15_out", "role": "ap_vld" }} , 
 	{ "name": "b1_14_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_14_out", "role": "default" }} , 
 	{ "name": "b1_14_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_14_out", "role": "ap_vld" }} , 
 	{ "name": "b1_13_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_13_out", "role": "default" }} , 
 	{ "name": "b1_13_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_13_out", "role": "ap_vld" }} , 
 	{ "name": "b1_12_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_12_out", "role": "default" }} , 
 	{ "name": "b1_12_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_12_out", "role": "ap_vld" }} , 
 	{ "name": "b1_11_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_11_out", "role": "default" }} , 
 	{ "name": "b1_11_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_11_out", "role": "ap_vld" }} , 
 	{ "name": "b1_10_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_10_out", "role": "default" }} , 
 	{ "name": "b1_10_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_10_out", "role": "ap_vld" }} , 
 	{ "name": "b1_9_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_9_out", "role": "default" }} , 
 	{ "name": "b1_9_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_9_out", "role": "ap_vld" }} , 
 	{ "name": "b1_8_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_8_out", "role": "default" }} , 
 	{ "name": "b1_8_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_8_out", "role": "ap_vld" }} , 
 	{ "name": "b1_7_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_7_out", "role": "default" }} , 
 	{ "name": "b1_7_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_7_out", "role": "ap_vld" }} , 
 	{ "name": "b1_6_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_6_out", "role": "default" }} , 
 	{ "name": "b1_6_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_6_out", "role": "ap_vld" }} , 
 	{ "name": "b1_5_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_5_out", "role": "default" }} , 
 	{ "name": "b1_5_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_5_out", "role": "ap_vld" }} , 
 	{ "name": "b1_4_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_4_out", "role": "default" }} , 
 	{ "name": "b1_4_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_4_out", "role": "ap_vld" }} , 
 	{ "name": "b1_3_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_3_out", "role": "default" }} , 
 	{ "name": "b1_3_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_3_out", "role": "ap_vld" }} , 
 	{ "name": "b1_2_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_2_out", "role": "default" }} , 
 	{ "name": "b1_2_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_2_out", "role": "ap_vld" }} , 
 	{ "name": "b1_1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_1_out", "role": "default" }} , 
 	{ "name": "b1_1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_1_out", "role": "ap_vld" }} , 
 	{ "name": "b1_out", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1_out", "role": "default" }} , 
 	{ "name": "b1_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "b1_out", "role": "ap_vld" }}  ]}

set ArgLastReadFirstWriteLatency {
	Model_Fused_Pipeline_LAYER1_LOOP {
		img_bits {Type I LastRead 1 FirstWrite -1}
		b1_24_out {Type O LastRead -1 FirstWrite 1}
		b1_23_out {Type O LastRead -1 FirstWrite 1}
		b1_22_out {Type O LastRead -1 FirstWrite 1}
		b1_21_out {Type O LastRead -1 FirstWrite 1}
		b1_20_out {Type O LastRead -1 FirstWrite 1}
		b1_19_out {Type O LastRead -1 FirstWrite 1}
		b1_18_out {Type O LastRead -1 FirstWrite 1}
		b1_17_out {Type O LastRead -1 FirstWrite 1}
		b1_16_out {Type O LastRead -1 FirstWrite 1}
		b1_15_out {Type O LastRead -1 FirstWrite 1}
		b1_14_out {Type O LastRead -1 FirstWrite 1}
		b1_13_out {Type O LastRead -1 FirstWrite 1}
		b1_12_out {Type O LastRead -1 FirstWrite 1}
		b1_11_out {Type O LastRead -1 FirstWrite 1}
		b1_10_out {Type O LastRead -1 FirstWrite 1}
		b1_9_out {Type O LastRead -1 FirstWrite 1}
		b1_8_out {Type O LastRead -1 FirstWrite 1}
		b1_7_out {Type O LastRead -1 FirstWrite 1}
		b1_6_out {Type O LastRead -1 FirstWrite 1}
		b1_5_out {Type O LastRead -1 FirstWrite 1}
		b1_4_out {Type O LastRead -1 FirstWrite 1}
		b1_3_out {Type O LastRead -1 FirstWrite 1}
		b1_2_out {Type O LastRead -1 FirstWrite 1}
		b1_1_out {Type O LastRead -1 FirstWrite 1}
		b1_out {Type O LastRead -1 FirstWrite 1}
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
		p_ZL2w1_24 {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "787", "Max" : "787"}
	, {"Name" : "Interval", "Min" : "787", "Max" : "787"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	img_bits { ap_memory {  { img_bits_address0 mem_address 1 5 }  { img_bits_ce0 mem_ce 1 1 }  { img_bits_q0 mem_dout 0 32 } } }
	b1_24_out { ap_vld {  { b1_24_out out_data 1 16 }  { b1_24_out_ap_vld out_vld 1 1 } } }
	b1_23_out { ap_vld {  { b1_23_out out_data 1 16 }  { b1_23_out_ap_vld out_vld 1 1 } } }
	b1_22_out { ap_vld {  { b1_22_out out_data 1 16 }  { b1_22_out_ap_vld out_vld 1 1 } } }
	b1_21_out { ap_vld {  { b1_21_out out_data 1 16 }  { b1_21_out_ap_vld out_vld 1 1 } } }
	b1_20_out { ap_vld {  { b1_20_out out_data 1 16 }  { b1_20_out_ap_vld out_vld 1 1 } } }
	b1_19_out { ap_vld {  { b1_19_out out_data 1 16 }  { b1_19_out_ap_vld out_vld 1 1 } } }
	b1_18_out { ap_vld {  { b1_18_out out_data 1 16 }  { b1_18_out_ap_vld out_vld 1 1 } } }
	b1_17_out { ap_vld {  { b1_17_out out_data 1 16 }  { b1_17_out_ap_vld out_vld 1 1 } } }
	b1_16_out { ap_vld {  { b1_16_out out_data 1 16 }  { b1_16_out_ap_vld out_vld 1 1 } } }
	b1_15_out { ap_vld {  { b1_15_out out_data 1 16 }  { b1_15_out_ap_vld out_vld 1 1 } } }
	b1_14_out { ap_vld {  { b1_14_out out_data 1 16 }  { b1_14_out_ap_vld out_vld 1 1 } } }
	b1_13_out { ap_vld {  { b1_13_out out_data 1 16 }  { b1_13_out_ap_vld out_vld 1 1 } } }
	b1_12_out { ap_vld {  { b1_12_out out_data 1 16 }  { b1_12_out_ap_vld out_vld 1 1 } } }
	b1_11_out { ap_vld {  { b1_11_out out_data 1 16 }  { b1_11_out_ap_vld out_vld 1 1 } } }
	b1_10_out { ap_vld {  { b1_10_out out_data 1 16 }  { b1_10_out_ap_vld out_vld 1 1 } } }
	b1_9_out { ap_vld {  { b1_9_out out_data 1 16 }  { b1_9_out_ap_vld out_vld 1 1 } } }
	b1_8_out { ap_vld {  { b1_8_out out_data 1 16 }  { b1_8_out_ap_vld out_vld 1 1 } } }
	b1_7_out { ap_vld {  { b1_7_out out_data 1 16 }  { b1_7_out_ap_vld out_vld 1 1 } } }
	b1_6_out { ap_vld {  { b1_6_out out_data 1 16 }  { b1_6_out_ap_vld out_vld 1 1 } } }
	b1_5_out { ap_vld {  { b1_5_out out_data 1 16 }  { b1_5_out_ap_vld out_vld 1 1 } } }
	b1_4_out { ap_vld {  { b1_4_out out_data 1 16 }  { b1_4_out_ap_vld out_vld 1 1 } } }
	b1_3_out { ap_vld {  { b1_3_out out_data 1 16 }  { b1_3_out_ap_vld out_vld 1 1 } } }
	b1_2_out { ap_vld {  { b1_2_out out_data 1 16 }  { b1_2_out_ap_vld out_vld 1 1 } } }
	b1_1_out { ap_vld {  { b1_1_out out_data 1 16 }  { b1_1_out_ap_vld out_vld 1 1 } } }
	b1_out { ap_vld {  { b1_out out_data 1 16 }  { b1_out_ap_vld out_vld 1 1 } } }
}
