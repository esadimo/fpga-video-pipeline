set ModuleHierarchy {[{
"Name" : "v_mix","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_VMixHlsDataFlowFunction_fu_425","ID" : "1","Type" : "dataflow",
		"SubInsts" : [
		{"Name" : "entry_proc_U0","ID" : "2","Type" : "sequential"},
		{"Name" : "AXIvideo2MultiPixStream_U0","ID" : "3","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_166","ID" : "4","Type" : "sequential",
				"SubLoops" : [
				{"Name" : "loop_wait_for_start","ID" : "5","Type" : "pipeline"},]},
			{"Name" : "grp_reg_unsigned_short_1_fu_241","ID" : "6","Type" : "pipeline"},
			{"Name" : "grp_reg_unsigned_short_1_fu_247","ID" : "7","Type" : "pipeline"},],
			"SubLoops" : [
			{"Name" : "loop_height","ID" : "8","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_186","ID" : "9","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "loop_width","ID" : "10","Type" : "pipeline"},]},
			{"Name" : "grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_214","ID" : "11","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "loop_wait_for_eol","ID" : "12","Type" : "pipeline"},]},]},]},
		{"Name" : "layer1WidthInBytes_loc_channel_U","ID" : "13","Type" : "sequential"},
		{"Name" : "AXIMMvideo2Bytes_1_U0","ID" : "14","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_68_1","ID" : "15","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_AXIMMvideo2Bytes_1_Pipeline_VITIS_LOOP_75_2_fu_158","ID" : "16","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_75_2","ID" : "17","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_420_to_422_false_1_U0","ID" : "18","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_74_1","ID" : "19","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_420_to_422_false_1_Pipeline_VITIS_LOOP_76_2_fu_96","ID" : "20","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_76_2","ID" : "21","Type" : "pipeline"},]},]},]},
		{"Name" : "Bytes2MultiPixStream_13_U0","ID" : "22","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_425_1","ID" : "23","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_Bytes2MultiPixStream_13_Pipeline_VITIS_LOOP_432_2_fu_146","ID" : "24","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_432_2","ID" : "25","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_422_to_444_false_2_U0","ID" : "26","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_103_1","ID" : "27","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_422_to_444_false_2_Pipeline_VITIS_LOOP_105_2_fu_96","ID" : "28","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_105_2","ID" : "29","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_420_to_422_false_U0","ID" : "30","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_74_1","ID" : "31","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_420_to_422_false_Pipeline_VITIS_LOOP_76_2_fu_110","ID" : "32","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_76_2","ID" : "33","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_upsample_alpha_false_U0","ID" : "34","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_201_1","ID" : "35","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_upsample_alpha_false_Pipeline_VITIS_LOOP_203_2_fu_78","ID" : "36","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_203_2","ID" : "37","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_yuv2rgb_false_3_U0","ID" : "38","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_895_1","ID" : "39","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_yuv2rgb_false_3_Pipeline_VITIS_LOOP_897_2_fu_84","ID" : "40","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_897_2","ID" : "41","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_422_to_444_false_U0","ID" : "42","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_103_1","ID" : "43","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_422_to_444_false_Pipeline_VITIS_LOOP_105_2_fu_110","ID" : "44","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_105_2","ID" : "45","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_yuv2rgb_false_U0","ID" : "46","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_895_1","ID" : "47","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_yuv2rgb_false_Pipeline_VITIS_LOOP_897_2_fu_110","ID" : "48","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_897_2","ID" : "49","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_upsample_false_U0","ID" : "50","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_105_1","ID" : "51","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_upsample_false_Pipeline_VITIS_LOOP_107_2_fu_98","ID" : "52","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_107_2","ID" : "53","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_core_alpha_true_true_U0","ID" : "54","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_reg_unsigned_short_s_fu_236","ID" : "55","Type" : "pipeline"},],
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_314_2","ID" : "56","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186","ID" : "57","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_316_3","ID" : "58","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_rgb2yuv_false_U0","ID" : "59","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_1040_1","ID" : "60","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_rgb2yuv_false_Pipeline_VITIS_LOOP_1042_2_fu_64","ID" : "61","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_1042_2","ID" : "62","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_444_to_422_false_U0","ID" : "63","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_716_1","ID" : "64","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_444_to_422_false_Pipeline_VITIS_LOOP_718_2_fu_64","ID" : "65","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_718_2","ID" : "66","Type" : "pipeline"},]},]},]},
		{"Name" : "v_mix_422_to_420_false_U0","ID" : "67","Type" : "sequential",
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_506_1","ID" : "68","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_v_mix_422_to_420_false_Pipeline_VITIS_LOOP_508_2_fu_64","ID" : "69","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_508_2","ID" : "70","Type" : "pipeline"},]},]},]},
		{"Name" : "MultiPixStream2AXIvideo_U0","ID" : "71","Type" : "sequential",
			"SubInsts" : [
			{"Name" : "grp_reg_unsigned_short_1_fu_130","ID" : "72","Type" : "pipeline"},
			{"Name" : "grp_reg_unsigned_short_1_fu_136","ID" : "73","Type" : "pipeline"},],
			"SubLoops" : [
			{"Name" : "VITIS_LOOP_3231_2","ID" : "74","Type" : "no",
			"SubInsts" : [
			{"Name" : "grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_3233_3_fu_102","ID" : "75","Type" : "sequential",
					"SubLoops" : [
					{"Name" : "VITIS_LOOP_3233_3","ID" : "76","Type" : "pipeline"},]},]},]},]},],
"SubLoops" : [
	{"Name" : "VITIS_LOOP_2626_1","ID" : "77","Type" : "pipeline"},]
}]}