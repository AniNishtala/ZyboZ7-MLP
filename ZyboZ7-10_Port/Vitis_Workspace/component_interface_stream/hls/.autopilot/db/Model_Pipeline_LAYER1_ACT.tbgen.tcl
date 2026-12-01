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
dict set ap_memory_interface_dict b1 { MEM_WIDTH 16 MEM_SIZE 50 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ b1 int 16 regular {array 25 { 0 1 } 1 1 }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "b1", "interface" : "memory", "bitwidth" : 16, "direction" : "READWRITE"} ]}
# RTL Port declarations: 
set portNum 18
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ b1_address0 sc_out sc_lv 5 signal 0 } 
	{ b1_ce0 sc_out sc_logic 1 signal 0 } 
	{ b1_we0 sc_out sc_logic 1 signal 0 } 
	{ b1_d0 sc_out sc_lv 16 signal 0 } 
	{ b1_address1 sc_out sc_lv 5 signal 0 } 
	{ b1_ce1 sc_out sc_logic 1 signal 0 } 
	{ b1_q1 sc_in sc_lv 16 signal 0 } 
	{ grp_fu_447_p_din0 sc_out sc_lv 64 signal -1 } 
	{ grp_fu_447_p_din1 sc_out sc_lv 64 signal -1 } 
	{ grp_fu_447_p_opcode sc_out sc_lv 5 signal -1 } 
	{ grp_fu_447_p_dout0 sc_in sc_lv 1 signal -1 } 
	{ grp_fu_447_p_ce sc_out sc_logic 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "b1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "b1", "role": "address0" }} , 
 	{ "name": "b1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "b1", "role": "ce0" }} , 
 	{ "name": "b1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "b1", "role": "we0" }} , 
 	{ "name": "b1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1", "role": "d0" }} , 
 	{ "name": "b1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "b1", "role": "address1" }} , 
 	{ "name": "b1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "b1", "role": "ce1" }} , 
 	{ "name": "b1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "b1", "role": "q1" }} , 
 	{ "name": "grp_fu_447_p_din0", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "grp_fu_447_p_din0", "role": "default" }} , 
 	{ "name": "grp_fu_447_p_din1", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "grp_fu_447_p_din1", "role": "default" }} , 
 	{ "name": "grp_fu_447_p_opcode", "direction": "out", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "grp_fu_447_p_opcode", "role": "default" }} , 
 	{ "name": "grp_fu_447_p_dout0", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_fu_447_p_dout0", "role": "default" }} , 
 	{ "name": "grp_fu_447_p_ce", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "grp_fu_447_p_ce", "role": "default" }}  ]}

set ArgLastReadFirstWriteLatency {
	Model_Pipeline_LAYER1_ACT {
		b1 {Type IO LastRead 0 FirstWrite 7}
		w1_b {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "33", "Max" : "33"}
	, {"Name" : "Interval", "Min" : "33", "Max" : "33"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	b1 { ap_memory {  { b1_address0 mem_address 1 5 }  { b1_ce0 mem_ce 1 1 }  { b1_we0 mem_we 1 1 }  { b1_d0 mem_din 1 16 }  { b1_address1 MemPortADDR2 1 5 }  { b1_ce1 MemPortCE2 1 1 }  { b1_q1 MemPortDOUT2 0 16 } } }
}
