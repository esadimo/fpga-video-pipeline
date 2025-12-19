set ModuleHierarchy {[{
"Name" : "v_hscaler","ID" : "0","Type" : "dataflow",
"SubInsts" : [
	{"Name" : "AXIvideo2MultiPixStream_U0","ID" : "1","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_144","ID" : "2","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "loop_wait_for_start","ID" : "3","Type" : "pipeline"},]},],
		"SubLoops" : [
		{"Name" : "loop_height","ID" : "4","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_164","ID" : "5","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "loop_width","ID" : "6","Type" : "pipeline"},]},
		{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_193","ID" : "7","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "loop_wait_for_eol","ID" : "8","Type" : "pipeline"},]},]},]},
	{"Name" : "bPassThruHcr1_U","ID" : "9","Type" : "sequential"},
	{"Name" : "v_hcresampler_core_1_U0","ID" : "10","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_1679_1","ID" : "11","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_v_hcresampler_core_1_Pipeline_VITIS_LOOP_1681_2_fu_152","ID" : "12","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_1681_2","ID" : "13","Type" : "pipeline"},]},]},]},
	{"Name" : "hscale_core_polyphase_U0","ID" : "14","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_hscale_core_polyphase_Pipeline_loop_init_coeff_phase_loop_init_coeff_tap_fu_214","ID" : "15","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "loop_init_coeff_phase_loop_init_coeff_tap","ID" : "16","Type" : "pipeline"},]},],
		"SubLoops" : [
		{"Name" : "loop_height","ID" : "17","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_hscale_core_polyphase_Pipeline_loop_width_fu_232","ID" : "18","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "loop_width","ID" : "19","Type" : "pipeline",
				"SubInsts" : [
				{"Name" : "grp_hscale_polyphase_fu_228","ID" : "20","Type" : "pipeline"},
				{"Name" : "grp_reg_ap_uint_9_s_fu_336","ID" : "21","Type" : "pipeline"},]},]},]},]},
	{"Name" : "Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp_1_U0","ID" : "22","Type" : "sequential"},
	{"Name" : "v_hcresampler_core_U0","ID" : "23","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_1679_1","ID" : "24","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_v_hcresampler_core_Pipeline_VITIS_LOOP_1681_2_fu_164","ID" : "25","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_1681_2","ID" : "26","Type" : "pipeline"},]},]},]},
	{"Name" : "v_vcresampler_core_U0","ID" : "27","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_1896_1","ID" : "28","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2_fu_92","ID" : "29","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_1898_2","ID" : "30","Type" : "pipeline"},]},]},]},
	{"Name" : "MultiPixStream2AXIvideo_U0","ID" : "31","Type" : "sequential",
		"SubInsts" : [
		{"Name" : "grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1581_1_fu_134","ID" : "32","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_1581_1","ID" : "33","Type" : "pipeline"},]},],
		"SubLoops" : [
		{"Name" : "VITIS_LOOP_1587_2","ID" : "34","Type" : "no",
		"SubInsts" : [
		{"Name" : "grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1589_3_fu_144","ID" : "35","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "VITIS_LOOP_1589_3","ID" : "36","Type" : "pipeline"},]},]},]},]
}]}