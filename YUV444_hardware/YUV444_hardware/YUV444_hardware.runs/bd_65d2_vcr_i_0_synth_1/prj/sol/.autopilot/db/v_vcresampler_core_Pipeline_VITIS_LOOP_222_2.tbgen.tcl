set moduleName v_vcresampler_core_Pipeline_VITIS_LOOP_222_2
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
set C_modelName {v_vcresampler_core_Pipeline_VITIS_LOOP_222_2}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ empty_29 int 11 regular {ap_stable 0} }
	{ dstYUV int 24 regular {fifo 1 volatile }  }
	{ empty int 1 regular  }
	{ cmp273 int 1 regular {ap_stable 0} }
	{ conv3_i_i_i int 16 regular  }
	{ conv3_i_i_i_1 int 16 regular  }
	{ conv3_i_i_i_2 int 16 regular  }
	{ conv3_i_i_i_3 int 16 regular  }
	{ cmp367 int 1 regular {ap_stable 0} }
	{ cmp98 int 1 regular  }
	{ cmp30 int 1 regular  }
	{ spec_select int 1 regular  }
	{ srcYUV int 24 regular {fifo 0 volatile }  }
	{ p_0_1_0_0_0363_out int 8 regular {pointer 2}  }
	{ p_0_0206361_out int 8 regular {pointer 2}  }
	{ pix_0_2_0_0_0_load359_out int 8 regular {pointer 2}  }
	{ pix_0_1_0_0_0_load357_out int 8 regular {pointer 2}  }
	{ pix_0_0_0_0_0_load355_out int 8 regular {pointer 2}  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "empty_29", "interface" : "wire", "bitwidth" : 11, "direction" : "READONLY"} , 
 	{ "Name" : "dstYUV", "interface" : "fifo", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "empty", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cmp273", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "conv3_i_i_i", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv3_i_i_i_1", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv3_i_i_i_2", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "conv3_i_i_i_3", "interface" : "wire", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "cmp367", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cmp98", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "cmp30", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "spec_select", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "srcYUV", "interface" : "fifo", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "p_0_1_0_0_0363_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "p_0_0206361_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "pix_0_2_0_0_0_load359_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "pix_0_1_0_0_0_load357_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} , 
 	{ "Name" : "pix_0_0_0_0_0_load355_out", "interface" : "wire", "bitwidth" : 8, "direction" : "READWRITE"} ]}
# RTL Port declarations: 
set portNum 42
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ srcYUV_dout sc_in sc_lv 24 signal 12 } 
	{ srcYUV_num_data_valid sc_in sc_lv 5 signal 12 } 
	{ srcYUV_fifo_cap sc_in sc_lv 5 signal 12 } 
	{ srcYUV_empty_n sc_in sc_logic 1 signal 12 } 
	{ srcYUV_read sc_out sc_logic 1 signal 12 } 
	{ dstYUV_din sc_out sc_lv 24 signal 1 } 
	{ dstYUV_num_data_valid sc_in sc_lv 5 signal 1 } 
	{ dstYUV_fifo_cap sc_in sc_lv 5 signal 1 } 
	{ dstYUV_full_n sc_in sc_logic 1 signal 1 } 
	{ dstYUV_write sc_out sc_logic 1 signal 1 } 
	{ empty_29 sc_in sc_lv 11 signal 0 } 
	{ empty sc_in sc_lv 1 signal 2 } 
	{ cmp273 sc_in sc_lv 1 signal 3 } 
	{ conv3_i_i_i sc_in sc_lv 16 signal 4 } 
	{ conv3_i_i_i_1 sc_in sc_lv 16 signal 5 } 
	{ conv3_i_i_i_2 sc_in sc_lv 16 signal 6 } 
	{ conv3_i_i_i_3 sc_in sc_lv 16 signal 7 } 
	{ cmp367 sc_in sc_lv 1 signal 8 } 
	{ cmp98 sc_in sc_lv 1 signal 9 } 
	{ cmp30 sc_in sc_lv 1 signal 10 } 
	{ spec_select sc_in sc_lv 1 signal 11 } 
	{ p_0_1_0_0_0363_out_i sc_in sc_lv 8 signal 13 } 
	{ p_0_1_0_0_0363_out_o sc_out sc_lv 8 signal 13 } 
	{ p_0_1_0_0_0363_out_o_ap_vld sc_out sc_logic 1 outvld 13 } 
	{ p_0_0206361_out_i sc_in sc_lv 8 signal 14 } 
	{ p_0_0206361_out_o sc_out sc_lv 8 signal 14 } 
	{ p_0_0206361_out_o_ap_vld sc_out sc_logic 1 outvld 14 } 
	{ pix_0_2_0_0_0_load359_out_i sc_in sc_lv 8 signal 15 } 
	{ pix_0_2_0_0_0_load359_out_o sc_out sc_lv 8 signal 15 } 
	{ pix_0_2_0_0_0_load359_out_o_ap_vld sc_out sc_logic 1 outvld 15 } 
	{ pix_0_1_0_0_0_load357_out_i sc_in sc_lv 8 signal 16 } 
	{ pix_0_1_0_0_0_load357_out_o sc_out sc_lv 8 signal 16 } 
	{ pix_0_1_0_0_0_load357_out_o_ap_vld sc_out sc_logic 1 outvld 16 } 
	{ pix_0_0_0_0_0_load355_out_i sc_in sc_lv 8 signal 17 } 
	{ pix_0_0_0_0_0_load355_out_o sc_out sc_lv 8 signal 17 } 
	{ pix_0_0_0_0_0_load355_out_o_ap_vld sc_out sc_logic 1 outvld 17 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "srcYUV_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "srcYUV", "role": "dout" }} , 
 	{ "name": "srcYUV_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "srcYUV", "role": "num_data_valid" }} , 
 	{ "name": "srcYUV_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "srcYUV", "role": "fifo_cap" }} , 
 	{ "name": "srcYUV_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcYUV", "role": "empty_n" }} , 
 	{ "name": "srcYUV_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcYUV", "role": "read" }} , 
 	{ "name": "dstYUV_din", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "dstYUV", "role": "din" }} , 
 	{ "name": "dstYUV_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dstYUV", "role": "num_data_valid" }} , 
 	{ "name": "dstYUV_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "dstYUV", "role": "fifo_cap" }} , 
 	{ "name": "dstYUV_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dstYUV", "role": "full_n" }} , 
 	{ "name": "dstYUV_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "dstYUV", "role": "write" }} , 
 	{ "name": "empty_29", "direction": "in", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "empty_29", "role": "default" }} , 
 	{ "name": "empty", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "empty", "role": "default" }} , 
 	{ "name": "cmp273", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp273", "role": "default" }} , 
 	{ "name": "conv3_i_i_i", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv3_i_i_i", "role": "default" }} , 
 	{ "name": "conv3_i_i_i_1", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv3_i_i_i_1", "role": "default" }} , 
 	{ "name": "conv3_i_i_i_2", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv3_i_i_i_2", "role": "default" }} , 
 	{ "name": "conv3_i_i_i_3", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "conv3_i_i_i_3", "role": "default" }} , 
 	{ "name": "cmp367", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp367", "role": "default" }} , 
 	{ "name": "cmp98", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp98", "role": "default" }} , 
 	{ "name": "cmp30", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "cmp30", "role": "default" }} , 
 	{ "name": "spec_select", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "spec_select", "role": "default" }} , 
 	{ "name": "p_0_1_0_0_0363_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_1_0_0_0363_out", "role": "i" }} , 
 	{ "name": "p_0_1_0_0_0363_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_1_0_0_0363_out", "role": "o" }} , 
 	{ "name": "p_0_1_0_0_0363_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_1_0_0_0363_out", "role": "o_ap_vld" }} , 
 	{ "name": "p_0_0206361_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0206361_out", "role": "i" }} , 
 	{ "name": "p_0_0206361_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "p_0_0206361_out", "role": "o" }} , 
 	{ "name": "p_0_0206361_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_0_0206361_out", "role": "o_ap_vld" }} , 
 	{ "name": "pix_0_2_0_0_0_load359_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_2_0_0_0_load359_out", "role": "i" }} , 
 	{ "name": "pix_0_2_0_0_0_load359_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_2_0_0_0_load359_out", "role": "o" }} , 
 	{ "name": "pix_0_2_0_0_0_load359_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pix_0_2_0_0_0_load359_out", "role": "o_ap_vld" }} , 
 	{ "name": "pix_0_1_0_0_0_load357_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_1_0_0_0_load357_out", "role": "i" }} , 
 	{ "name": "pix_0_1_0_0_0_load357_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_1_0_0_0_load357_out", "role": "o" }} , 
 	{ "name": "pix_0_1_0_0_0_load357_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pix_0_1_0_0_0_load357_out", "role": "o_ap_vld" }} , 
 	{ "name": "pix_0_0_0_0_0_load355_out_i", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_0_0_0_0_load355_out", "role": "i" }} , 
 	{ "name": "pix_0_0_0_0_0_load355_out_o", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "pix_0_0_0_0_0_load355_out", "role": "o" }} , 
 	{ "name": "pix_0_0_0_0_0_load355_out_o_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "pix_0_0_0_0_0_load355_out", "role": "o_ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"],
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
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_c_3_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_c_2_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_c_1_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_c_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_y_2_U", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_y_1_U", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.linebuf_y_U", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_12ns_24_4_1_U52", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_24s_25_4_1_U53", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_25s_26_4_1_U54", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_16s_8ns_26s_26_4_1_U55", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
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
	{"Name" : "Latency", "Min" : "18", "Max" : "1288"}
	, {"Name" : "Interval", "Min" : "18", "Max" : "1288"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	empty_29 { ap_stable {  { empty_29 in_data 0 11 } } }
	dstYUV { ap_fifo {  { dstYUV_din fifo_data_in 1 24 }  { dstYUV_num_data_valid fifo_status_num_data_valid 0 5 }  { dstYUV_fifo_cap fifo_update 0 5 }  { dstYUV_full_n fifo_status 0 1 }  { dstYUV_write fifo_port_we 1 1 } } }
	empty { ap_none {  { empty in_data 0 1 } } }
	cmp273 { ap_stable {  { cmp273 in_data 0 1 } } }
	conv3_i_i_i { ap_none {  { conv3_i_i_i in_data 0 16 } } }
	conv3_i_i_i_1 { ap_none {  { conv3_i_i_i_1 in_data 0 16 } } }
	conv3_i_i_i_2 { ap_none {  { conv3_i_i_i_2 in_data 0 16 } } }
	conv3_i_i_i_3 { ap_none {  { conv3_i_i_i_3 in_data 0 16 } } }
	cmp367 { ap_stable {  { cmp367 in_data 0 1 } } }
	cmp98 { ap_none {  { cmp98 in_data 0 1 } } }
	cmp30 { ap_none {  { cmp30 in_data 0 1 } } }
	spec_select { ap_none {  { spec_select in_data 0 1 } } }
	srcYUV { ap_fifo {  { srcYUV_dout fifo_data_in 0 24 }  { srcYUV_num_data_valid fifo_status_num_data_valid 0 5 }  { srcYUV_fifo_cap fifo_update 0 5 }  { srcYUV_empty_n fifo_status 0 1 }  { srcYUV_read fifo_port_we 1 1 } } }
	p_0_1_0_0_0363_out { ap_ovld {  { p_0_1_0_0_0363_out_i in_data 0 8 }  { p_0_1_0_0_0363_out_o out_data 1 8 }  { p_0_1_0_0_0363_out_o_ap_vld out_vld 1 1 } } }
	p_0_0206361_out { ap_ovld {  { p_0_0206361_out_i in_data 0 8 }  { p_0_0206361_out_o out_data 1 8 }  { p_0_0206361_out_o_ap_vld out_vld 1 1 } } }
	pix_0_2_0_0_0_load359_out { ap_ovld {  { pix_0_2_0_0_0_load359_out_i in_data 0 8 }  { pix_0_2_0_0_0_load359_out_o out_data 1 8 }  { pix_0_2_0_0_0_load359_out_o_ap_vld out_vld 1 1 } } }
	pix_0_1_0_0_0_load357_out { ap_ovld {  { pix_0_1_0_0_0_load357_out_i in_data 0 8 }  { pix_0_1_0_0_0_load357_out_o out_data 1 8 }  { pix_0_1_0_0_0_load357_out_o_ap_vld out_vld 1 1 } } }
	pix_0_0_0_0_0_load355_out { ap_ovld {  { pix_0_0_0_0_0_load355_out_i in_data 0 8 }  { pix_0_0_0_0_0_load355_out_o out_data 1 8 }  { pix_0_0_0_0_0_load355_out_o_ap_vld out_vld 1 1 } } }
}
