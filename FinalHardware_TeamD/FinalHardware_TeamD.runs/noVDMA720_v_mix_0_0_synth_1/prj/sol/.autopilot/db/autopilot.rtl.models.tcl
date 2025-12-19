set SynModuleInfo {
  {SRCNAME entry_proc MODELNAME entry_proc RTLNAME noVDMA720_v_mix_0_0_entry_proc}
  {SRCNAME {reg<unsigned short>1} MODELNAME reg_unsigned_short_1 RTLNAME noVDMA720_v_mix_0_0_reg_unsigned_short_1}
  {SRCNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start MODELNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start RTLNAME noVDMA720_v_mix_0_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start
    SUBMODULES {
      {MODELNAME noVDMA720_v_mix_0_0_flow_control_loop_pipe_sequential_init RTLNAME noVDMA720_v_mix_0_0_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME noVDMA720_v_mix_0_0_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME AXIvideo2MultiPixStream_Pipeline_loop_width MODELNAME AXIvideo2MultiPixStream_Pipeline_loop_width RTLNAME noVDMA720_v_mix_0_0_AXIvideo2MultiPixStream_Pipeline_loop_width}
  {SRCNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol MODELNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol RTLNAME noVDMA720_v_mix_0_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol}
  {SRCNAME AXIvideo2MultiPixStream MODELNAME AXIvideo2MultiPixStream RTLNAME noVDMA720_v_mix_0_0_AXIvideo2MultiPixStream}
  {SRCNAME v_mix_420_to_422<false>.1_Pipeline_VITIS_LOOP_76_2 MODELNAME v_mix_420_to_422_false_1_Pipeline_VITIS_LOOP_76_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_420_to_422_false_1_Pipeline_VITIS_LOOP_76_2}
  {SRCNAME v_mix_420_to_422<false>.1 MODELNAME v_mix_420_to_422_false_1 RTLNAME noVDMA720_v_mix_0_0_v_mix_420_to_422_false_1}
  {SRCNAME v_mix_422_to_444<false>.2_Pipeline_VITIS_LOOP_105_2 MODELNAME v_mix_422_to_444_false_2_Pipeline_VITIS_LOOP_105_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_422_to_444_false_2_Pipeline_VITIS_LOOP_105_2}
  {SRCNAME v_mix_422_to_444<false>.2 MODELNAME v_mix_422_to_444_false_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_422_to_444_false_2}
  {SRCNAME v_mix_yuv2rgb<false>.3_Pipeline_VITIS_LOOP_897_2 MODELNAME v_mix_yuv2rgb_false_3_Pipeline_VITIS_LOOP_897_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_yuv2rgb_false_3_Pipeline_VITIS_LOOP_897_2}
  {SRCNAME v_mix_yuv2rgb<false>.3 MODELNAME v_mix_yuv2rgb_false_3 RTLNAME noVDMA720_v_mix_0_0_v_mix_yuv2rgb_false_3}
  {SRCNAME VMixHlsDataFlowFunction_Block_entry.split.split.split.split.split.split_proc MODELNAME VMixHlsDataFlowFunction_Block_entry_split_split_split_split_split_split_proc RTLNAME noVDMA720_v_mix_0_0_VMixHlsDataFlowFunction_Block_entry_split_split_split_split_split_split_proc}
  {SRCNAME AXIMMvideo2Bytes<1>_Pipeline_VITIS_LOOP_75_2 MODELNAME AXIMMvideo2Bytes_1_Pipeline_VITIS_LOOP_75_2 RTLNAME noVDMA720_v_mix_0_0_AXIMMvideo2Bytes_1_Pipeline_VITIS_LOOP_75_2}
  {SRCNAME AXIMMvideo2Bytes<1> MODELNAME AXIMMvideo2Bytes_1_s RTLNAME noVDMA720_v_mix_0_0_AXIMMvideo2Bytes_1_s}
  {SRCNAME Bytes2MultiPixStream<13>_Pipeline_VITIS_LOOP_432_2 MODELNAME Bytes2MultiPixStream_13_Pipeline_VITIS_LOOP_432_2 RTLNAME noVDMA720_v_mix_0_0_Bytes2MultiPixStream_13_Pipeline_VITIS_LOOP_432_2}
  {SRCNAME Bytes2MultiPixStream<13> MODELNAME Bytes2MultiPixStream_13_s RTLNAME noVDMA720_v_mix_0_0_Bytes2MultiPixStream_13_s}
  {SRCNAME v_mix_420_to_422<false>_Pipeline_VITIS_LOOP_76_2 MODELNAME v_mix_420_to_422_false_Pipeline_VITIS_LOOP_76_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_420_to_422_false_Pipeline_VITIS_LOOP_76_2}
  {SRCNAME v_mix_420_to_422<false> MODELNAME v_mix_420_to_422_false_s RTLNAME noVDMA720_v_mix_0_0_v_mix_420_to_422_false_s}
  {SRCNAME v_mix_422_to_444<false>_Pipeline_VITIS_LOOP_105_2 MODELNAME v_mix_422_to_444_false_Pipeline_VITIS_LOOP_105_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_422_to_444_false_Pipeline_VITIS_LOOP_105_2}
  {SRCNAME v_mix_422_to_444<false> MODELNAME v_mix_422_to_444_false_s RTLNAME noVDMA720_v_mix_0_0_v_mix_422_to_444_false_s}
  {SRCNAME v_mix_yuv2rgb<false>_Pipeline_VITIS_LOOP_897_2 MODELNAME v_mix_yuv2rgb_false_Pipeline_VITIS_LOOP_897_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_yuv2rgb_false_Pipeline_VITIS_LOOP_897_2}
  {SRCNAME v_mix_yuv2rgb<false> MODELNAME v_mix_yuv2rgb_false_s RTLNAME noVDMA720_v_mix_0_0_v_mix_yuv2rgb_false_s}
  {SRCNAME v_mix_upsample<false>_Pipeline_VITIS_LOOP_107_2 MODELNAME v_mix_upsample_false_Pipeline_VITIS_LOOP_107_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_upsample_false_Pipeline_VITIS_LOOP_107_2}
  {SRCNAME v_mix_upsample<false> MODELNAME v_mix_upsample_false_s RTLNAME noVDMA720_v_mix_0_0_v_mix_upsample_false_s}
  {SRCNAME v_mix_upsample_alpha<false>_Pipeline_VITIS_LOOP_203_2 MODELNAME v_mix_upsample_alpha_false_Pipeline_VITIS_LOOP_203_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_upsample_alpha_false_Pipeline_VITIS_LOOP_203_2}
  {SRCNAME v_mix_upsample_alpha<false> MODELNAME v_mix_upsample_alpha_false_s RTLNAME noVDMA720_v_mix_0_0_v_mix_upsample_alpha_false_s}
  {SRCNAME {reg<unsigned short>} MODELNAME reg_unsigned_short_s RTLNAME noVDMA720_v_mix_0_0_reg_unsigned_short_s}
  {SRCNAME {v_mix_core_alpha<true, true>_Pipeline_VITIS_LOOP_316_3} MODELNAME v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3 RTLNAME noVDMA720_v_mix_0_0_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3
    SUBMODULES {
      {MODELNAME noVDMA720_v_mix_0_0_mul_9ns_9ns_17_1_1 RTLNAME noVDMA720_v_mix_0_0_mul_9ns_9ns_17_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME noVDMA720_v_mix_0_0_mac_muladd_9ns_9s_16ns_16_4_1 RTLNAME noVDMA720_v_mix_0_0_mac_muladd_9ns_9s_16ns_16_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
    }
  }
  {SRCNAME {v_mix_core_alpha<true, true>} MODELNAME v_mix_core_alpha_true_true_s RTLNAME noVDMA720_v_mix_0_0_v_mix_core_alpha_true_true_s}
  {SRCNAME v_mix_rgb2yuv<false>_Pipeline_VITIS_LOOP_1042_2 MODELNAME v_mix_rgb2yuv_false_Pipeline_VITIS_LOOP_1042_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_rgb2yuv_false_Pipeline_VITIS_LOOP_1042_2}
  {SRCNAME v_mix_rgb2yuv<false> MODELNAME v_mix_rgb2yuv_false_s RTLNAME noVDMA720_v_mix_0_0_v_mix_rgb2yuv_false_s}
  {SRCNAME v_mix_444_to_422<false>_Pipeline_VITIS_LOOP_718_2 MODELNAME v_mix_444_to_422_false_Pipeline_VITIS_LOOP_718_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_444_to_422_false_Pipeline_VITIS_LOOP_718_2}
  {SRCNAME v_mix_444_to_422<false> MODELNAME v_mix_444_to_422_false_s RTLNAME noVDMA720_v_mix_0_0_v_mix_444_to_422_false_s}
  {SRCNAME v_mix_422_to_420<false>_Pipeline_VITIS_LOOP_508_2 MODELNAME v_mix_422_to_420_false_Pipeline_VITIS_LOOP_508_2 RTLNAME noVDMA720_v_mix_0_0_v_mix_422_to_420_false_Pipeline_VITIS_LOOP_508_2}
  {SRCNAME v_mix_422_to_420<false> MODELNAME v_mix_422_to_420_false_s RTLNAME noVDMA720_v_mix_0_0_v_mix_422_to_420_false_s}
  {SRCNAME MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_3233_3 MODELNAME MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_3233_3 RTLNAME noVDMA720_v_mix_0_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_3233_3}
  {SRCNAME MultiPixStream2AXIvideo MODELNAME MultiPixStream2AXIvideo RTLNAME noVDMA720_v_mix_0_0_MultiPixStream2AXIvideo}
  {SRCNAME VMixHlsDataFlowFunction MODELNAME VMixHlsDataFlowFunction RTLNAME noVDMA720_v_mix_0_0_VMixHlsDataFlowFunction
    SUBMODULES {
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w2_d9_S RTLNAME noVDMA720_v_mix_0_0_fifo_w2_d9_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerEnable_val13_c_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w9_d9_S RTLNAME noVDMA720_v_mix_0_0_fifo_w9_d9_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerAlpha_1_val14_c_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d9_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d9_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerStartX_1_val15_c_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d9_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d9_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerStartY_1_val16_c_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w8_d9_S RTLNAME noVDMA720_v_mix_0_0_fifo_w8_d9_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerScaleFactor_1_val19_c_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcLayer0_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerEnableFlag_0_val_c6_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcLayer0Yuv422_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerEnableFlag_0_val_c5_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcLayer0Yuv_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerEnableFlag_0_val_c_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME outLayer0_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d3_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d3_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerWidth_1_val_c17_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer1WidthInBytes_loc_channel_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w64_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w64_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME bytesLayer1_plane0_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerEnableFlag_1_val_c11_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerHeight_1_val_c23_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcLayer1_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w8_d16_S RTLNAME noVDMA720_v_mix_0_0_fifo_w8_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcLayer1Alpha_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerEnableFlag_1_val_c_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerEnableFlag_1_val_c10_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w11_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w11_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerWidth_1_val_c12_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerWidth_1_val_c16_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w10_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w10_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerHeight_1_val_c18_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerHeight_1_val_c22_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcLayer1Yuv422_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerEnableFlag_1_val_c9_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerWidth_1_val_c15_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerHeight_1_val_c21_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcLayer1Yuv_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerEnableFlag_1_val_c8_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerWidth_1_val_c14_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerHeight_1_val_c20_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcLayer1Rgb_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w1_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerEnableFlag_1_val_c7_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerWidth_1_val_c13_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerHeight_1_val_c19_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcLayer1x_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerWidth_1_val_c_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w16_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME HwReg_layerHeight_1_val_c_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w8_d16_S RTLNAME noVDMA720_v_mix_0_0_fifo_w8_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcLayer1Alphax_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME outLayer1_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME outYuv_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME out422_U}
      {MODELNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S RTLNAME noVDMA720_v_mix_0_0_fifo_w24_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME out420_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_core_alpha_true_true_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_core_alpha_true_true_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_core_alpha_true_true_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_420_to_422_false_1_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_420_to_422_false_1_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_420_to_422_false_1_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_422_to_444_false_2_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_422_to_444_false_2_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_422_to_444_false_2_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_yuv2rgb_false_3_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_yuv2rgb_false_3_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_yuv2rgb_false_3_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_Bytes2MultiPixStream_13_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_Bytes2MultiPixStream_13_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_Bytes2MultiPixStream_13_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_420_to_422_false_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_420_to_422_false_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_420_to_422_false_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_upsample_alpha_false_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_upsample_alpha_false_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_upsample_alpha_false_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_422_to_444_false_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_422_to_444_false_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_422_to_444_false_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_yuv2rgb_false_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_yuv2rgb_false_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_yuv2rgb_false_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_upsample_false_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_upsample_false_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_upsample_false_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_rgb2yuv_false_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_rgb2yuv_false_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_rgb2yuv_false_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_444_to_422_false_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_444_to_422_false_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_444_to_422_false_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_v_mix_422_to_420_false_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_v_mix_422_to_420_false_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_mix_422_to_420_false_U0_U}
      {MODELNAME noVDMA720_v_mix_0_0_start_for_MultiPixStream2AXIvideo_U0 RTLNAME noVDMA720_v_mix_0_0_start_for_MultiPixStream2AXIvideo_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_MultiPixStream2AXIvideo_U0_U}
    }
  }
  {SRCNAME v_mix MODELNAME v_mix RTLNAME noVDMA720_v_mix_0_0_v_mix IS_TOP 1
    SUBMODULES {
      {MODELNAME noVDMA720_v_mix_0_0_mm_video1_m_axi RTLNAME noVDMA720_v_mix_0_0_mm_video1_m_axi BINDTYPE interface TYPE adapter IMPL m_axi}
      {MODELNAME noVDMA720_v_mix_0_0_CTRL_s_axi RTLNAME noVDMA720_v_mix_0_0_CTRL_s_axi BINDTYPE interface TYPE interface_s_axilite}
      {MODELNAME noVDMA720_v_mix_0_0_regslice_both RTLNAME noVDMA720_v_mix_0_0_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
