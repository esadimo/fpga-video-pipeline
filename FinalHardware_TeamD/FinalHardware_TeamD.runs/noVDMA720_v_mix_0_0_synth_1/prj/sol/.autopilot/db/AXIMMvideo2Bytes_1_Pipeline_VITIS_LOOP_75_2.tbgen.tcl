set moduleName AXIMMvideo2Bytes_1_Pipeline_VITIS_LOOP_75_2
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set C_modelName {AXIMMvideo2Bytes<1>_Pipeline_VITIS_LOOP_75_2}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ loopWidth int 14 regular  }
	{ mm_video1 int 64 regular {axi_master 0}  }
	{ sext_ln75 int 29 regular  }
	{ bytesLayer1_plane0 int 64 regular {fifo 1 volatile }  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "loopWidth", "interface" : "wire", "bitwidth" : 14, "direction" : "READONLY"} , 
 	{ "Name" : "mm_video1", "interface" : "axi_master", "bitwidth" : 64, "direction" : "READONLY", "bitSlice":[ {"cElement": [{"cName": "layer1_buf1","offset": { "type": "dynamic","port_name": "layer1_buf1","bundle": "CTRL"},"direction": "READONLY"},{"cName": "layer1_buf2","offset": { "type": "dynamic","port_name": "layer1_buf2","bundle": "CTRL"}}]}]} , 
 	{ "Name" : "sext_ln75", "interface" : "wire", "bitwidth" : 29, "direction" : "READONLY"} , 
 	{ "Name" : "bytesLayer1_plane0", "interface" : "fifo", "bitwidth" : 64, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 59
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_mm_video1_AWVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_AWREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_AWADDR sc_out sc_lv 32 signal 1 } 
	{ m_axi_mm_video1_AWID sc_out sc_lv 1 signal 1 } 
	{ m_axi_mm_video1_AWLEN sc_out sc_lv 32 signal 1 } 
	{ m_axi_mm_video1_AWSIZE sc_out sc_lv 3 signal 1 } 
	{ m_axi_mm_video1_AWBURST sc_out sc_lv 2 signal 1 } 
	{ m_axi_mm_video1_AWLOCK sc_out sc_lv 2 signal 1 } 
	{ m_axi_mm_video1_AWCACHE sc_out sc_lv 4 signal 1 } 
	{ m_axi_mm_video1_AWPROT sc_out sc_lv 3 signal 1 } 
	{ m_axi_mm_video1_AWQOS sc_out sc_lv 4 signal 1 } 
	{ m_axi_mm_video1_AWREGION sc_out sc_lv 4 signal 1 } 
	{ m_axi_mm_video1_AWUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_mm_video1_WVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_WREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_WDATA sc_out sc_lv 64 signal 1 } 
	{ m_axi_mm_video1_WSTRB sc_out sc_lv 8 signal 1 } 
	{ m_axi_mm_video1_WLAST sc_out sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_WID sc_out sc_lv 1 signal 1 } 
	{ m_axi_mm_video1_WUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_mm_video1_ARVALID sc_out sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_ARREADY sc_in sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_ARADDR sc_out sc_lv 32 signal 1 } 
	{ m_axi_mm_video1_ARID sc_out sc_lv 1 signal 1 } 
	{ m_axi_mm_video1_ARLEN sc_out sc_lv 32 signal 1 } 
	{ m_axi_mm_video1_ARSIZE sc_out sc_lv 3 signal 1 } 
	{ m_axi_mm_video1_ARBURST sc_out sc_lv 2 signal 1 } 
	{ m_axi_mm_video1_ARLOCK sc_out sc_lv 2 signal 1 } 
	{ m_axi_mm_video1_ARCACHE sc_out sc_lv 4 signal 1 } 
	{ m_axi_mm_video1_ARPROT sc_out sc_lv 3 signal 1 } 
	{ m_axi_mm_video1_ARQOS sc_out sc_lv 4 signal 1 } 
	{ m_axi_mm_video1_ARREGION sc_out sc_lv 4 signal 1 } 
	{ m_axi_mm_video1_ARUSER sc_out sc_lv 1 signal 1 } 
	{ m_axi_mm_video1_RVALID sc_in sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_RREADY sc_out sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_RDATA sc_in sc_lv 64 signal 1 } 
	{ m_axi_mm_video1_RLAST sc_in sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_RID sc_in sc_lv 1 signal 1 } 
	{ m_axi_mm_video1_RFIFONUM sc_in sc_lv 7 signal 1 } 
	{ m_axi_mm_video1_RUSER sc_in sc_lv 1 signal 1 } 
	{ m_axi_mm_video1_RRESP sc_in sc_lv 2 signal 1 } 
	{ m_axi_mm_video1_BVALID sc_in sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_BREADY sc_out sc_logic 1 signal 1 } 
	{ m_axi_mm_video1_BRESP sc_in sc_lv 2 signal 1 } 
	{ m_axi_mm_video1_BID sc_in sc_lv 1 signal 1 } 
	{ m_axi_mm_video1_BUSER sc_in sc_lv 1 signal 1 } 
	{ bytesLayer1_plane0_din sc_out sc_lv 64 signal 3 } 
	{ bytesLayer1_plane0_num_data_valid sc_in sc_lv 3 signal 3 } 
	{ bytesLayer1_plane0_fifo_cap sc_in sc_lv 3 signal 3 } 
	{ bytesLayer1_plane0_full_n sc_in sc_logic 1 signal 3 } 
	{ bytesLayer1_plane0_write sc_out sc_logic 1 signal 3 } 
	{ loopWidth sc_in sc_lv 14 signal 0 } 
	{ sext_ln75 sc_in sc_lv 29 signal 2 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "m_axi_mm_video1_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWVALID" }} , 
 	{ "name": "m_axi_mm_video1_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWREADY" }} , 
 	{ "name": "m_axi_mm_video1_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWADDR" }} , 
 	{ "name": "m_axi_mm_video1_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWID" }} , 
 	{ "name": "m_axi_mm_video1_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWLEN" }} , 
 	{ "name": "m_axi_mm_video1_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWSIZE" }} , 
 	{ "name": "m_axi_mm_video1_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWBURST" }} , 
 	{ "name": "m_axi_mm_video1_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWLOCK" }} , 
 	{ "name": "m_axi_mm_video1_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWCACHE" }} , 
 	{ "name": "m_axi_mm_video1_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWPROT" }} , 
 	{ "name": "m_axi_mm_video1_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWQOS" }} , 
 	{ "name": "m_axi_mm_video1_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWREGION" }} , 
 	{ "name": "m_axi_mm_video1_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "AWUSER" }} , 
 	{ "name": "m_axi_mm_video1_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "WVALID" }} , 
 	{ "name": "m_axi_mm_video1_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "WREADY" }} , 
 	{ "name": "m_axi_mm_video1_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "mm_video1", "role": "WDATA" }} , 
 	{ "name": "m_axi_mm_video1_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "mm_video1", "role": "WSTRB" }} , 
 	{ "name": "m_axi_mm_video1_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "WLAST" }} , 
 	{ "name": "m_axi_mm_video1_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "WID" }} , 
 	{ "name": "m_axi_mm_video1_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "WUSER" }} , 
 	{ "name": "m_axi_mm_video1_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARVALID" }} , 
 	{ "name": "m_axi_mm_video1_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARREADY" }} , 
 	{ "name": "m_axi_mm_video1_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARADDR" }} , 
 	{ "name": "m_axi_mm_video1_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARID" }} , 
 	{ "name": "m_axi_mm_video1_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARLEN" }} , 
 	{ "name": "m_axi_mm_video1_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARSIZE" }} , 
 	{ "name": "m_axi_mm_video1_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARBURST" }} , 
 	{ "name": "m_axi_mm_video1_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARLOCK" }} , 
 	{ "name": "m_axi_mm_video1_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARCACHE" }} , 
 	{ "name": "m_axi_mm_video1_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARPROT" }} , 
 	{ "name": "m_axi_mm_video1_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARQOS" }} , 
 	{ "name": "m_axi_mm_video1_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARREGION" }} , 
 	{ "name": "m_axi_mm_video1_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "ARUSER" }} , 
 	{ "name": "m_axi_mm_video1_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "RVALID" }} , 
 	{ "name": "m_axi_mm_video1_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "RREADY" }} , 
 	{ "name": "m_axi_mm_video1_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "mm_video1", "role": "RDATA" }} , 
 	{ "name": "m_axi_mm_video1_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "RLAST" }} , 
 	{ "name": "m_axi_mm_video1_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "RID" }} , 
 	{ "name": "m_axi_mm_video1_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "mm_video1", "role": "RFIFONUM" }} , 
 	{ "name": "m_axi_mm_video1_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "RUSER" }} , 
 	{ "name": "m_axi_mm_video1_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "mm_video1", "role": "RRESP" }} , 
 	{ "name": "m_axi_mm_video1_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "BVALID" }} , 
 	{ "name": "m_axi_mm_video1_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "BREADY" }} , 
 	{ "name": "m_axi_mm_video1_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "mm_video1", "role": "BRESP" }} , 
 	{ "name": "m_axi_mm_video1_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "BID" }} , 
 	{ "name": "m_axi_mm_video1_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "mm_video1", "role": "BUSER" }} , 
 	{ "name": "bytesLayer1_plane0_din", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "bytesLayer1_plane0", "role": "din" }} , 
 	{ "name": "bytesLayer1_plane0_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "bytesLayer1_plane0", "role": "num_data_valid" }} , 
 	{ "name": "bytesLayer1_plane0_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "bytesLayer1_plane0", "role": "fifo_cap" }} , 
 	{ "name": "bytesLayer1_plane0_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "bytesLayer1_plane0", "role": "full_n" }} , 
 	{ "name": "bytesLayer1_plane0_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "bytesLayer1_plane0", "role": "write" }} , 
 	{ "name": "loopWidth", "direction": "in", "datatype": "sc_lv", "bitwidth":14, "type": "signal", "bundle":{"name": "loopWidth", "role": "default" }} , 
 	{ "name": "sext_ln75", "direction": "in", "datatype": "sc_lv", "bitwidth":29, "type": "signal", "bundle":{"name": "sext_ln75", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "AXIMMvideo2Bytes_1_Pipeline_VITIS_LOOP_75_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2", "EstimateLatencyMax" : "8195",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "loopWidth", "Type" : "None", "Direction" : "I"},
			{"Name" : "mm_video1", "Type" : "MAXI", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "mm_video1_blk_n_R", "Type" : "RtlSignal"}]},
			{"Name" : "sext_ln75", "Type" : "None", "Direction" : "I"},
			{"Name" : "bytesLayer1_plane0", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "bytesLayer1_plane0_blk_n", "Type" : "RtlSignal"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_75_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	AXIMMvideo2Bytes_1_Pipeline_VITIS_LOOP_75_2 {
		loopWidth {Type I LastRead 0 FirstWrite -1}
		mm_video1 {Type I LastRead 1 FirstWrite -1}
		sext_ln75 {Type I LastRead 0 FirstWrite -1}
		bytesLayer1_plane0 {Type O LastRead -1 FirstWrite 2}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "2", "Max" : "8195"}
	, {"Name" : "Interval", "Min" : "2", "Max" : "8195"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	loopWidth { ap_none {  { loopWidth in_data 0 14 } } }
	 { m_axi {  { m_axi_mm_video1_AWVALID VALID 1 1 }  { m_axi_mm_video1_AWREADY READY 0 1 }  { m_axi_mm_video1_AWADDR ADDR 1 32 }  { m_axi_mm_video1_AWID ID 1 1 }  { m_axi_mm_video1_AWLEN SIZE 1 32 }  { m_axi_mm_video1_AWSIZE BURST 1 3 }  { m_axi_mm_video1_AWBURST LOCK 1 2 }  { m_axi_mm_video1_AWLOCK CACHE 1 2 }  { m_axi_mm_video1_AWCACHE PROT 1 4 }  { m_axi_mm_video1_AWPROT QOS 1 3 }  { m_axi_mm_video1_AWQOS REGION 1 4 }  { m_axi_mm_video1_AWREGION USER 1 4 }  { m_axi_mm_video1_AWUSER DATA 1 1 }  { m_axi_mm_video1_WVALID VALID 1 1 }  { m_axi_mm_video1_WREADY READY 0 1 }  { m_axi_mm_video1_WDATA FIFONUM 1 64 }  { m_axi_mm_video1_WSTRB STRB 1 8 }  { m_axi_mm_video1_WLAST LAST 1 1 }  { m_axi_mm_video1_WID ID 1 1 }  { m_axi_mm_video1_WUSER DATA 1 1 }  { m_axi_mm_video1_ARVALID VALID 1 1 }  { m_axi_mm_video1_ARREADY READY 0 1 }  { m_axi_mm_video1_ARADDR ADDR 1 32 }  { m_axi_mm_video1_ARID ID 1 1 }  { m_axi_mm_video1_ARLEN SIZE 1 32 }  { m_axi_mm_video1_ARSIZE BURST 1 3 }  { m_axi_mm_video1_ARBURST LOCK 1 2 }  { m_axi_mm_video1_ARLOCK CACHE 1 2 }  { m_axi_mm_video1_ARCACHE PROT 1 4 }  { m_axi_mm_video1_ARPROT QOS 1 3 }  { m_axi_mm_video1_ARQOS REGION 1 4 }  { m_axi_mm_video1_ARREGION USER 1 4 }  { m_axi_mm_video1_ARUSER DATA 1 1 }  { m_axi_mm_video1_RVALID VALID 0 1 }  { m_axi_mm_video1_RREADY READY 1 1 }  { m_axi_mm_video1_RDATA FIFONUM 0 64 }  { m_axi_mm_video1_RLAST LAST 0 1 }  { m_axi_mm_video1_RID ID 0 1 }  { m_axi_mm_video1_RFIFONUM LEN 0 7 }  { m_axi_mm_video1_RUSER DATA 0 1 }  { m_axi_mm_video1_RRESP RESP 0 2 }  { m_axi_mm_video1_BVALID VALID 0 1 }  { m_axi_mm_video1_BREADY READY 1 1 }  { m_axi_mm_video1_BRESP RESP 0 2 }  { m_axi_mm_video1_BID ID 0 1 }  { m_axi_mm_video1_BUSER DATA 0 1 } } }
	sext_ln75 { ap_none {  { sext_ln75 in_data 0 29 } } }
	bytesLayer1_plane0 { ap_fifo {  { bytesLayer1_plane0_din fifo_data_in 1 64 }  { bytesLayer1_plane0_num_data_valid fifo_status_num_data_valid 0 3 }  { bytesLayer1_plane0_fifo_cap fifo_update 0 3 }  { bytesLayer1_plane0_full_n fifo_status 0 1 }  { bytesLayer1_plane0_write fifo_port_we 1 1 } } }
}
