set SynModuleInfo {
  {SRCNAME Block_entry.split.split.split.split.split.split.split.split.split.split.split.sp MODELNAME Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp RTLNAME bd_65d2_hsc_0_Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp}
  {SRCNAME Block_entry.split.split.split.split.split.split.split.split.split.split.split.sp.1 MODELNAME Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp_1 RTLNAME bd_65d2_hsc_0_Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp_1}
  {SRCNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start MODELNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start RTLNAME bd_65d2_hsc_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start
    SUBMODULES {
      {MODELNAME bd_65d2_hsc_0_flow_control_loop_pipe_sequential_init RTLNAME bd_65d2_hsc_0_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME bd_65d2_hsc_0_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME AXIvideo2MultiPixStream_Pipeline_loop_width MODELNAME AXIvideo2MultiPixStream_Pipeline_loop_width RTLNAME bd_65d2_hsc_0_AXIvideo2MultiPixStream_Pipeline_loop_width
    SUBMODULES {
      {MODELNAME bd_65d2_hsc_0_sparsemux_7_2_8_1_1 RTLNAME bd_65d2_hsc_0_sparsemux_7_2_8_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
    }
  }
  {SRCNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol MODELNAME AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol RTLNAME bd_65d2_hsc_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol}
  {SRCNAME AXIvideo2MultiPixStream MODELNAME AXIvideo2MultiPixStream RTLNAME bd_65d2_hsc_0_AXIvideo2MultiPixStream
    SUBMODULES {
      {MODELNAME bd_65d2_hsc_0_regslice_both RTLNAME bd_65d2_hsc_0_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
  {SRCNAME v_hcresampler_core.1_Pipeline_VITIS_LOOP_1681_2 MODELNAME v_hcresampler_core_1_Pipeline_VITIS_LOOP_1681_2 RTLNAME bd_65d2_hsc_0_v_hcresampler_core_1_Pipeline_VITIS_LOOP_1681_2}
  {SRCNAME v_hcresampler_core.1 MODELNAME v_hcresampler_core_1 RTLNAME bd_65d2_hsc_0_v_hcresampler_core_1}
  {SRCNAME hscale_core_polyphase_Pipeline_loop_init_coeff_phase_loop_init_coeff_tap MODELNAME hscale_core_polyphase_Pipeline_loop_init_coeff_phase_loop_init_coeff_tap RTLNAME bd_65d2_hsc_0_hscale_core_polyphase_Pipeline_loop_init_coeff_phase_loop_init_coeff_tap}
  {SRCNAME {reg<ap_uint<9> >} MODELNAME reg_ap_uint_9_s RTLNAME bd_65d2_hsc_0_reg_ap_uint_9_s}
  {SRCNAME hscale_polyphase MODELNAME hscale_polyphase RTLNAME bd_65d2_hsc_0_hscale_polyphase
    SUBMODULES {
      {MODELNAME bd_65d2_hsc_0_sparsemux_17_3_8_1_1 RTLNAME bd_65d2_hsc_0_sparsemux_17_3_8_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
      {MODELNAME bd_65d2_hsc_0_sparsemux_15_3_8_1_1 RTLNAME bd_65d2_hsc_0_sparsemux_15_3_8_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
      {MODELNAME bd_65d2_hsc_0_sparsemux_13_3_8_1_1 RTLNAME bd_65d2_hsc_0_sparsemux_13_3_8_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
      {MODELNAME bd_65d2_hsc_0_sparsemux_11_3_8_1_1 RTLNAME bd_65d2_hsc_0_sparsemux_11_3_8_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
      {MODELNAME bd_65d2_hsc_0_sparsemux_9_3_8_1_1 RTLNAME bd_65d2_hsc_0_sparsemux_9_3_8_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
      {MODELNAME bd_65d2_hsc_0_sparsemux_7_3_8_1_1 RTLNAME bd_65d2_hsc_0_sparsemux_7_3_8_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
      {MODELNAME bd_65d2_hsc_0_sparsemux_9_2_8_1_1 RTLNAME bd_65d2_hsc_0_sparsemux_9_2_8_1_1 BINDTYPE op TYPE sparsemux IMPL auto}
      {MODELNAME bd_65d2_hsc_0_sparsemux_7_2_8_1_1_x RTLNAME bd_65d2_hsc_0_sparsemux_7_2_8_1_1_x BINDTYPE op TYPE sparsemux IMPL auto}
      {MODELNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_12ns_24_4_1 RTLNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_12ns_24_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_24s_25_4_1 RTLNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_24s_25_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_25s_26_4_1 RTLNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_25s_26_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_26s_26_4_1 RTLNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_26s_26_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_26s_27_4_1 RTLNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_26s_27_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
      {MODELNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_27s_27_4_1 RTLNAME bd_65d2_hsc_0_mac_muladd_16s_8ns_27s_27_4_1 BINDTYPE op TYPE all IMPL dsp_slice LATENCY 3}
    }
  }
  {SRCNAME hscale_core_polyphase_Pipeline_loop_width MODELNAME hscale_core_polyphase_Pipeline_loop_width RTLNAME bd_65d2_hsc_0_hscale_core_polyphase_Pipeline_loop_width}
  {SRCNAME hscale_core_polyphase MODELNAME hscale_core_polyphase RTLNAME bd_65d2_hsc_0_hscale_core_polyphase
    SUBMODULES {
      {MODELNAME bd_65d2_hsc_0_hscale_core_polyphase_FiltCoeff_RAM_1P_LUTRAM_1R1W RTLNAME bd_65d2_hsc_0_hscale_core_polyphase_FiltCoeff_RAM_1P_LUTRAM_1R1W BINDTYPE storage TYPE ram_1p IMPL lutram LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME v_hcresampler_core_Pipeline_VITIS_LOOP_1681_2 MODELNAME v_hcresampler_core_Pipeline_VITIS_LOOP_1681_2 RTLNAME bd_65d2_hsc_0_v_hcresampler_core_Pipeline_VITIS_LOOP_1681_2}
  {SRCNAME v_hcresampler_core MODELNAME v_hcresampler_core RTLNAME bd_65d2_hsc_0_v_hcresampler_core}
  {SRCNAME v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2 MODELNAME v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2 RTLNAME bd_65d2_hsc_0_v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2
    SUBMODULES {
      {MODELNAME bd_65d2_hsc_0_v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2_linebuf_c_1_RAM_AUTO_1R1W RTLNAME bd_65d2_hsc_0_v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2_linebuf_c_1_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME v_vcresampler_core MODELNAME v_vcresampler_core RTLNAME bd_65d2_hsc_0_v_vcresampler_core}
  {SRCNAME MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1581_1 MODELNAME MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1581_1 RTLNAME bd_65d2_hsc_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1581_1
    SUBMODULES {
      {MODELNAME bd_65d2_hsc_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1581_1_mapComp_ROM_AUTO_1R RTLNAME bd_65d2_hsc_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1581_1_mapComp_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1589_3 MODELNAME MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1589_3 RTLNAME bd_65d2_hsc_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1589_3}
  {SRCNAME MultiPixStream2AXIvideo MODELNAME MultiPixStream2AXIvideo RTLNAME bd_65d2_hsc_0_MultiPixStream2AXIvideo}
  {SRCNAME v_hscaler MODELNAME v_hscaler RTLNAME bd_65d2_hsc_0_v_hscaler IS_TOP 1
    SUBMODULES {
      {MODELNAME bd_65d2_hsc_0_fifo_w1_d2_S RTLNAME bd_65d2_hsc_0_fifo_w1_d2_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME bPassThruHcr1_U}
      {MODELNAME bd_65d2_hsc_0_fifo_w1_d4_S RTLNAME bd_65d2_hsc_0_fifo_w1_d4_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME bPassThruHcr2_U}
      {MODELNAME bd_65d2_hsc_0_fifo_w1_d5_S RTLNAME bd_65d2_hsc_0_fifo_w1_d5_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME bPassThruVcr_U}
      {MODELNAME bd_65d2_hsc_0_fifo_w24_d16_S RTLNAME bd_65d2_hsc_0_fifo_w24_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME stream_in_U}
      {MODELNAME bd_65d2_hsc_0_fifo_w24_d16_S RTLNAME bd_65d2_hsc_0_fifo_w24_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME stream_upsampled_U}
      {MODELNAME bd_65d2_hsc_0_fifo_w24_d16_S RTLNAME bd_65d2_hsc_0_fifo_w24_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME stream_scaled_U}
      {MODELNAME bd_65d2_hsc_0_fifo_w24_d16_S RTLNAME bd_65d2_hsc_0_fifo_w24_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME stream_out_422_U}
      {MODELNAME bd_65d2_hsc_0_fifo_w24_d16_S RTLNAME bd_65d2_hsc_0_fifo_w24_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME stream_out_420_U}
      {MODELNAME bd_65d2_hsc_0_start_for_MultiPixStream2AXIvideo_U0 RTLNAME bd_65d2_hsc_0_start_for_MultiPixStream2AXIvideo_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_MultiPixStream2AXIvideo_U0_U}
      {MODELNAME bd_65d2_hsc_0_CTRL_s_axi RTLNAME bd_65d2_hsc_0_CTRL_s_axi BINDTYPE interface TYPE interface_s_axilite}
    }
  }
}
