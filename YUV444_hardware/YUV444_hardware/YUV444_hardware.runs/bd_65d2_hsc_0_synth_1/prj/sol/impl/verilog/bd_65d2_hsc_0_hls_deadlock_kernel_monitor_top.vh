
wire kernel_monitor_reset;
wire kernel_monitor_clock;
wire kernel_monitor_report;
assign kernel_monitor_reset = ~ap_rst_n;
assign kernel_monitor_clock = ap_clk;
assign kernel_monitor_report = 1'b0;
wire [3:0] axis_block_sigs;
wire [14:0] inst_idle_sigs;
wire [7:0] inst_block_sigs;
wire kernel_block;

assign axis_block_sigs[0] = ~AXIvideo2MultiPixStream_U0.grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_144.s_axis_video_TDATA_blk_n;
assign axis_block_sigs[1] = ~AXIvideo2MultiPixStream_U0.grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_164.s_axis_video_TDATA_blk_n;
assign axis_block_sigs[2] = ~AXIvideo2MultiPixStream_U0.grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_193.s_axis_video_TDATA_blk_n;
assign axis_block_sigs[3] = ~MultiPixStream2AXIvideo_U0.grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1589_3_fu_144.m_axis_video_TDATA_blk_n;

assign inst_idle_sigs[0] = Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp_U0.ap_idle;
assign inst_block_sigs[0] = (Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp_U0.ap_done & ~Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp_U0.ap_continue);
assign inst_idle_sigs[1] = Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp_1_U0.ap_idle;
assign inst_block_sigs[1] = (Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp_1_U0.ap_done & ~Block_entry_split_split_split_split_split_split_split_split_split_split_split_sp_1_U0.ap_continue);
assign inst_idle_sigs[2] = AXIvideo2MultiPixStream_U0.ap_idle;
assign inst_block_sigs[2] = (AXIvideo2MultiPixStream_U0.ap_done & ~AXIvideo2MultiPixStream_U0.ap_continue) | ~AXIvideo2MultiPixStream_U0.grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_164.stream_in_blk_n;
assign inst_idle_sigs[3] = v_hcresampler_core_1_U0.ap_idle;
assign inst_block_sigs[3] = (v_hcresampler_core_1_U0.ap_done & ~v_hcresampler_core_1_U0.ap_continue) | ~v_hcresampler_core_1_U0.grp_v_hcresampler_core_1_Pipeline_VITIS_LOOP_1681_2_fu_152.stream_in_blk_n | ~v_hcresampler_core_1_U0.grp_v_hcresampler_core_1_Pipeline_VITIS_LOOP_1681_2_fu_152.stream_upsampled_blk_n;
assign inst_idle_sigs[4] = hscale_core_polyphase_U0.ap_idle;
assign inst_block_sigs[4] = (hscale_core_polyphase_U0.ap_done & ~hscale_core_polyphase_U0.ap_continue) | ~hscale_core_polyphase_U0.grp_hscale_core_polyphase_Pipeline_loop_width_fu_232.stream_upsampled_blk_n | ~hscale_core_polyphase_U0.grp_hscale_core_polyphase_Pipeline_loop_width_fu_232.stream_scaled_blk_n;
assign inst_idle_sigs[5] = v_hcresampler_core_U0.ap_idle;
assign inst_block_sigs[5] = (v_hcresampler_core_U0.ap_done & ~v_hcresampler_core_U0.ap_continue) | ~v_hcresampler_core_U0.grp_v_hcresampler_core_Pipeline_VITIS_LOOP_1681_2_fu_164.stream_scaled_blk_n | ~v_hcresampler_core_U0.grp_v_hcresampler_core_Pipeline_VITIS_LOOP_1681_2_fu_164.stream_out_422_blk_n;
assign inst_idle_sigs[6] = v_vcresampler_core_U0.ap_idle;
assign inst_block_sigs[6] = (v_vcresampler_core_U0.ap_done & ~v_vcresampler_core_U0.ap_continue) | ~v_vcresampler_core_U0.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2_fu_92.stream_out_422_blk_n | ~v_vcresampler_core_U0.grp_v_vcresampler_core_Pipeline_VITIS_LOOP_1898_2_fu_92.stream_out_420_blk_n;
assign inst_idle_sigs[7] = MultiPixStream2AXIvideo_U0.ap_idle;
assign inst_block_sigs[7] = (MultiPixStream2AXIvideo_U0.ap_done & ~MultiPixStream2AXIvideo_U0.ap_continue) | ~MultiPixStream2AXIvideo_U0.grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1589_3_fu_144.stream_out_420_blk_n;

assign inst_idle_sigs[8] = 1'b0;
assign inst_idle_sigs[9] = AXIvideo2MultiPixStream_U0.ap_idle;
assign inst_idle_sigs[10] = AXIvideo2MultiPixStream_U0.grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_144.ap_idle;
assign inst_idle_sigs[11] = AXIvideo2MultiPixStream_U0.grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_164.ap_idle;
assign inst_idle_sigs[12] = AXIvideo2MultiPixStream_U0.grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_193.ap_idle;
assign inst_idle_sigs[13] = MultiPixStream2AXIvideo_U0.ap_idle;
assign inst_idle_sigs[14] = MultiPixStream2AXIvideo_U0.grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_1589_3_fu_144.ap_idle;

bd_65d2_hsc_0_hls_deadlock_idx0_monitor bd_65d2_hsc_0_hls_deadlock_idx0_monitor_U (
    .clock(kernel_monitor_clock),
    .reset(kernel_monitor_reset),
    .axis_block_sigs(axis_block_sigs),
    .inst_idle_sigs(inst_idle_sigs),
    .inst_block_sigs(inst_block_sigs),
    .block(kernel_block)
);


always @ (kernel_block or kernel_monitor_reset) begin
    if (kernel_block == 1'b1 && kernel_monitor_reset == 1'b0) begin
        find_kernel_block = 1'b1;
    end
    else begin
        find_kernel_block = 1'b0;
    end
end
