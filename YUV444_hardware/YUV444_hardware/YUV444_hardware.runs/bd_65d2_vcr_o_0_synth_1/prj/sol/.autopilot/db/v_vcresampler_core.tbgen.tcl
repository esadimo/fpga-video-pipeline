set moduleName v_vcresampler_core
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set C_modelName {v_vcresampler_core}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ srcYUV int 24 regular {fifo 0 volatile }  }
	{ height uint 16 regular {ap_stable 0} }
	{ width uint 16 regular {ap_stable 0} }
	{ input_video_format uint 8 regular {ap_stable 0} }
	{ output_video_format uint 8 regular {ap_stable 0} }
	{ coefs_0_0 int 16 regular {pointer 0 stable }  }
	{ coefs_0_1 int 16 regular {pointer 0 stable }  }
	{ coefs_0_2 int 16 regular {pointer 0 stable }  }
	{ coefs_0_3 int 16 regular {pointer 0 stable }  }
	{ coefs_1_0 int 16 regular {pointer 0 stable }  }
	{ coefs_1_1 int 16 regular {pointer 0 stable }  }
	{ coefs_1_2 int 16 regular {pointer 0 stable }  }
	{ coefs_1_3 int 16 regular {pointer 0 stable }  }
	{ dstYUV int 24 regular {fifo 1 volatile }  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "srcYUV", "interface" : "fifo", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "height", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "width", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "input_video_format", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "output_video_format", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_0_0", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_0_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_0_2", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_0_3", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_1_0", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_1_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_1_2", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "coefs_1_3", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "dstYUV", "interface" : "fifo", "bitwidth" : 24, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 32
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ start_full_n sc_in sc_logic 1 signal -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ start_out sc_out sc_logic 1 signal -1 } 
	{ start_write sc_out sc_logic 1 signal -1 } 
	{ srcYUV_dout sc_in sc_lv 24 signal 0 } 
	{ srcYUV_num_data_valid sc_in sc_lv 5 signal 0 } 
	{ srcYUV_fifo_cap sc_in sc_lv 5 signal 0 } 
	{ srcYUV_empty_n sc_in sc_logic 1 signal 0 } 
	{ srcYUV_read sc_out sc_logic 1 signal 0 } 
	{ height sc_in sc_lv 16 signal 1 } 
	{ width sc_in sc_lv 16 signal 2 } 
	{ input_video_format sc_in sc_lv 8 signal 3 } 
	{ output_video_format sc_in sc_lv 8 signal 4 } 
	{ coefs_0_0 sc_in sc_lv 16 signal 5 } 
	{ coefs_0_1 sc_in sc_lv 16 signal 6 } 
	{ coefs_0_2 sc_in sc_lv 16 signal 7 } 
	{ coefs_0_3 sc_in sc_lv 16 signal 8 } 
	{ coefs_1_0 sc_in sc_lv 16 signal 9 } 
	{ coefs_1_1 sc_in sc_lv 16 signal 10 } 
	{ coefs_1_2 sc_in sc_lv 16 signal 11 } 
	{ coefs_1_3 sc_in sc_lv 16 signal 12 } 
	{ dstYUV_din sc_out sc_lv 24 signal 13 } 
	{ dstYUV_num_data_valid sc_in sc_lv 5 signal 13 } 
	{ dstYUV_fifo_cap sc_in sc_lv 5 signal 13 } 
	{ dstYUV_full_n sc_in sc_logic 1 signal 13 } 
	{ dstYUV_write sc_out sc_logic 1 signal 13 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "start_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_full_n", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "start_out", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_out", "role": "default" }} , 
 	{ "name": "start_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_write", "role": "default" }} , 
 	{ "name": "srcYUV_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "srcYUV", "role": "dout" }} , 
 	{ "name": "srcYUV_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "srcYUV", "role": "num_data_valid" }} , 
 	{ "name": "srcYUV_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "srcYUV", "role": "fifo_cap" }} , 
 	{ "name": "srcYUV_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcYUV", "role": "empty_n" }} , 
 	{ "name": "srcYUV_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcYUV", "role": "read" }} , 
 	{ "name": "height", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "height", "role": "default" }} , 
 	{ "name": "width", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "width", "role": "default" }} , 
 	{ "name": "input_video_format", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "input_video_format", "role": "default" }} , 
 	{ "name": "output_video_format", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "output_video_format", "role": "default" }} , 
 	{ "name": "coefs_0_0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_0_0", "role": "default" }} , 
 	{ "name": "coefs_0_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_0_1", "role": "default" }} , 
 	{ "name": "coefs_0_2", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_0_2", "role": "default" }} , 
 	{ "name": "coefs_0_3", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_0_3", "role": "default" }} , 
 	{ "name": "coefs_1_0", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_1_0", "role": "default" }} , 
 	{ "name": "coefs_1_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_1_1", "role": "default" }} , 
 	{ "name": "coefs_1_2", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_1_2", "role": "default" }} , 
 	{ "name": "coefs_1_3", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "coefs_1_3", "role": "default" }} , 
 	{ "name": "dstYUV_din", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "dstYUV", "role": "din" }} , 
 	{ "name": "dstYUV_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dstYUV", "role": "num_data_valid" }} , 
 	{ "name": "dstYUV_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dstYUV", "role": "fifo_cap" }} , 
 	{ "name": "dstYUV_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dstYUV", "role": "full_n" }} , 
 	{ "name": "dstYUV_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dstYUV", "role": "write" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "v_vcresampler_core",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "1",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "241", "EstimateLatencyMax" : "932671",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "srcYUV", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182", "Port" : "srcYUV", "Inst_start_state" : "2", "Inst_end_state" : "3"}]},
			{"Name" : "height", "Type" : "None", "Direction" : "I"},
			{"Name" : "width", "Type" : "None", "Direction" : "I"},
			{"Name" : "input_video_format", "Type" : "None", "Direction" : "I"},
			{"Name" : "output_video_format", "Type" : "None", "Direction" : "I"},
			{"Name" : "coefs_0_0", "Type" : "None", "Direction" : "I"},
			{"Name" : "coefs_0_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "coefs_0_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "coefs_0_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "coefs_1_0", "Type" : "None", "Direction" : "I"},
			{"Name" : "coefs_1_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "coefs_1_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "coefs_1_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "dstYUV", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182", "Port" : "dstYUV", "Inst_start_state" : "2", "Inst_end_state" : "3"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_220_1", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_state2", "LastState" : ["ap_ST_fsm_state3"], "QuitState" : ["ap_ST_fsm_state2"], "PreState" : ["ap_ST_fsm_state1"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182", "Parent" : "0", "Child" : ["2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13"],
		"CDFG" : "v_vcresampler_core_Pipeline_VITIS_LOOP_222_2",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "18", "EstimateLatencyMax" : "1288",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "empty_29", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "dstYUV", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "dstYUV_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "cmp273", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "conv3_i_i_i", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv3_i_i_i_1", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv3_i_i_i_2", "Type" : "None", "Direction" : "I"},
			{"Name" : "conv3_i_i_i_3", "Type" : "None", "Direction" : "I"},
			{"Name" : "cmp367", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "cmp98", "Type" : "None", "Direction" : "I"},
			{"Name" : "cmp30", "Type" : "None", "Direction" : "I"},
			{"Name" : "spec_select", "Type" : "None", "Direction" : "I"},
			{"Name" : "srcYUV", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "srcYUV_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_0_1_0_0_0363_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_0_0206361_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pix_0_2_0_0_0_load359_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pix_0_1_0_0_0_load357_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "pix_0_0_0_0_0_load355_out", "Type" : "OVld", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_222_2", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter7", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter7", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.linebuf_c_3_U", "Parent" : "1"},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.linebuf_c_2_U", "Parent" : "1"},
	{"ID" : "4", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.linebuf_c_1_U", "Parent" : "1"},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.linebuf_c_U", "Parent" : "1"},
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.linebuf_y_2_U", "Parent" : "1"},
	{"ID" : "7", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.linebuf_y_1_U", "Parent" : "1"},
	{"ID" : "8", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.linebuf_y_U", "Parent" : "1"},
	{"ID" : "9", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.mac_muladd_16s_8ns_12ns_24_4_1_U52", "Parent" : "1"},
	{"ID" : "10", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.mac_muladd_16s_8ns_24s_25_4_1_U53", "Parent" : "1"},
	{"ID" : "11", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.mac_muladd_16s_8ns_25s_26_4_1_U54", "Parent" : "1"},
	{"ID" : "12", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.mac_muladd_16s_8ns_26s_26_4_1_U55", "Parent" : "1"},
	{"ID" : "13", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182.flow_control_loop_pipe_sequential_init_U", "Parent" : "1"}]}


set ArgLastReadFirstWriteLatency {
	v_vcresampler_core {
		srcYUV {Type I LastRead 1 FirstWrite -1}
		height {Type I LastRead 0 FirstWrite -1}
		width {Type I LastRead 0 FirstWrite -1}
		input_video_format {Type I LastRead 0 FirstWrite -1}
		output_video_format {Type I LastRead 0 FirstWrite -1}
		coefs_0_0 {Type I LastRead 0 FirstWrite -1}
		coefs_0_1 {Type I LastRead 0 FirstWrite -1}
		coefs_0_2 {Type I LastRead 0 FirstWrite -1}
		coefs_0_3 {Type I LastRead 0 FirstWrite -1}
		coefs_1_0 {Type I LastRead 0 FirstWrite -1}
		coefs_1_1 {Type I LastRead 0 FirstWrite -1}
		coefs_1_2 {Type I LastRead 0 FirstWrite -1}
		coefs_1_3 {Type I LastRead 0 FirstWrite -1}
		dstYUV {Type O LastRead -1 FirstWrite 2}}
	v_vcresampler_core_Pipeline_VITIS_LOOP_222_2 {
		empty_29 {Type I LastRead 0 FirstWrite -1}
		dstYUV {Type O LastRead -1 FirstWrite 2}
		empty {Type I LastRead 0 FirstWrite -1}
		cmp273 {Type I LastRead 0 FirstWrite -1}
		conv3_i_i_i {Type I LastRead 0 FirstWrite -1}
		conv3_i_i_i_1 {Type I LastRead 0 FirstWrite -1}
		conv3_i_i_i_2 {Type I LastRead 0 FirstWrite -1}
		conv3_i_i_i_3 {Type I LastRead 0 FirstWrite -1}
		cmp367 {Type I LastRead 0 FirstWrite -1}
		cmp98 {Type I LastRead 0 FirstWrite -1}
		cmp30 {Type I LastRead 0 FirstWrite -1}
		spec_select {Type I LastRead 0 FirstWrite -1}
		srcYUV {Type I LastRead 1 FirstWrite -1}
		p_0_1_0_0_0363_out {Type IO LastRead 2 FirstWrite 1}
		p_0_0206361_out {Type IO LastRead 2 FirstWrite 1}
		pix_0_2_0_0_0_load359_out {Type IO LastRead 2 FirstWrite 1}
		pix_0_1_0_0_0_load357_out {Type IO LastRead 2 FirstWrite 1}
		pix_0_0_0_0_0_load355_out {Type IO LastRead 2 FirstWrite 1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "241", "Max" : "932671"}
	, {"Name" : "Interval", "Min" : "241", "Max" : "932671"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	srcYUV { ap_fifo {  { srcYUV_dout fifo_data_in 0 24 }  { srcYUV_num_data_valid fifo_status_num_data_valid 0 5 }  { srcYUV_fifo_cap fifo_update 0 5 }  { srcYUV_empty_n fifo_status 0 1 }  { srcYUV_read fifo_port_we 1 1 } } }
	height { ap_none {  { height in_data 0 16 } } }
	width { ap_none {  { width in_data 0 16 } } }
	input_video_format { ap_none {  { input_video_format in_data 0 8 } } }
	output_video_format { ap_none {  { output_video_format in_data 0 8 } } }
	coefs_0_0 { ap_none {  { coefs_0_0 in_data 0 16 } } }
	coefs_0_1 { ap_none {  { coefs_0_1 in_data 0 16 } } }
	coefs_0_2 { ap_none {  { coefs_0_2 in_data 0 16 } } }
	coefs_0_3 { ap_none {  { coefs_0_3 in_data 0 16 } } }
	coefs_1_0 { ap_none {  { coefs_1_0 in_data 0 16 } } }
	coefs_1_1 { ap_none {  { coefs_1_1 in_data 0 16 } } }
	coefs_1_2 { ap_none {  { coefs_1_2 in_data 0 16 } } }
	coefs_1_3 { ap_none {  { coefs_1_3 in_data 0 16 } } }
	dstYUV { ap_fifo {  { dstYUV_din fifo_data_in 1 24 }  { dstYUV_num_data_valid fifo_status_num_data_valid 0 5 }  { dstYUV_fifo_cap fifo_update 0 5 }  { dstYUV_full_n fifo_status 0 1 }  { dstYUV_write fifo_port_we 1 1 } } }
}
