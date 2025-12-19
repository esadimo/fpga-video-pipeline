set ModuleHierarchy {[{
"Name" : "v_csc","ID" : "0","Type" : "dataflow",
"SubInsts" : [
	{"Name" : "Block_entry_split_proc_U0","ID" : "1","Type" : "sequential"},
	{"Name" : "AXIvideo2MultiPixStream_U0","ID" : "2","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_180","ID" : "3","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "loop_wait_for_start","ID" : "4","Type" : "pipeline"},]},
		{"Name" : "grp_reg_unsigned_short_s_fu_264","ID" : "5","Type" : "pipeline"},
		{"Name" : "grp_reg_unsigned_short_s_fu_270","ID" : "6","Type" : "pipeline"},],
		"SubLoops" : [
		{"Name" : "loop_height","ID" : "7","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_200","ID" : "8","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "loop_width","ID" : "9","Type" : "pipeline"},]},
		{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_229","ID" : "10","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "loop_wait_for_eol","ID" : "11","Type" : "pipeline"},]},]},]},
	{"Name" : "v_vcresampler_core_1_U0","ID" : "12","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_998_1","ID" : "13","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_v_vcresampler_core_1_Pipeline_VITIS_LOOP_1000_2_fu_132","ID" : "14","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_1000_2","ID" : "15","Type" : "pipeline"},]},]},]},
	{"Name" : "v_hcresampler_core_2_U0","ID" : "16","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_767_1","ID" : "17","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_v_hcresampler_core_2_Pipeline_VITIS_LOOP_769_2_fu_186","ID" : "18","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_769_2","ID" : "19","Type" : "pipeline"},]},]},]},
	{"Name" : "v_csc_core_U0","ID" : "20","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_134_1","ID" : "21","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_v_csc_core_Pipeline_VITIS_LOOP_136_2_fu_354","ID" : "22","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_136_2","ID" : "23","Type" : "pipeline"},]},]},]},
	{"Name" : "v_hcresampler_core_U0","ID" : "24","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_767_1","ID" : "25","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_v_hcresampler_core_Pipeline_VITIS_LOOP_769_2_fu_198","ID" : "26","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_769_2","ID" : "27","Type" : "pipeline"},]},]},]},
	{"Name" : "v_vcresampler_core_U0","ID" : "28","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_998_1","ID" : "29","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_v_vcresampler_core_Pipeline_VITIS_LOOP_1000_2_fu_128","ID" : "30","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_1000_2","ID" : "31","Type" : "pipeline"},]},]},]},
	{"Name" : "MultiPixStream2AXIvideo_U0","ID" : "32","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_reg_unsigned_short_s_fu_151","ID" : "33","Type" : "pipeline"},
		{"Name" : "grp_reg_unsigned_short_s_fu_157","ID" : "34","Type" : "pipeline"},],
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_662_1","ID" : "35","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_664_2_fu_122","ID" : "36","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_664_2","ID" : "37","Type" : "pipeline"},]},]},]},]
}]}