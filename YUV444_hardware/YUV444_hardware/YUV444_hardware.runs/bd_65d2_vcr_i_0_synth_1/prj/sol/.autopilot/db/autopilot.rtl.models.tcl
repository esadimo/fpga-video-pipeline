set SynModuleInfo {
  {SRCNAME {reg<unsigned short>} MODELNAME reg_unsigned_short_s RTLNAME bd_65d2_vcr_i_0_reg_unsigned_short_s}
  {SRCNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start MODELNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start RTLNAME bd_65d2_vcr_i_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start
    SUBMODULES {
      {MODELNAME bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init RTLNAME bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME AXIvideo2MultiPixStream_Pipeline_loop_width MODELNAME AXIvideo2MultiPixStream_Pipeline_loop_width RTLNAME bd_65d2_vcr_i_0_AXIvideo2MultiPixStream_Pipeline_loop_width}
  {SRCNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol MODELNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol RTLNAME bd_65d2_vcr_i_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol}
  {SRCNAME AXIvideo2MultiPixStream MODELNAME AXIvideo2MultiPixStream RTLNAME bd_65d2_vcr_i_0_AXIvideo2MultiPixStream
    SUBMODULES {
      {MODELNAME bd_65d2_vcr_i_0_regslice_both RTLNAME bd_65d2_vcr_i_0_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
  {SRCNAME v_vcresampler_core_Pipeline_VITIS_LOOP_222_2 MODELNAME v_vcresampler_core_Pipeline_VITIS_LOOP_222_2 RTLNAME bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2
    SUBMODULES {
      {MODELNAME bd_65d2_vcr_i_0_mac_muladd_16s_8ns_12ns_24_4_1 RTLNAME bd_65d2_vcr_i_0_mac_muladd_16s_8ns_12ns_24_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME bd_65d2_vcr_i_0_mac_muladd_16s_8ns_24s_25_4_1 RTLNAME bd_65d2_vcr_i_0_mac_muladd_16s_8ns_24s_25_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME bd_65d2_vcr_i_0_mac_muladd_16s_8ns_25s_26_4_1 RTLNAME bd_65d2_vcr_i_0_mac_muladd_16s_8ns_25s_26_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME bd_65d2_vcr_i_0_mac_muladd_16s_8ns_26s_26_4_1 RTLNAME bd_65d2_vcr_i_0_mac_muladd_16s_8ns_26s_26_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_3_RAM_AUTO_1R1W RTLNAME bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_3_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W RTLNAME bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_y_2_RAM_AUTO_1R1W RTLNAME bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_y_2_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME v_vcresampler_core MODELNAME v_vcresampler_core RTLNAME bd_65d2_vcr_i_0_v_vcresampler_core}
  {SRCNAME MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2 MODELNAME MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2 RTLNAME bd_65d2_vcr_i_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2}
  {SRCNAME MultiPixStream2AXIvideo MODELNAME MultiPixStream2AXIvideo RTLNAME bd_65d2_vcr_i_0_MultiPixStream2AXIvideo}
  {SRCNAME v_vcresampler MODELNAME v_vcresampler RTLNAME bd_65d2_vcr_i_0_v_vcresampler IS_TOP 1
    SUBMODULES {
      {MODELNAME bd_65d2_vcr_i_0_fifo_w24_d16_S RTLNAME bd_65d2_vcr_i_0_fifo_w24_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME srcYUV_U}
      {MODELNAME bd_65d2_vcr_i_0_fifo_w24_d16_S RTLNAME bd_65d2_vcr_i_0_fifo_w24_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME dstYUV_U}
      {MODELNAME bd_65d2_vcr_i_0_start_for_v_vcresampler_core_U0 RTLNAME bd_65d2_vcr_i_0_start_for_v_vcresampler_core_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_v_vcresampler_core_U0_U}
      {MODELNAME bd_65d2_vcr_i_0_start_for_MultiPixStream2AXIvideo_U0 RTLNAME bd_65d2_vcr_i_0_start_for_MultiPixStream2AXIvideo_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_MultiPixStream2AXIvideo_U0_U}
      {MODELNAME bd_65d2_vcr_i_0_CTRL_s_axi RTLNAME bd_65d2_vcr_i_0_CTRL_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
