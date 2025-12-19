set moduleName v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2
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
set C_modelName {v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ loopWidth int 16 regular {ap_stable 0} }
	{ stream_out_420 int 24 regular {fifo 1 volatile }  }
	{ p_read int 1 regular  }
	{ cmp100 int 1 regular  }
	{ empty_29 int 1 regular  }
	{ empty int 1 regular  }
	{ cmp33 int 1 regular  }
	{ stream_out_422 int 24 regular {fifo 0 volatile }  }
	{ p_0_0346496_out int 8 regular {pointer 2}  }
	{ pix_0_2_0_0_0_load494_out int 8 regular {pointer 2}  }
	{ pix_0_1_0_0_0_load492_out int 8 regular {pointer 2}  }
	{ pix_0_0_0_0_0_load490_out int 8 regular {pointer 2}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "loopWidth", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "stream_out_420", "interface" : "fifo", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_read", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cmp100", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "empty_29", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cmp33", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "stream_out_422", "interface" : "fifo", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "p_0_0346496_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "pix_0_2_0_0_0_load494_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "pix_0_1_0_0_0_load492_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "pix_0_0_0_0_0_load490_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} ]}
# RTL Port declarations: 
set portNum 34
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ stream_out_422_dout sc_in sc_lv 24 signal 7 } 
	{ stream_out_422_num_data_valid sc_in sc_lv 5 signal 7 } 
	{ stream_out_422_fifo_cap sc_in sc_lv 5 signal 7 } 
	{ stream_out_422_empty_n sc_in sc_logic 1 signal 7 } 
	{ stream_out_422_read sc_out sc_logic 1 signal 7 } 
	{ stream_out_420_din sc_out sc_lv 24 signal 1 } 
	{ stream_out_420_num_data_valid sc_in sc_lv 5 signal 1 } 
	{ stream_out_420_fifo_cap sc_in sc_lv 5 signal 1 } 
	{ stream_out_420_full_n sc_in sc_logic 1 signal 1 } 
	{ stream_out_420_write sc_out sc_logic 1 signal 1 } 
	{ loopWidth sc_in sc_lv 16 signal 0 } 
	{ p_read sc_in sc_lv 1 signal 2 } 
	{ cmp100 sc_in sc_lv 1 signal 3 } 
	{ empty_29 sc_in sc_lv 1 signal 4 } 
	{ empty sc_in sc_lv 1 signal 5 } 
	{ cmp33 sc_in sc_lv 1 signal 6 } 
	{ p_0_0346496_out_i sc_in sc_lv 8 signal 8 } 
	{ p_0_0346496_out_o sc_out sc_lv 8 signal 8 } 
	{ p_0_0346496_out_o_ap_vld sc_out sc_logic 1 outvld 8 } 
	{ pix_0_2_0_0_0_load494_out_i sc_in sc_lv 8 signal 9 } 
	{ pix_0_2_0_0_0_load494_out_o sc_out sc_lv 8 signal 9 } 
	{ pix_0_2_0_0_0_load494_out_o_ap_vld sc_out sc_logic 1 outvld 9 } 
	{ pix_0_1_0_0_0_load492_out_i sc_in sc_lv 8 signal 10 } 
	{ pix_0_1_0_0_0_load492_out_o sc_out sc_lv 8 signal 10 } 
	{ pix_0_1_0_0_0_load492_out_o_ap_vld sc_out sc_logic 1 outvld 10 } 
	{ pix_0_0_0_0_0_load490_out_i sc_in sc_lv 8 signal 11 } 
	{ pix_0_0_0_0_0_load490_out_o sc_out sc_lv 8 signal 11 } 
	{ pix_0_0_0_0_0_load490_out_o_ap_vld sc_out sc_logic 1 outvld 11 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "stream_out_422_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "stream_out_422", "role": "dout" }} , 
 	{ "name": "stream_out_422_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "stream_out_422", "role": "num_data_valid" }} , 
 	{ "name": "stream_out_422_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "stream_out_422", "role": "fifo_cap" }} , 
 	{ "name": "stream_out_422_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_out_422", "role": "empty_n" }} , 
 	{ "name": "stream_out_422_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_out_422", "role": "read" }} , 
 	{ "name": "stream_out_420_din", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "stream_out_420", "role": "din" }} , 
 	{ "name": "stream_out_420_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "stream_out_420", "role": "num_data_valid" }} , 
 	{ "name": "stream_out_420_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "stream_out_420", "role": "fifo_cap" }} , 
 	{ "name": "stream_out_420_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_out_420", "role": "full_n" }} , 
 	{ "name": "stream_out_420_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_out_420", "role": "write" }} , 
 	{ "name": "loopWidth", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "loopWidth", "role": "default" }} , 
 	{ "name": "p_read", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "p_read", "role": "default" }} , 
 	{ "name": "cmp100", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp100", "role": "default" }} , 
 	{ "name": "empty_29", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_29", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty", "role": "default" }} , 
 	{ "name": "cmp33", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp33", "role": "default" }} , 
 	{ "name": "p_0_0346496_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0346496_out", "role": "i" }} , 
 	{ "name": "p_0_0346496_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0346496_out", "role": "o" }} , 
 	{ "name": "p_0_0346496_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_0346496_out", "role": "o_ap_vld" }} , 
 	{ "name": "pix_0_2_0_0_0_load494_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_2_0_0_0_load494_out", "role": "i" }} , 
 	{ "name": "pix_0_2_0_0_0_load494_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_2_0_0_0_load494_out", "role": "o" }} , 
 	{ "name": "pix_0_2_0_0_0_load494_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pix_0_2_0_0_0_load494_out", "role": "o_ap_vld" }} , 
 	{ "name": "pix_0_1_0_0_0_load492_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_1_0_0_0_load492_out", "role": "i" }} , 
 	{ "name": "pix_0_1_0_0_0_load492_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_1_0_0_0_load492_out", "role": "o" }} , 
 	{ "name": "pix_0_1_0_0_0_load492_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pix_0_1_0_0_0_load492_out", "role": "o_ap_vld" }} , 
 	{ "name": "pix_0_0_0_0_0_load490_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_0_0_0_0_load490_out", "role": "i" }} , 
 	{ "name": "pix_0_0_0_0_0_load490_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_0_0_0_0_load490_out", "role": "o" }} , 
 	{ "name": "pix_0_0_0_0_0_load490_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pix_0_0_0_0_0_load490_out", "role": "o_ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4"],
		"CDFG" : "v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2", "EstimateLatencyMax" : "32770",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "loopWidth", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "stream_out_420", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "stream_out_420_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I"},
			{"Name" : "cmp100", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_29", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "cmp33", "Type" : "None", "Direction" : "I"},
			{"Name" : "stream_out_422", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "stream_out_422_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_0_0346496_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pix_0_2_0_0_0_load494_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pix_0_1_0_0_0_load492_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pix_0_0_0_0_0_load490_out", "Type" : "OVld", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_1898_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_c_1_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_c_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_y_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2 {
		loopWidth {Type I LastRead 0 FirstWrite -1}
		stream_out_420 {Type O LastRead -1 FirstWrite 2}
		p_read {Type I LastRead 0 FirstWrite -1}
		cmp100 {Type I LastRead 0 FirstWrite -1}
		empty_29 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		cmp33 {Type I LastRead 0 FirstWrite -1}
		stream_out_422 {Type I LastRead 1 FirstWrite -1}
		p_0_0346496_out {Type IO LastRead 2 FirstWrite 1}
		pix_0_2_0_0_0_load494_out {Type IO LastRead 2 FirstWrite 1}
		pix_0_1_0_0_0_load492_out {Type IO LastRead 2 FirstWrite 1}
		pix_0_0_0_0_0_load490_out {Type IO LastRead 2 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "2", "Max" : "32770"}
	, {"Name" : "Interval", "Min" : "2", "Max" : "32770"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	loopWidth { ap_stable {  { loopWidth in_data 0 16 } } }
	stream_out_420 { ap_fifo {  { stream_out_420_din fifo_data_in 1 24 }  { stream_out_420_num_data_valid fifo_status_num_data_valid 0 5 }  { stream_out_420_fifo_cap fifo_update 0 5 }  { stream_out_420_full_n fifo_status 0 1 }  { stream_out_420_write fifo_port_we 1 1 } } }
	p_read { ap_none {  { p_read in_data 0 1 } } }
	cmp100 { ap_none {  { cmp100 in_data 0 1 } } }
	empty_29 { ap_none {  { empty_29 in_data 0 1 } } }
	empty { ap_none {  { empty in_data 0 1 } } }
	cmp33 { ap_none {  { cmp33 in_data 0 1 } } }
	stream_out_422 { ap_fifo {  { stream_out_422_dout fifo_data_in 0 24 }  { stream_out_422_num_data_valid fifo_status_num_data_valid 0 5 }  { stream_out_422_fifo_cap fifo_update 0 5 }  { stream_out_422_empty_n fifo_status 0 1 }  { stream_out_422_read fifo_port_we 1 1 } } }
	p_0_0346496_out { ap_ovld {  { p_0_0346496_out_i in_data 0 8 }  { p_0_0346496_out_o out_data 1 8 }  { p_0_0346496_out_o_ap_vld out_vld 1 1 } } }
	pix_0_2_0_0_0_load494_out { ap_ovld {  { pix_0_2_0_0_0_load494_out_i in_data 0 8 }  { pix_0_2_0_0_0_load494_out_o out_data 1 8 }  { pix_0_2_0_0_0_load494_out_o_ap_vld out_vld 1 1 } } }
	pix_0_1_0_0_0_load492_out { ap_ovld {  { pix_0_1_0_0_0_load492_out_i in_data 0 8 }  { pix_0_1_0_0_0_load492_out_o out_data 1 8 }  { pix_0_1_0_0_0_load492_out_o_ap_vld out_vld 1 1 } } }
	pix_0_0_0_0_0_load490_out { ap_ovld {  { pix_0_0_0_0_0_load490_out_i in_data 0 8 }  { pix_0_0_0_0_0_load490_out_o out_data 1 8 }  { pix_0_0_0_0_0_load490_out_o_ap_vld out_vld 1 1 } } }
}
