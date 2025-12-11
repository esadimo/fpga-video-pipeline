set ModuleHierarchy {[{
"Name" : "v_vcresampler","ID" : "0","Type" : "dataflow",
"SubInsts" : [
	{"Name" : "AXIvideo2MultiPixStream_U0","ID" : "1","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136","ID" : "2","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "loop_wait_for_start","ID" : "3","Type" : "pipeline"},]},
		{"Name" : "grp_reg_unsigned_short_s_fu_221","ID" : "4","Type" : "pipeline"},
		{"Name" : "grp_reg_unsigned_short_s_fu_227","ID" : "5","Type" : "pipeline"},],
		"SubLoops" : [
		{"Name" : "loop_height","ID" : "6","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156","ID" : "7","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "loop_width","ID" : "8","Type" : "pipeline"},]},
		{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184","ID" : "9","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "loop_wait_for_eol","ID" : "10","Type" : "pipeline"},]},]},]},
	{"Name" : "v_vcresampler_core_U0","ID" : "11","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_220_1","ID" : "12","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182","ID" : "13","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_222_2","ID" : "14","Type" : "pipeline"},]},]},]},
	{"Name" : "MultiPixStream2AXIvideo_U0","ID" : "15","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_reg_unsigned_short_s_fu_140","ID" : "16","Type" : "pipeline"},
		{"Name" : "grp_reg_unsigned_short_s_fu_146","ID" : "17","Type" : "pipeline"},],
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_587_1","ID" : "18","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104","ID" : "19","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_589_2","ID" : "20","Type" : "pipeline"},]},]},]},]
}]}