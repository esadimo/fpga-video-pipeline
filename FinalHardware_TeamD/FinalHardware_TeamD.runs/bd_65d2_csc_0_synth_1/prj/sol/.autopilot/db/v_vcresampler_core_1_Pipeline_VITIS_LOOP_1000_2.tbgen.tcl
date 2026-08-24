set moduleName v_vcresampler_core_1_Pipeline_VITIS_LOOP_1000_2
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
set C_modelName {v_vcresampler_core.1_Pipeline_VITIS_LOOP_1000_2}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ loopWidth int 11 regular  }
	{ stream_in_vresampled int 24 regular {fifo 1 volatile }  }
	{ p_read int 1 regular  }
	{ empty_58 int 1 regular  }
	{ empty_59 int 1 regular  }
	{ cmp105_i int 1 regular  }
	{ empty int 1 regular  }
	{ cmp33_i int 1 regular  }
	{ stream_in int 24 regular {fifo 0 volatile }  }
	{ p_0_0354560_i_out int 8 regular {pointer 2}  }
	{ p_0_0376558_i_out int 8 regular {pointer 2}  }
	{ pix_0_2_0_0_0_load556_i_out int 8 regular {pointer 2}  }
	{ pix_0_1_0_0_0_load554_i_out int 8 regular {pointer 2}  }
	{ pix_0_0_0_0_0_load552_i_out int 8 regular {pointer 2}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "loopWidth", "interface" : "wire", "bitwidth" : 11, "direction" : "READONLY"} , 
 	{ "Name" : "stream_in_vresampled", "interface" : "fifo", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_read", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "empty_58", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "empty_59", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cmp105_i", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cmp33_i", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "stream_in", "interface" : "fifo", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "p_0_0354560_i_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_0_0376558_i_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "pix_0_2_0_0_0_load556_i_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "pix_0_1_0_0_0_load554_i_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "pix_0_0_0_0_0_load552_i_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} ]}
# RTL Port declarations: 
set portNum 38
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ stream_in_dout sc_in sc_lv 24 signal 8 } 
	{ stream_in_num_data_valid sc_in sc_lv 5 signal 8 } 
	{ stream_in_fifo_cap sc_in sc_lv 5 signal 8 } 
	{ stream_in_empty_n sc_in sc_logic 1 signal 8 } 
	{ stream_in_read sc_out sc_logic 1 signal 8 } 
	{ stream_in_vresampled_din sc_out sc_lv 24 signal 1 } 
	{ stream_in_vresampled_num_data_valid sc_in sc_lv 5 signal 1 } 
	{ stream_in_vresampled_fifo_cap sc_in sc_lv 5 signal 1 } 
	{ stream_in_vresampled_full_n sc_in sc_logic 1 signal 1 } 
	{ stream_in_vresampled_write sc_out sc_logic 1 signal 1 } 
	{ loopWidth sc_in sc_lv 11 signal 0 } 
	{ p_read sc_in sc_lv 1 signal 2 } 
	{ empty_58 sc_in sc_lv 1 signal 3 } 
	{ empty_59 sc_in sc_lv 1 signal 4 } 
	{ cmp105_i sc_in sc_lv 1 signal 5 } 
	{ empty sc_in sc_lv 1 signal 6 } 
	{ cmp33_i sc_in sc_lv 1 signal 7 } 
	{ p_0_0354560_i_out_i sc_in sc_lv 8 signal 9 } 
	{ p_0_0354560_i_out_o sc_out sc_lv 8 signal 9 } 
	{ p_0_0354560_i_out_o_ap_vld sc_out sc_logic 1 outvld 9 } 
	{ p_0_0376558_i_out_i sc_in sc_lv 8 signal 10 } 
	{ p_0_0376558_i_out_o sc_out sc_lv 8 signal 10 } 
	{ p_0_0376558_i_out_o_ap_vld sc_out sc_logic 1 outvld 10 } 
	{ pix_0_2_0_0_0_load556_i_out_i sc_in sc_lv 8 signal 11 } 
	{ pix_0_2_0_0_0_load556_i_out_o sc_out sc_lv 8 signal 11 } 
	{ pix_0_2_0_0_0_load556_i_out_o_ap_vld sc_out sc_logic 1 outvld 11 } 
	{ pix_0_1_0_0_0_load554_i_out_i sc_in sc_lv 8 signal 12 } 
	{ pix_0_1_0_0_0_load554_i_out_o sc_out sc_lv 8 signal 12 } 
	{ pix_0_1_0_0_0_load554_i_out_o_ap_vld sc_out sc_logic 1 outvld 12 } 
	{ pix_0_0_0_0_0_load552_i_out_i sc_in sc_lv 8 signal 13 } 
	{ pix_0_0_0_0_0_load552_i_out_o sc_out sc_lv 8 signal 13 } 
	{ pix_0_0_0_0_0_load552_i_out_o_ap_vld sc_out sc_logic 1 outvld 13 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "stream_in_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "stream_in", "role": "dout" }} , 
 	{ "name": "stream_in_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "stream_in", "role": "num_data_valid" }} , 
 	{ "name": "stream_in_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "stream_in", "role": "fifo_cap" }} , 
 	{ "name": "stream_in_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_in", "role": "empty_n" }} , 
 	{ "name": "stream_in_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_in", "role": "read" }} , 
 	{ "name": "stream_in_vresampled_din", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "stream_in_vresampled", "role": "din" }} , 
 	{ "name": "stream_in_vresampled_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "stream_in_vresampled", "role": "num_data_valid" }} , 
 	{ "name": "stream_in_vresampled_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "stream_in_vresampled", "role": "fifo_cap" }} , 
 	{ "name": "stream_in_vresampled_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_in_vresampled", "role": "full_n" }} , 
 	{ "name": "stream_in_vresampled_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_in_vresampled", "role": "write" }} , 
 	{ "name": "loopWidth", "direction": "in", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "loopWidth", "role": "default" }} , 
 	{ "name": "p_read", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "p_read", "role": "default" }} , 
 	{ "name": "empty_58", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_58", "role": "default" }} , 
 	{ "name": "empty_59", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty_59", "role": "default" }} , 
 	{ "name": "cmp105_i", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp105_i", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty", "role": "default" }} , 
 	{ "name": "cmp33_i", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp33_i", "role": "default" }} , 
 	{ "name": "p_0_0354560_i_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0354560_i_out", "role": "i" }} , 
 	{ "name": "p_0_0354560_i_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0354560_i_out", "role": "o" }} , 
 	{ "name": "p_0_0354560_i_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_0354560_i_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_0_0376558_i_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0376558_i_out", "role": "i" }} , 
 	{ "name": "p_0_0376558_i_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0376558_i_out", "role": "o" }} , 
 	{ "name": "p_0_0376558_i_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_0376558_i_out", "role": "o_ap_vld" }} , 
 	{ "name": "pix_0_2_0_0_0_load556_i_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_2_0_0_0_load556_i_out", "role": "i" }} , 
 	{ "name": "pix_0_2_0_0_0_load556_i_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_2_0_0_0_load556_i_out", "role": "o" }} , 
 	{ "name": "pix_0_2_0_0_0_load556_i_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pix_0_2_0_0_0_load556_i_out", "role": "o_ap_vld" }} , 
 	{ "name": "pix_0_1_0_0_0_load554_i_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_1_0_0_0_load554_i_out", "role": "i" }} , 
 	{ "name": "pix_0_1_0_0_0_load554_i_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_1_0_0_0_load554_i_out", "role": "o" }} , 
 	{ "name": "pix_0_1_0_0_0_load554_i_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pix_0_1_0_0_0_load554_i_out", "role": "o_ap_vld" }} , 
 	{ "name": "pix_0_0_0_0_0_load552_i_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_0_0_0_0_load552_i_out", "role": "i" }} , 
 	{ "name": "pix_0_0_0_0_0_load552_i_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_0_0_0_0_load552_i_out", "role": "o" }} , 
 	{ "name": "pix_0_0_0_0_0_load552_i_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pix_0_0_0_0_0_load552_i_out", "role": "o_ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5"],
		"CDFG" : "v_vcresampler_core_1_Pipeline_VITIS_LOOP_1000_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "2", "EstimateLatencyMax" : "32771",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "loopWidth", "Type" : "None", "Direction" : "I"},
			{"Name" : "stream_in_vresampled", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "stream_in_vresampled_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_read", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_58", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_59", "Type" : "None", "Direction" : "I"},
			{"Name" : "cmp105_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "cmp33_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "stream_in", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "stream_in_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_0_0354560_i_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_0_0376558_i_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pix_0_2_0_0_0_load556_i_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pix_0_1_0_0_0_load554_i_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pix_0_0_0_0_0_load552_i_out", "Type" : "OVld", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_1000_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter3", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter3", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_c_1_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_c_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_y_1_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_y_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	v_vcresampler_core_1_Pipeline_VITIS_LOOP_1000_2 {
		loopWidth {Type I LastRead 0 FirstWrite -1}
		stream_in_vresampled {Type O LastRead -1 FirstWrite 2}
		p_read {Type I LastRead 0 FirstWrite -1}
		empty_58 {Type I LastRead 0 FirstWrite -1}
		empty_59 {Type I LastRead 0 FirstWrite -1}
		cmp105_i {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		cmp33_i {Type I LastRead 0 FirstWrite -1}
		stream_in {Type I LastRead 1 FirstWrite -1}
		p_0_0354560_i_out {Type IO LastRead 2 FirstWrite 1}
		p_0_0376558_i_out {Type IO LastRead 2 FirstWrite 1}
		pix_0_2_0_0_0_load556_i_out {Type IO LastRead 2 FirstWrite 1}
		pix_0_1_0_0_0_load554_i_out {Type IO LastRead 2 FirstWrite 1}
		pix_0_0_0_0_0_load552_i_out {Type IO LastRead 2 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "2", "Max" : "32771"}
	, {"Name" : "Interval", "Min" : "2", "Max" : "32771"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	loopWidth { ap_none {  { loopWidth in_data 0 11 } } }
	stream_in_vresampled { ap_fifo {  { stream_in_vresampled_din fifo_data_in 1 24 }  { stream_in_vresampled_num_data_valid fifo_status_num_data_valid 0 5 }  { stream_in_vresampled_fifo_cap fifo_update 0 5 }  { stream_in_vresampled_full_n fifo_status 0 1 }  { stream_in_vresampled_write fifo_port_we 1 1 } } }
	p_read { ap_none {  { p_read in_data 0 1 } } }
	empty_58 { ap_none {  { empty_58 in_data 0 1 } } }
	empty_59 { ap_none {  { empty_59 in_data 0 1 } } }
	cmp105_i { ap_none {  { cmp105_i in_data 0 1 } } }
	empty { ap_none {  { empty in_data 0 1 } } }
	cmp33_i { ap_none {  { cmp33_i in_data 0 1 } } }
	stream_in { ap_fifo {  { stream_in_dout fifo_data_in 0 24 }  { stream_in_num_data_valid fifo_status_num_data_valid 0 5 }  { stream_in_fifo_cap fifo_update 0 5 }  { stream_in_empty_n fifo_status 0 1 }  { stream_in_read fifo_port_we 1 1 } } }
	p_0_0354560_i_out { ap_ovld {  { p_0_0354560_i_out_i in_data 0 8 }  { p_0_0354560_i_out_o out_data 1 8 }  { p_0_0354560_i_out_o_ap_vld out_vld 1 1 } } }
	p_0_0376558_i_out { ap_ovld {  { p_0_0376558_i_out_i in_data 0 8 }  { p_0_0376558_i_out_o out_data 1 8 }  { p_0_0376558_i_out_o_ap_vld out_vld 1 1 } } }
	pix_0_2_0_0_0_load556_i_out { ap_ovld {  { pix_0_2_0_0_0_load556_i_out_i in_data 0 8 }  { pix_0_2_0_0_0_load556_i_out_o out_data 1 8 }  { pix_0_2_0_0_0_load556_i_out_o_ap_vld out_vld 1 1 } } }
	pix_0_1_0_0_0_load554_i_out { ap_ovld {  { pix_0_1_0_0_0_load554_i_out_i in_data 0 8 }  { pix_0_1_0_0_0_load554_i_out_o out_data 1 8 }  { pix_0_1_0_0_0_load554_i_out_o_ap_vld out_vld 1 1 } } }
	pix_0_0_0_0_0_load552_i_out { ap_ovld {  { pix_0_0_0_0_0_load552_i_out_i in_data 0 8 }  { pix_0_0_0_0_0_load552_i_out_o out_data 1 8 }  { pix_0_0_0_0_0_load552_i_out_o_ap_vld out_vld 1 1 } } }
}
