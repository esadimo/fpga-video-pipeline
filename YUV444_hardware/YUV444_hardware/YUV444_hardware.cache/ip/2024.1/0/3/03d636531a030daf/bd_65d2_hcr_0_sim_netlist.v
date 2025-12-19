// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Dec 11 22:10:35 2025
// Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ bd_65d2_hcr_0_sim_netlist.v
// Design      : bd_65d2_hcr_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_65d2_hcr_0,bd_65d2_hcr_0_v_hcresampler,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "bd_65d2_hcr_0_v_hcresampler,Vivado 2024.1" *) 
(* hls_module = "yes" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (s_axi_CTRL_AWADDR,
    s_axi_CTRL_AWVALID,
    s_axi_CTRL_AWREADY,
    s_axi_CTRL_WDATA,
    s_axi_CTRL_WSTRB,
    s_axi_CTRL_WVALID,
    s_axi_CTRL_WREADY,
    s_axi_CTRL_BRESP,
    s_axi_CTRL_BVALID,
    s_axi_CTRL_BREADY,
    s_axi_CTRL_ARADDR,
    s_axi_CTRL_ARVALID,
    s_axi_CTRL_ARREADY,
    s_axi_CTRL_RDATA,
    s_axi_CTRL_RRESP,
    s_axi_CTRL_RVALID,
    s_axi_CTRL_RREADY,
    ap_clk,
    ap_rst_n,
    interrupt,
    s_axis_video_TVALID,
    s_axis_video_TREADY,
    s_axis_video_TDATA,
    s_axis_video_TKEEP,
    s_axis_video_TSTRB,
    s_axis_video_TUSER,
    s_axis_video_TLAST,
    s_axis_video_TID,
    s_axis_video_TDEST,
    m_axis_video_TVALID,
    m_axis_video_TREADY,
    m_axis_video_TDATA,
    m_axis_video_TKEEP,
    m_axis_video_TSTRB,
    m_axis_video_TUSER,
    m_axis_video_TLAST,
    m_axis_video_TID,
    m_axis_video_TDEST);
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL AWADDR" *) input [10:0]s_axi_CTRL_AWADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL AWVALID" *) input s_axi_CTRL_AWVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL AWREADY" *) output s_axi_CTRL_AWREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL WDATA" *) input [31:0]s_axi_CTRL_WDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL WSTRB" *) input [3:0]s_axi_CTRL_WSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL WVALID" *) input s_axi_CTRL_WVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL WREADY" *) output s_axi_CTRL_WREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL BRESP" *) output [1:0]s_axi_CTRL_BRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL BVALID" *) output s_axi_CTRL_BVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL BREADY" *) input s_axi_CTRL_BREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL ARADDR" *) input [10:0]s_axi_CTRL_ARADDR;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL ARVALID" *) input s_axi_CTRL_ARVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL ARREADY" *) output s_axi_CTRL_ARREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL RDATA" *) output [31:0]s_axi_CTRL_RDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL RRESP" *) output [1:0]s_axi_CTRL_RRESP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL RVALID" *) output s_axi_CTRL_RVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:aximm:1.0 s_axi_CTRL RREADY" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axi_CTRL, ADDR_WIDTH 11, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 74250000, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s_axi_CTRL_RREADY;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_CTRL:s_axis_video:m_axis_video, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 74250000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input ap_clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* X_INTERFACE_INFO = "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1" *) output interrupt;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TVALID" *) input s_axis_video_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TREADY" *) output s_axis_video_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TDATA" *) input [23:0]s_axis_video_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TKEEP" *) input [2:0]s_axis_video_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TSTRB" *) input [2:0]s_axis_video_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TUSER" *) input [0:0]s_axis_video_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TLAST" *) input [0:0]s_axis_video_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TID" *) input [0:0]s_axis_video_TID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 s_axis_video TDEST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME s_axis_video, TDATA_NUM_BYTES 3, TDEST_WIDTH 1, TID_WIDTH 1, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 74250000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) input [0:0]s_axis_video_TDEST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TVALID" *) output m_axis_video_TVALID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TREADY" *) input m_axis_video_TREADY;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TDATA" *) output [23:0]m_axis_video_TDATA;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TKEEP" *) output [2:0]m_axis_video_TKEEP;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TSTRB" *) output [2:0]m_axis_video_TSTRB;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TUSER" *) output [0:0]m_axis_video_TUSER;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TLAST" *) output [0:0]m_axis_video_TLAST;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TID" *) output [0:0]m_axis_video_TID;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis_video TDEST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis_video, TDATA_NUM_BYTES 3, TDEST_WIDTH 1, TID_WIDTH 1, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 74250000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) output [0:0]m_axis_video_TDEST;

  wire \<const0> ;
  wire \<const1> ;
  wire ap_clk;
  wire ap_rst_n;
  wire interrupt;
  wire [23:0]m_axis_video_TDATA;
  wire [0:0]m_axis_video_TLAST;
  wire m_axis_video_TREADY;
  wire [0:0]m_axis_video_TUSER;
  wire m_axis_video_TVALID;
  wire [10:0]s_axi_CTRL_ARADDR;
  wire s_axi_CTRL_ARREADY;
  wire s_axi_CTRL_ARVALID;
  wire [10:0]s_axi_CTRL_AWADDR;
  wire s_axi_CTRL_AWREADY;
  wire s_axi_CTRL_AWVALID;
  wire s_axi_CTRL_BREADY;
  wire s_axi_CTRL_BVALID;
  wire [15:0]\^s_axi_CTRL_RDATA ;
  wire s_axi_CTRL_RREADY;
  wire s_axi_CTRL_RVALID;
  wire [31:0]s_axi_CTRL_WDATA;
  wire s_axi_CTRL_WREADY;
  wire [3:0]s_axi_CTRL_WSTRB;
  wire s_axi_CTRL_WVALID;
  wire [23:0]s_axis_video_TDATA;
  wire [0:0]s_axis_video_TLAST;
  wire s_axis_video_TREADY;
  wire [0:0]s_axis_video_TUSER;
  wire s_axis_video_TVALID;
  wire [0:0]NLW_inst_m_axis_video_TDEST_UNCONNECTED;
  wire [0:0]NLW_inst_m_axis_video_TID_UNCONNECTED;
  wire [2:0]NLW_inst_m_axis_video_TKEEP_UNCONNECTED;
  wire [2:0]NLW_inst_m_axis_video_TSTRB_UNCONNECTED;
  wire [1:0]NLW_inst_s_axi_CTRL_BRESP_UNCONNECTED;
  wire [31:16]NLW_inst_s_axi_CTRL_RDATA_UNCONNECTED;
  wire [1:0]NLW_inst_s_axi_CTRL_RRESP_UNCONNECTED;

  assign m_axis_video_TDEST[0] = \<const0> ;
  assign m_axis_video_TID[0] = \<const0> ;
  assign m_axis_video_TKEEP[2] = \<const1> ;
  assign m_axis_video_TKEEP[1] = \<const1> ;
  assign m_axis_video_TKEEP[0] = \<const1> ;
  assign m_axis_video_TSTRB[2] = \<const0> ;
  assign m_axis_video_TSTRB[1] = \<const0> ;
  assign m_axis_video_TSTRB[0] = \<const0> ;
  assign s_axi_CTRL_BRESP[1] = \<const0> ;
  assign s_axi_CTRL_BRESP[0] = \<const0> ;
  assign s_axi_CTRL_RDATA[31] = \<const0> ;
  assign s_axi_CTRL_RDATA[30] = \<const0> ;
  assign s_axi_CTRL_RDATA[29] = \<const0> ;
  assign s_axi_CTRL_RDATA[28] = \<const0> ;
  assign s_axi_CTRL_RDATA[27] = \<const0> ;
  assign s_axi_CTRL_RDATA[26] = \<const0> ;
  assign s_axi_CTRL_RDATA[25] = \<const0> ;
  assign s_axi_CTRL_RDATA[24] = \<const0> ;
  assign s_axi_CTRL_RDATA[23] = \<const0> ;
  assign s_axi_CTRL_RDATA[22] = \<const0> ;
  assign s_axi_CTRL_RDATA[21] = \<const0> ;
  assign s_axi_CTRL_RDATA[20] = \<const0> ;
  assign s_axi_CTRL_RDATA[19] = \<const0> ;
  assign s_axi_CTRL_RDATA[18] = \<const0> ;
  assign s_axi_CTRL_RDATA[17] = \<const0> ;
  assign s_axi_CTRL_RDATA[16] = \<const0> ;
  assign s_axi_CTRL_RDATA[15:0] = \^s_axi_CTRL_RDATA [15:0];
  assign s_axi_CTRL_RRESP[1] = \<const0> ;
  assign s_axi_CTRL_RRESP[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  (* C_S_AXI_CTRL_ADDR_WIDTH = "11" *) 
  (* C_S_AXI_CTRL_DATA_WIDTH = "32" *) 
  (* C_S_AXI_CTRL_WSTRB_WIDTH = "4" *) 
  (* C_S_AXI_DATA_WIDTH = "32" *) 
  (* C_S_AXI_WSTRB_WIDTH = "4" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_v_hcresampler inst
       (.ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .interrupt(interrupt),
        .m_axis_video_TDATA(m_axis_video_TDATA),
        .m_axis_video_TDEST(NLW_inst_m_axis_video_TDEST_UNCONNECTED[0]),
        .m_axis_video_TID(NLW_inst_m_axis_video_TID_UNCONNECTED[0]),
        .m_axis_video_TKEEP(NLW_inst_m_axis_video_TKEEP_UNCONNECTED[2:0]),
        .m_axis_video_TLAST(m_axis_video_TLAST),
        .m_axis_video_TREADY(m_axis_video_TREADY),
        .m_axis_video_TSTRB(NLW_inst_m_axis_video_TSTRB_UNCONNECTED[2:0]),
        .m_axis_video_TUSER(m_axis_video_TUSER),
        .m_axis_video_TVALID(m_axis_video_TVALID),
        .s_axi_CTRL_ARADDR({1'b0,1'b0,1'b0,1'b0,s_axi_CTRL_ARADDR[6:0]}),
        .s_axi_CTRL_ARREADY(s_axi_CTRL_ARREADY),
        .s_axi_CTRL_ARVALID(s_axi_CTRL_ARVALID),
        .s_axi_CTRL_AWADDR({1'b0,1'b0,1'b0,1'b0,s_axi_CTRL_AWADDR[6:2],1'b0,1'b0}),
        .s_axi_CTRL_AWREADY(s_axi_CTRL_AWREADY),
        .s_axi_CTRL_AWVALID(s_axi_CTRL_AWVALID),
        .s_axi_CTRL_BREADY(s_axi_CTRL_BREADY),
        .s_axi_CTRL_BRESP(NLW_inst_s_axi_CTRL_BRESP_UNCONNECTED[1:0]),
        .s_axi_CTRL_BVALID(s_axi_CTRL_BVALID),
        .s_axi_CTRL_RDATA({NLW_inst_s_axi_CTRL_RDATA_UNCONNECTED[31:16],\^s_axi_CTRL_RDATA }),
        .s_axi_CTRL_RREADY(s_axi_CTRL_RREADY),
        .s_axi_CTRL_RRESP(NLW_inst_s_axi_CTRL_RRESP_UNCONNECTED[1:0]),
        .s_axi_CTRL_RVALID(s_axi_CTRL_RVALID),
        .s_axi_CTRL_WDATA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s_axi_CTRL_WDATA[15:0]}),
        .s_axi_CTRL_WREADY(s_axi_CTRL_WREADY),
        .s_axi_CTRL_WSTRB({1'b0,1'b0,s_axi_CTRL_WSTRB[1:0]}),
        .s_axi_CTRL_WVALID(s_axi_CTRL_WVALID),
        .s_axis_video_TDATA(s_axis_video_TDATA),
        .s_axis_video_TDEST(1'b0),
        .s_axis_video_TID(1'b0),
        .s_axis_video_TKEEP({1'b0,1'b0,1'b0}),
        .s_axis_video_TLAST(s_axis_video_TLAST),
        .s_axis_video_TREADY(s_axis_video_TREADY),
        .s_axis_video_TSTRB({1'b0,1'b0,1'b0}),
        .s_axis_video_TUSER(s_axis_video_TUSER),
        .s_axis_video_TVALID(s_axis_video_TVALID));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_AXIvideo2MultiPixStream
   (CO,
    ack_in_t_reg,
    start_once_reg,
    Q,
    p_9_in,
    push,
    \axi_data_fu_86_reg[23] ,
    ap_clk,
    SR,
    ap_rst_n,
    start_for_v_hcresampler_core_U0_full_n,
    AXIvideo2MultiPixStream_U0_ap_start,
    s_axis_video_TVALID,
    srcYUV_full_n,
    p_0_2_0_0_0320_lcssa361_fu_1120,
    s_axis_video_TUSER,
    s_axis_video_TLAST,
    s_axis_video_TDATA,
    \empty_reg_302_reg[10]_0 ,
    \empty_69_reg_307_reg[9]_0 );
  output [0:0]CO;
  output ack_in_t_reg;
  output start_once_reg;
  output [1:0]Q;
  output p_9_in;
  output push;
  output [23:0]\axi_data_fu_86_reg[23] ;
  input ap_clk;
  input [0:0]SR;
  input ap_rst_n;
  input start_for_v_hcresampler_core_U0_full_n;
  input AXIvideo2MultiPixStream_U0_ap_start;
  input s_axis_video_TVALID;
  input srcYUV_full_n;
  input p_0_2_0_0_0320_lcssa361_fu_1120;
  input [0:0]s_axis_video_TUSER;
  input [0:0]s_axis_video_TLAST;
  input [23:0]s_axis_video_TDATA;
  input [10:0]\empty_reg_302_reg[10]_0 ;
  input [9:0]\empty_69_reg_307_reg[9]_0 ;

  wire AXIvideo2MultiPixStream_U0_ap_start;
  wire [0:0]CO;
  wire [1:0]Q;
  wire [0:0]SR;
  wire ack_in_t_reg;
  wire \ap_CS_fsm_reg_n_5_[6] ;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state3;
  wire ap_CS_fsm_state4;
  wire ap_CS_fsm_state6;
  wire ap_CS_fsm_state8;
  wire ap_CS_fsm_state9;
  wire [2:2]ap_NS_fsm;
  wire ap_NS_fsm1;
  wire [8:0]ap_NS_fsm__0;
  wire ap_clk;
  wire ap_rst_n;
  wire [23:0]axi_data_2_fu_78;
  wire [23:0]\axi_data_fu_86_reg[23] ;
  wire axi_last_2_reg_124;
  wire [10:0]cols_reg_317;
  wire [9:0]d_read_reg_26;
  wire [9:0]empty_69_reg_307;
  wire [9:0]\empty_69_reg_307_reg[9]_0 ;
  wire [10:0]empty_reg_302;
  wire [10:0]\empty_reg_302_reg[10]_0 ;
  wire \flow_control_loop_pipe_sequential_init_U/ap_loop_init_int ;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_11;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_12;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_10;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_11;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_5;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_12;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_7;
  wire grp_reg_unsigned_short_s_fu_221_ap_ce;
  wire grp_reg_unsigned_short_s_fu_227_n_10;
  wire grp_reg_unsigned_short_s_fu_227_n_11;
  wire grp_reg_unsigned_short_s_fu_227_n_12;
  wire grp_reg_unsigned_short_s_fu_227_n_13;
  wire grp_reg_unsigned_short_s_fu_227_n_14;
  wire grp_reg_unsigned_short_s_fu_227_n_15;
  wire grp_reg_unsigned_short_s_fu_227_n_5;
  wire grp_reg_unsigned_short_s_fu_227_n_6;
  wire grp_reg_unsigned_short_s_fu_227_n_7;
  wire grp_reg_unsigned_short_s_fu_227_n_8;
  wire grp_reg_unsigned_short_s_fu_227_n_9;
  wire [9:0]i_4_fu_247_p2;
  wire \i_fu_82[9]_i_3_n_5 ;
  wire [9:0]i_fu_82_reg;
  wire icmp_ln515_fu_242_p2_carry_i_1_n_5;
  wire icmp_ln515_fu_242_p2_carry_i_2_n_5;
  wire icmp_ln515_fu_242_p2_carry_i_3_n_5;
  wire icmp_ln515_fu_242_p2_carry_i_4_n_5;
  wire icmp_ln515_fu_242_p2_carry_n_6;
  wire icmp_ln515_fu_242_p2_carry_n_7;
  wire icmp_ln515_fu_242_p2_carry_n_8;
  wire p_0_2_0_0_0320_lcssa361_fu_1120;
  wire [23:0]p_0_in;
  wire [23:0]p_1_in;
  wire p_9_in;
  wire push;
  wire regslice_both_s_axis_video_V_data_V_U_n_31;
  wire regslice_both_s_axis_video_V_data_V_U_n_32;
  wire regslice_both_s_axis_video_V_data_V_U_n_33;
  wire regslice_both_s_axis_video_V_data_V_U_n_34;
  wire regslice_both_s_axis_video_V_data_V_U_n_35;
  wire regslice_both_s_axis_video_V_data_V_U_n_36;
  wire regslice_both_s_axis_video_V_data_V_U_n_37;
  wire regslice_both_s_axis_video_V_data_V_U_n_38;
  wire regslice_both_s_axis_video_V_data_V_U_n_39;
  wire regslice_both_s_axis_video_V_data_V_U_n_40;
  wire regslice_both_s_axis_video_V_data_V_U_n_41;
  wire regslice_both_s_axis_video_V_data_V_U_n_42;
  wire regslice_both_s_axis_video_V_data_V_U_n_43;
  wire regslice_both_s_axis_video_V_data_V_U_n_44;
  wire regslice_both_s_axis_video_V_data_V_U_n_45;
  wire regslice_both_s_axis_video_V_data_V_U_n_46;
  wire regslice_both_s_axis_video_V_data_V_U_n_47;
  wire regslice_both_s_axis_video_V_data_V_U_n_48;
  wire regslice_both_s_axis_video_V_data_V_U_n_49;
  wire regslice_both_s_axis_video_V_data_V_U_n_50;
  wire regslice_both_s_axis_video_V_data_V_U_n_51;
  wire regslice_both_s_axis_video_V_data_V_U_n_52;
  wire regslice_both_s_axis_video_V_data_V_U_n_53;
  wire regslice_both_s_axis_video_V_data_V_U_n_54;
  wire regslice_both_s_axis_video_V_last_V_U_n_6;
  wire regslice_both_s_axis_video_V_user_V_U_n_5;
  wire [23:0]s_axis_video_TDATA;
  wire [0:0]s_axis_video_TLAST;
  wire s_axis_video_TLAST_int_regslice;
  wire [0:0]s_axis_video_TUSER;
  wire s_axis_video_TVALID;
  wire s_axis_video_TVALID_int_regslice;
  wire sof_reg_110;
  wire srcYUV_full_n;
  wire start_for_v_hcresampler_core_U0_full_n;
  wire start_once_reg;
  wire start_once_reg_i_1_n_5;
  wire [9:0]trunc_ln494_reg_312;
  wire [3:0]NLW_icmp_ln515_fu_242_p2_carry_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hFFFF570057005700)) 
    \ap_CS_fsm[0]_i_1__0 
       (.I0(AXIvideo2MultiPixStream_U0_ap_start),
        .I1(start_once_reg),
        .I2(start_for_v_hcresampler_core_U0_full_n),
        .I3(Q[0]),
        .I4(CO),
        .I5(Q[1]),
        .O(ap_NS_fsm__0[0]));
  LUT4 #(
    .INIT(16'hA800)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(Q[0]),
        .I1(start_for_v_hcresampler_core_U0_full_n),
        .I2(start_once_reg),
        .I3(AXIvideo2MultiPixStream_U0_ap_start),
        .O(ap_NS_fsm__0[1]));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm__0[0]),
        .Q(Q[0]),
        .S(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm__0[1]),
        .Q(ap_CS_fsm_state2),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm),
        .Q(ap_CS_fsm_state3),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm__0[3]),
        .Q(ap_CS_fsm_state4),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm__0[4]),
        .Q(Q[1]),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[5] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm__0[5]),
        .Q(ap_CS_fsm_state6),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[6] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm__0[6]),
        .Q(\ap_CS_fsm_reg_n_5_[6] ),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[7] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm_reg_n_5_[6] ),
        .Q(ap_CS_fsm_state8),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[8] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm__0[8]),
        .Q(ap_CS_fsm_state9),
        .R(SR));
  FDRE \axi_data_2_fu_78_reg[0] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[0]),
        .Q(axi_data_2_fu_78[0]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[10] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[10]),
        .Q(axi_data_2_fu_78[10]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[11] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[11]),
        .Q(axi_data_2_fu_78[11]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[12] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[12]),
        .Q(axi_data_2_fu_78[12]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[13] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[13]),
        .Q(axi_data_2_fu_78[13]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[14] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[14]),
        .Q(axi_data_2_fu_78[14]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[15] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[15]),
        .Q(axi_data_2_fu_78[15]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[16] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[16]),
        .Q(axi_data_2_fu_78[16]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[17] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[17]),
        .Q(axi_data_2_fu_78[17]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[18] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[18]),
        .Q(axi_data_2_fu_78[18]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[19] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[19]),
        .Q(axi_data_2_fu_78[19]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[1] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[1]),
        .Q(axi_data_2_fu_78[1]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[20] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[20]),
        .Q(axi_data_2_fu_78[20]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[21] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[21]),
        .Q(axi_data_2_fu_78[21]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[22] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[22]),
        .Q(axi_data_2_fu_78[22]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[23] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[23]),
        .Q(axi_data_2_fu_78[23]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[2] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[2]),
        .Q(axi_data_2_fu_78[2]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[3] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[3]),
        .Q(axi_data_2_fu_78[3]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[4] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[4]),
        .Q(axi_data_2_fu_78[4]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[5] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[5]),
        .Q(axi_data_2_fu_78[5]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[6] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[6]),
        .Q(axi_data_2_fu_78[6]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[7] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[7]),
        .Q(axi_data_2_fu_78[7]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[8] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[8]),
        .Q(axi_data_2_fu_78[8]),
        .R(1'b0));
  FDRE \axi_data_2_fu_78_reg[9] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .D(p_1_in[9]),
        .Q(axi_data_2_fu_78[9]),
        .R(1'b0));
  FDRE \axi_last_2_reg_124_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_11),
        .Q(axi_last_2_reg_124),
        .R(1'b0));
  FDRE \cols_reg_317_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_15),
        .Q(cols_reg_317[0]),
        .R(1'b0));
  FDRE \cols_reg_317_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_5),
        .Q(cols_reg_317[10]),
        .R(1'b0));
  FDRE \cols_reg_317_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_14),
        .Q(cols_reg_317[1]),
        .R(1'b0));
  FDRE \cols_reg_317_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_13),
        .Q(cols_reg_317[2]),
        .R(1'b0));
  FDRE \cols_reg_317_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_12),
        .Q(cols_reg_317[3]),
        .R(1'b0));
  FDRE \cols_reg_317_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_11),
        .Q(cols_reg_317[4]),
        .R(1'b0));
  FDRE \cols_reg_317_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_10),
        .Q(cols_reg_317[5]),
        .R(1'b0));
  FDRE \cols_reg_317_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_9),
        .Q(cols_reg_317[6]),
        .R(1'b0));
  FDRE \cols_reg_317_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_8),
        .Q(cols_reg_317[7]),
        .R(1'b0));
  FDRE \cols_reg_317_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_7),
        .Q(cols_reg_317[8]),
        .R(1'b0));
  FDRE \cols_reg_317_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(grp_reg_unsigned_short_s_fu_227_n_6),
        .Q(cols_reg_317[9]),
        .R(1'b0));
  FDRE \empty_69_reg_307_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_69_reg_307_reg[9]_0 [0]),
        .Q(empty_69_reg_307[0]),
        .R(1'b0));
  FDRE \empty_69_reg_307_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_69_reg_307_reg[9]_0 [1]),
        .Q(empty_69_reg_307[1]),
        .R(1'b0));
  FDRE \empty_69_reg_307_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_69_reg_307_reg[9]_0 [2]),
        .Q(empty_69_reg_307[2]),
        .R(1'b0));
  FDRE \empty_69_reg_307_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_69_reg_307_reg[9]_0 [3]),
        .Q(empty_69_reg_307[3]),
        .R(1'b0));
  FDRE \empty_69_reg_307_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_69_reg_307_reg[9]_0 [4]),
        .Q(empty_69_reg_307[4]),
        .R(1'b0));
  FDRE \empty_69_reg_307_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_69_reg_307_reg[9]_0 [5]),
        .Q(empty_69_reg_307[5]),
        .R(1'b0));
  FDRE \empty_69_reg_307_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_69_reg_307_reg[9]_0 [6]),
        .Q(empty_69_reg_307[6]),
        .R(1'b0));
  FDRE \empty_69_reg_307_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_69_reg_307_reg[9]_0 [7]),
        .Q(empty_69_reg_307[7]),
        .R(1'b0));
  FDRE \empty_69_reg_307_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_69_reg_307_reg[9]_0 [8]),
        .Q(empty_69_reg_307[8]),
        .R(1'b0));
  FDRE \empty_69_reg_307_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_69_reg_307_reg[9]_0 [9]),
        .Q(empty_69_reg_307[9]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [0]),
        .Q(empty_reg_302[0]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[10] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [10]),
        .Q(empty_reg_302[10]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [1]),
        .Q(empty_reg_302[1]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [2]),
        .Q(empty_reg_302[2]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [3]),
        .Q(empty_reg_302[3]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [4]),
        .Q(empty_reg_302[4]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [5]),
        .Q(empty_reg_302[5]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [6]),
        .Q(empty_reg_302[6]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [7]),
        .Q(empty_reg_302[7]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [8]),
        .Q(empty_reg_302[8]),
        .R(1'b0));
  FDRE \empty_reg_302_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_reg_302_reg[10]_0 [9]),
        .Q(empty_reg_302[9]),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184
       (.D({ap_NS_fsm__0[8],ap_NS_fsm__0[4]}),
        .E(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .Q({ap_CS_fsm_state9,ap_CS_fsm_state8,ap_CS_fsm_state4,ap_CS_fsm_state3}),
        .SR(SR),
        .\ap_CS_fsm_reg[7] (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_11),
        .\ap_CS_fsm_reg[8] (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_12),
        .ap_NS_fsm1(ap_NS_fsm1),
        .ap_clk(ap_clk),
        .ap_loop_init_int(\flow_control_loop_pipe_sequential_init_U/ap_loop_init_int ),
        .ap_loop_init_int_reg(s_axis_video_TVALID_int_regslice),
        .ap_rst_n(ap_rst_n),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .sof_reg_110(sof_reg_110));
  FDRE #(
    .INIT(1'b0)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_11),
        .Q(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .R(SR));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136
       (.D({ap_NS_fsm__0[3],ap_NS_fsm}),
        .E(grp_reg_unsigned_short_s_fu_221_ap_ce),
        .Q({ap_CS_fsm_state4,ap_CS_fsm_state3,ap_CS_fsm_state2}),
        .SR(SR),
        .\ap_CS_fsm_reg[1] (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_10),
        .\ap_CS_fsm_reg[2] (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_5),
        .ap_NS_fsm1(ap_NS_fsm1),
        .ap_clk(ap_clk),
        .ap_loop_init_int_reg(s_axis_video_TVALID_int_regslice),
        .ap_rst_n(ap_rst_n),
        .axi_last_2_reg_124(axi_last_2_reg_124),
        .\axi_last_fu_54_reg[0]_0 (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_11),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .\sof_reg_83_reg[0]_0 (regslice_both_s_axis_video_V_user_V_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_10),
        .Q(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .R(SR));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_width grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156
       (.CO(CO),
        .D(ap_NS_fsm__0[6:5]),
        .Q({ap_CS_fsm_state9,ap_CS_fsm_state6,Q[1]}),
        .SR(SR),
        .\ap_CS_fsm_reg[4] (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_12),
        .\ap_CS_fsm_reg[5] (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6),
        .ap_clk(ap_clk),
        .ap_loop_init_int(\flow_control_loop_pipe_sequential_init_U/ap_loop_init_int ),
        .ap_rst_n(ap_rst_n),
        .\axi_data_2_fu_78_reg[23] ({regslice_both_s_axis_video_V_data_V_U_n_31,regslice_both_s_axis_video_V_data_V_U_n_32,regslice_both_s_axis_video_V_data_V_U_n_33,regslice_both_s_axis_video_V_data_V_U_n_34,regslice_both_s_axis_video_V_data_V_U_n_35,regslice_both_s_axis_video_V_data_V_U_n_36,regslice_both_s_axis_video_V_data_V_U_n_37,regslice_both_s_axis_video_V_data_V_U_n_38,regslice_both_s_axis_video_V_data_V_U_n_39,regslice_both_s_axis_video_V_data_V_U_n_40,regslice_both_s_axis_video_V_data_V_U_n_41,regslice_both_s_axis_video_V_data_V_U_n_42,regslice_both_s_axis_video_V_data_V_U_n_43,regslice_both_s_axis_video_V_data_V_U_n_44,regslice_both_s_axis_video_V_data_V_U_n_45,regslice_both_s_axis_video_V_data_V_U_n_46,regslice_both_s_axis_video_V_data_V_U_n_47,regslice_both_s_axis_video_V_data_V_U_n_48,regslice_both_s_axis_video_V_data_V_U_n_49,regslice_both_s_axis_video_V_data_V_U_n_50,regslice_both_s_axis_video_V_data_V_U_n_51,regslice_both_s_axis_video_V_data_V_U_n_52,regslice_both_s_axis_video_V_data_V_U_n_53,regslice_both_s_axis_video_V_data_V_U_n_54}),
        .\axi_data_fu_86_reg[23]_0 (\axi_data_fu_86_reg[23] ),
        .\axi_data_fu_86_reg[23]_1 (p_0_in),
        .\axi_last_fu_90_reg[0]_0 (regslice_both_s_axis_video_V_last_V_U_n_6),
        .\data_p1_reg[0] (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_5),
        .\eol_reg_157_reg[0]_0 (p_1_in),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_7),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .icmp_ln519_fu_197_p2_carry_0(cols_reg_317),
        .\icmp_ln519_reg_271_reg[0]_0 (s_axis_video_TVALID_int_regslice),
        .p_0_2_0_0_0320_lcssa361_fu_1120(p_0_2_0_0_0320_lcssa361_fu_1120),
        .p_9_in(p_9_in),
        .push(push),
        .sof_reg_110(sof_reg_110),
        .srcYUV_full_n(srcYUV_full_n));
  FDRE #(
    .INIT(1'b0)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_12),
        .Q(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .R(SR));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_reg_unsigned_short_s_13 grp_reg_unsigned_short_s_fu_221
       (.E(grp_reg_unsigned_short_s_fu_221_ap_ce),
        .Q(d_read_reg_26),
        .ap_clk(ap_clk),
        .\d_read_reg_26_reg[9]_0 (empty_69_reg_307));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_reg_unsigned_short_s_14 grp_reg_unsigned_short_s_fu_227
       (.E(grp_reg_unsigned_short_s_fu_221_ap_ce),
        .Q({grp_reg_unsigned_short_s_fu_227_n_5,grp_reg_unsigned_short_s_fu_227_n_6,grp_reg_unsigned_short_s_fu_227_n_7,grp_reg_unsigned_short_s_fu_227_n_8,grp_reg_unsigned_short_s_fu_227_n_9,grp_reg_unsigned_short_s_fu_227_n_10,grp_reg_unsigned_short_s_fu_227_n_11,grp_reg_unsigned_short_s_fu_227_n_12,grp_reg_unsigned_short_s_fu_227_n_13,grp_reg_unsigned_short_s_fu_227_n_14,grp_reg_unsigned_short_s_fu_227_n_15}),
        .ap_clk(ap_clk),
        .\d_read_reg_26_reg[10]_0 (empty_reg_302));
  LUT1 #(
    .INIT(2'h1)) 
    \i_fu_82[0]_i_1 
       (.I0(i_fu_82_reg[0]),
        .O(i_4_fu_247_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \i_fu_82[1]_i_1 
       (.I0(i_fu_82_reg[1]),
        .I1(i_fu_82_reg[0]),
        .O(i_4_fu_247_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \i_fu_82[2]_i_1 
       (.I0(i_fu_82_reg[2]),
        .I1(i_fu_82_reg[0]),
        .I2(i_fu_82_reg[1]),
        .O(i_4_fu_247_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \i_fu_82[3]_i_1 
       (.I0(i_fu_82_reg[3]),
        .I1(i_fu_82_reg[2]),
        .I2(i_fu_82_reg[1]),
        .I3(i_fu_82_reg[0]),
        .O(i_4_fu_247_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \i_fu_82[4]_i_1 
       (.I0(i_fu_82_reg[4]),
        .I1(i_fu_82_reg[0]),
        .I2(i_fu_82_reg[1]),
        .I3(i_fu_82_reg[2]),
        .I4(i_fu_82_reg[3]),
        .O(i_4_fu_247_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \i_fu_82[5]_i_1 
       (.I0(i_fu_82_reg[5]),
        .I1(i_fu_82_reg[3]),
        .I2(i_fu_82_reg[2]),
        .I3(i_fu_82_reg[1]),
        .I4(i_fu_82_reg[0]),
        .I5(i_fu_82_reg[4]),
        .O(i_4_fu_247_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \i_fu_82[6]_i_1 
       (.I0(i_fu_82_reg[6]),
        .I1(\i_fu_82[9]_i_3_n_5 ),
        .O(i_4_fu_247_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \i_fu_82[7]_i_1 
       (.I0(i_fu_82_reg[7]),
        .I1(\i_fu_82[9]_i_3_n_5 ),
        .I2(i_fu_82_reg[6]),
        .O(i_4_fu_247_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \i_fu_82[8]_i_1 
       (.I0(i_fu_82_reg[8]),
        .I1(i_fu_82_reg[6]),
        .I2(\i_fu_82[9]_i_3_n_5 ),
        .I3(i_fu_82_reg[7]),
        .O(i_4_fu_247_p2[8]));
  LUT2 #(
    .INIT(4'h2)) 
    \i_fu_82[9]_i_1 
       (.I0(Q[1]),
        .I1(CO),
        .O(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \i_fu_82[9]_i_2 
       (.I0(i_fu_82_reg[9]),
        .I1(i_fu_82_reg[8]),
        .I2(i_fu_82_reg[7]),
        .I3(\i_fu_82[9]_i_3_n_5 ),
        .I4(i_fu_82_reg[6]),
        .O(i_4_fu_247_p2[9]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \i_fu_82[9]_i_3 
       (.I0(i_fu_82_reg[3]),
        .I1(i_fu_82_reg[2]),
        .I2(i_fu_82_reg[1]),
        .I3(i_fu_82_reg[0]),
        .I4(i_fu_82_reg[4]),
        .I5(i_fu_82_reg[5]),
        .O(\i_fu_82[9]_i_3_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_82_reg[0] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0),
        .D(i_4_fu_247_p2[0]),
        .Q(i_fu_82_reg[0]),
        .R(ap_NS_fsm__0[1]));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_82_reg[1] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0),
        .D(i_4_fu_247_p2[1]),
        .Q(i_fu_82_reg[1]),
        .R(ap_NS_fsm__0[1]));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_82_reg[2] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0),
        .D(i_4_fu_247_p2[2]),
        .Q(i_fu_82_reg[2]),
        .R(ap_NS_fsm__0[1]));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_82_reg[3] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0),
        .D(i_4_fu_247_p2[3]),
        .Q(i_fu_82_reg[3]),
        .R(ap_NS_fsm__0[1]));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_82_reg[4] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0),
        .D(i_4_fu_247_p2[4]),
        .Q(i_fu_82_reg[4]),
        .R(ap_NS_fsm__0[1]));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_82_reg[5] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0),
        .D(i_4_fu_247_p2[5]),
        .Q(i_fu_82_reg[5]),
        .R(ap_NS_fsm__0[1]));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_82_reg[6] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0),
        .D(i_4_fu_247_p2[6]),
        .Q(i_fu_82_reg[6]),
        .R(ap_NS_fsm__0[1]));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_82_reg[7] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0),
        .D(i_4_fu_247_p2[7]),
        .Q(i_fu_82_reg[7]),
        .R(ap_NS_fsm__0[1]));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_82_reg[8] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0),
        .D(i_4_fu_247_p2[8]),
        .Q(i_fu_82_reg[8]),
        .R(ap_NS_fsm__0[1]));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_82_reg[9] 
       (.C(ap_clk),
        .CE(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0),
        .D(i_4_fu_247_p2[9]),
        .Q(i_fu_82_reg[9]),
        .R(ap_NS_fsm__0[1]));
  CARRY4 icmp_ln515_fu_242_p2_carry
       (.CI(1'b0),
        .CO({CO,icmp_ln515_fu_242_p2_carry_n_6,icmp_ln515_fu_242_p2_carry_n_7,icmp_ln515_fu_242_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln515_fu_242_p2_carry_O_UNCONNECTED[3:0]),
        .S({icmp_ln515_fu_242_p2_carry_i_1_n_5,icmp_ln515_fu_242_p2_carry_i_2_n_5,icmp_ln515_fu_242_p2_carry_i_3_n_5,icmp_ln515_fu_242_p2_carry_i_4_n_5}));
  LUT2 #(
    .INIT(4'h9)) 
    icmp_ln515_fu_242_p2_carry_i_1
       (.I0(trunc_ln494_reg_312[9]),
        .I1(i_fu_82_reg[9]),
        .O(icmp_ln515_fu_242_p2_carry_i_1_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln515_fu_242_p2_carry_i_2
       (.I0(trunc_ln494_reg_312[8]),
        .I1(i_fu_82_reg[8]),
        .I2(i_fu_82_reg[6]),
        .I3(trunc_ln494_reg_312[6]),
        .I4(i_fu_82_reg[7]),
        .I5(trunc_ln494_reg_312[7]),
        .O(icmp_ln515_fu_242_p2_carry_i_2_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln515_fu_242_p2_carry_i_3
       (.I0(trunc_ln494_reg_312[5]),
        .I1(i_fu_82_reg[5]),
        .I2(i_fu_82_reg[3]),
        .I3(trunc_ln494_reg_312[3]),
        .I4(i_fu_82_reg[4]),
        .I5(trunc_ln494_reg_312[4]),
        .O(icmp_ln515_fu_242_p2_carry_i_3_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln515_fu_242_p2_carry_i_4
       (.I0(trunc_ln494_reg_312[2]),
        .I1(i_fu_82_reg[2]),
        .I2(i_fu_82_reg[0]),
        .I3(trunc_ln494_reg_312[0]),
        .I4(i_fu_82_reg[1]),
        .I5(trunc_ln494_reg_312[1]),
        .O(icmp_ln515_fu_242_p2_carry_i_4_n_5));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both_15 regslice_both_s_axis_video_V_data_V_U
       (.Q(s_axis_video_TVALID_int_regslice),
        .SR(SR),
        .ack_in_t_reg_0(ack_in_t_reg),
        .ack_in_t_reg_1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6),
        .ap_clk(ap_clk),
        .\axi_data_fu_86_reg[0] (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_7),
        .\axi_data_fu_86_reg[23] (axi_data_2_fu_78),
        .\data_p1_reg[23]_0 (p_0_in),
        .\data_p1_reg[23]_1 ({regslice_both_s_axis_video_V_data_V_U_n_31,regslice_both_s_axis_video_V_data_V_U_n_32,regslice_both_s_axis_video_V_data_V_U_n_33,regslice_both_s_axis_video_V_data_V_U_n_34,regslice_both_s_axis_video_V_data_V_U_n_35,regslice_both_s_axis_video_V_data_V_U_n_36,regslice_both_s_axis_video_V_data_V_U_n_37,regslice_both_s_axis_video_V_data_V_U_n_38,regslice_both_s_axis_video_V_data_V_U_n_39,regslice_both_s_axis_video_V_data_V_U_n_40,regslice_both_s_axis_video_V_data_V_U_n_41,regslice_both_s_axis_video_V_data_V_U_n_42,regslice_both_s_axis_video_V_data_V_U_n_43,regslice_both_s_axis_video_V_data_V_U_n_44,regslice_both_s_axis_video_V_data_V_U_n_45,regslice_both_s_axis_video_V_data_V_U_n_46,regslice_both_s_axis_video_V_data_V_U_n_47,regslice_both_s_axis_video_V_data_V_U_n_48,regslice_both_s_axis_video_V_data_V_U_n_49,regslice_both_s_axis_video_V_data_V_U_n_50,regslice_both_s_axis_video_V_data_V_U_n_51,regslice_both_s_axis_video_V_data_V_U_n_52,regslice_both_s_axis_video_V_data_V_U_n_53,regslice_both_s_axis_video_V_data_V_U_n_54}),
        .s_axis_video_TDATA(s_axis_video_TDATA),
        .s_axis_video_TVALID(s_axis_video_TVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both__parameterized1_16 regslice_both_s_axis_video_V_last_V_U
       (.SR(SR),
        .ap_clk(ap_clk),
        .axi_last_2_reg_124(axi_last_2_reg_124),
        .\axi_last_fu_90_reg[0] (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_7),
        .\data_p1_reg[0]_0 (regslice_both_s_axis_video_V_last_V_U_n_6),
        .\data_p1_reg[0]_1 (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6),
        .s_axis_video_TLAST(s_axis_video_TLAST),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .s_axis_video_TVALID(s_axis_video_TVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both__parameterized1_17 regslice_both_s_axis_video_V_user_V_U
       (.SR(SR),
        .ap_clk(ap_clk),
        .\data_p1_reg[0]_0 (regslice_both_s_axis_video_V_user_V_U_n_5),
        .\data_p1_reg[0]_1 (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6),
        .s_axis_video_TUSER(s_axis_video_TUSER),
        .s_axis_video_TVALID(s_axis_video_TVALID));
  FDRE \sof_reg_110_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_12),
        .Q(sof_reg_110),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h00ECECEC)) 
    start_once_reg_i_1
       (.I0(start_for_v_hcresampler_core_U0_full_n),
        .I1(start_once_reg),
        .I2(AXIvideo2MultiPixStream_U0_ap_start),
        .I3(CO),
        .I4(Q[1]),
        .O(start_once_reg_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    start_once_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(start_once_reg_i_1_n_5),
        .Q(start_once_reg),
        .R(SR));
  FDRE \trunc_ln494_reg_312_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[0]),
        .Q(trunc_ln494_reg_312[0]),
        .R(1'b0));
  FDRE \trunc_ln494_reg_312_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[1]),
        .Q(trunc_ln494_reg_312[1]),
        .R(1'b0));
  FDRE \trunc_ln494_reg_312_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[2]),
        .Q(trunc_ln494_reg_312[2]),
        .R(1'b0));
  FDRE \trunc_ln494_reg_312_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[3]),
        .Q(trunc_ln494_reg_312[3]),
        .R(1'b0));
  FDRE \trunc_ln494_reg_312_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[4]),
        .Q(trunc_ln494_reg_312[4]),
        .R(1'b0));
  FDRE \trunc_ln494_reg_312_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[5]),
        .Q(trunc_ln494_reg_312[5]),
        .R(1'b0));
  FDRE \trunc_ln494_reg_312_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[6]),
        .Q(trunc_ln494_reg_312[6]),
        .R(1'b0));
  FDRE \trunc_ln494_reg_312_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[7]),
        .Q(trunc_ln494_reg_312[7]),
        .R(1'b0));
  FDRE \trunc_ln494_reg_312_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[8]),
        .Q(trunc_ln494_reg_312[8]),
        .R(1'b0));
  FDRE \trunc_ln494_reg_312_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[9]),
        .Q(trunc_ln494_reg_312[9]),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol
   (ap_loop_init_int,
    E,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
    D,
    ap_NS_fsm1,
    \ap_CS_fsm_reg[7] ,
    \ap_CS_fsm_reg[8] ,
    SR,
    ap_clk,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY,
    Q,
    ap_loop_init_int_reg,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
    ap_rst_n,
    s_axis_video_TLAST_int_regslice,
    sof_reg_110);
  output ap_loop_init_int;
  output [0:0]E;
  output grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  output [1:0]D;
  output ap_NS_fsm1;
  output \ap_CS_fsm_reg[7] ;
  output \ap_CS_fsm_reg[8] ;
  input [0:0]SR;
  input ap_clk;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY;
  input [3:0]Q;
  input [0:0]ap_loop_init_int_reg;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  input ap_rst_n;
  input s_axis_video_TLAST_int_regslice;
  input sof_reg_110;

  wire [1:0]D;
  wire [0:0]E;
  wire [3:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[7] ;
  wire \ap_CS_fsm_reg[8] ;
  wire ap_NS_fsm1;
  wire ap_clk;
  wire ap_loop_init_int;
  wire [0:0]ap_loop_init_int_reg;
  wire ap_rst_n;
  wire axi_last_reg_84;
  wire flow_control_loop_pipe_sequential_init_U_n_12;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  wire s_axis_video_TLAST_int_regslice;
  wire sof_reg_110;

  FDRE \axi_last_reg_84_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_12),
        .Q(axi_last_reg_84),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_20 flow_control_loop_pipe_sequential_init_U
       (.D(D),
        .E(E),
        .Q(Q),
        .SR(SR),
        .\ap_CS_fsm_reg[7] (\ap_CS_fsm_reg[7] ),
        .\ap_CS_fsm_reg[8] (\ap_CS_fsm_reg[8] ),
        .ap_NS_fsm1(ap_NS_fsm1),
        .ap_clk(ap_clk),
        .ap_loop_init_int_reg_0(ap_loop_init_int),
        .ap_loop_init_int_reg_1(ap_loop_init_int_reg),
        .ap_rst_n(ap_rst_n),
        .axi_last_reg_84(axi_last_reg_84),
        .\data_p1_reg[0] (flow_control_loop_pipe_sequential_init_U_n_12),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .sof_reg_110(sof_reg_110));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start
   (\ap_CS_fsm_reg[2] ,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY,
    D,
    E,
    \ap_CS_fsm_reg[1] ,
    \axi_last_fu_54_reg[0]_0 ,
    SR,
    ap_clk,
    Q,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
    ap_loop_init_int_reg,
    ap_rst_n,
    ap_NS_fsm1,
    axi_last_2_reg_124,
    s_axis_video_TLAST_int_regslice,
    \sof_reg_83_reg[0]_0 );
  output \ap_CS_fsm_reg[2] ;
  output grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY;
  output [1:0]D;
  output [0:0]E;
  output \ap_CS_fsm_reg[1] ;
  output \axi_last_fu_54_reg[0]_0 ;
  input [0:0]SR;
  input ap_clk;
  input [2:0]Q;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg;
  input [0:0]ap_loop_init_int_reg;
  input ap_rst_n;
  input ap_NS_fsm1;
  input axi_last_2_reg_124;
  input s_axis_video_TLAST_int_regslice;
  input \sof_reg_83_reg[0]_0 ;

  wire [1:0]D;
  wire [0:0]E;
  wire [2:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[1] ;
  wire \ap_CS_fsm_reg[2] ;
  wire ap_NS_fsm1;
  wire ap_clk;
  wire [0:0]ap_loop_init_int_reg;
  wire ap_rst_n;
  wire axi_last_2_reg_124;
  wire \axi_last_fu_54_reg[0]_0 ;
  wire flow_control_loop_pipe_sequential_init_U_n_11;
  wire flow_control_loop_pipe_sequential_init_U_n_12;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY;
  wire s_axis_video_TLAST_int_regslice;
  wire sof_reg_83;
  wire \sof_reg_83_reg[0]_0 ;

  LUT4 #(
    .INIT(16'hBBB8)) 
    \axi_last_2_reg_124[0]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out),
        .I1(Q[2]),
        .I2(ap_NS_fsm1),
        .I3(axi_last_2_reg_124),
        .O(\axi_last_fu_54_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \axi_last_fu_54_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_11),
        .Q(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_19 flow_control_loop_pipe_sequential_init_U
       (.D(D),
        .E(E),
        .Q(Q),
        .SR(SR),
        .\ap_CS_fsm_reg[1] (\ap_CS_fsm_reg[1] ),
        .\ap_CS_fsm_reg[2] (\ap_CS_fsm_reg[2] ),
        .ap_clk(ap_clk),
        .ap_loop_init_int_reg_0(ap_loop_init_int_reg),
        .ap_rst_n(ap_rst_n),
        .\data_p1_reg[0] (flow_control_loop_pipe_sequential_init_U_n_11),
        .\data_p1_reg[0]_0 (flow_control_loop_pipe_sequential_init_U_n_12),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .sof_reg_83(sof_reg_83),
        .\sof_reg_83_reg[0] (\sof_reg_83_reg[0]_0 ));
  FDRE \sof_reg_83_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_12),
        .Q(sof_reg_83),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_AXIvideo2MultiPixStream_Pipeline_loop_width
   (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
    \ap_CS_fsm_reg[5] ,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg,
    p_9_in,
    push,
    D,
    \ap_CS_fsm_reg[4] ,
    \eol_reg_157_reg[0]_0 ,
    \axi_data_fu_86_reg[23]_0 ,
    \axi_last_fu_90_reg[0]_0 ,
    ap_clk,
    SR,
    ap_rst_n,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
    Q,
    \data_p1_reg[0] ,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
    \icmp_ln519_reg_271_reg[0]_0 ,
    srcYUV_full_n,
    p_0_2_0_0_0320_lcssa361_fu_1120,
    CO,
    sof_reg_110,
    icmp_ln519_fu_197_p2_carry_0,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
    ap_loop_init_int,
    \axi_data_2_fu_78_reg[23] ,
    \axi_data_fu_86_reg[23]_1 );
  output grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  output \ap_CS_fsm_reg[5] ;
  output grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg;
  output p_9_in;
  output push;
  output [1:0]D;
  output \ap_CS_fsm_reg[4] ;
  output [23:0]\eol_reg_157_reg[0]_0 ;
  output [23:0]\axi_data_fu_86_reg[23]_0 ;
  input \axi_last_fu_90_reg[0]_0 ;
  input ap_clk;
  input [0:0]SR;
  input ap_rst_n;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg;
  input [2:0]Q;
  input \data_p1_reg[0] ;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  input [0:0]\icmp_ln519_reg_271_reg[0]_0 ;
  input srcYUV_full_n;
  input p_0_2_0_0_0320_lcssa361_fu_1120;
  input [0:0]CO;
  input sof_reg_110;
  input [10:0]icmp_ln519_fu_197_p2_carry_0;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  input ap_loop_init_int;
  input [23:0]\axi_data_2_fu_78_reg[23] ;
  input [23:0]\axi_data_fu_86_reg[23]_1 ;

  wire [0:0]CO;
  wire [1:0]D;
  wire [2:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[4] ;
  wire \ap_CS_fsm_reg[5] ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_loop_init_int;
  wire ap_rst_n;
  wire [23:0]\axi_data_2_fu_78_reg[23] ;
  wire [23:0]\axi_data_fu_86_reg[23]_0 ;
  wire [23:0]\axi_data_fu_86_reg[23]_1 ;
  wire axi_last_fu_903_out;
  wire \axi_last_fu_90_reg[0]_0 ;
  wire \axi_last_fu_90_reg_n_5_[0] ;
  wire \data_p1_reg[0] ;
  wire \eol_reg_157[0]_i_3_n_5 ;
  wire \eol_reg_157[0]_i_4_n_5 ;
  wire [23:0]\eol_reg_157_reg[0]_0 ;
  wire flow_control_loop_pipe_sequential_init_U_n_11;
  wire flow_control_loop_pipe_sequential_init_U_n_16;
  wire flow_control_loop_pipe_sequential_init_U_n_17;
  wire flow_control_loop_pipe_sequential_init_U_n_18;
  wire flow_control_loop_pipe_sequential_init_U_n_19;
  wire flow_control_loop_pipe_sequential_init_U_n_32;
  wire flow_control_loop_pipe_sequential_init_U_n_5;
  wire flow_control_loop_pipe_sequential_init_U_n_6;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  wire icmp_ln519_fu_197_p2;
  wire [10:0]icmp_ln519_fu_197_p2_carry_0;
  wire icmp_ln519_fu_197_p2_carry_n_6;
  wire icmp_ln519_fu_197_p2_carry_n_7;
  wire icmp_ln519_fu_197_p2_carry_n_8;
  wire [0:0]\icmp_ln519_reg_271_reg[0]_0 ;
  wire \icmp_ln519_reg_271_reg_n_5_[0] ;
  wire [10:0]j_4_fu_203_p2;
  wire j_fu_82;
  wire \j_fu_82_reg_n_5_[0] ;
  wire \j_fu_82_reg_n_5_[10] ;
  wire \j_fu_82_reg_n_5_[1] ;
  wire \j_fu_82_reg_n_5_[2] ;
  wire \j_fu_82_reg_n_5_[3] ;
  wire \j_fu_82_reg_n_5_[4] ;
  wire \j_fu_82_reg_n_5_[5] ;
  wire \j_fu_82_reg_n_5_[6] ;
  wire \j_fu_82_reg_n_5_[7] ;
  wire \j_fu_82_reg_n_5_[8] ;
  wire \j_fu_82_reg_n_5_[9] ;
  wire p_0_2_0_0_0320_lcssa361_fu_1120;
  wire p_9_in;
  wire push;
  wire sof_reg_110;
  wire srcYUV_full_n;
  wire [3:0]NLW_icmp_ln519_fu_197_p2_carry_O_UNCONNECTED;

  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_6),
        .Q(ap_enable_reg_pp0_iter1),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[0]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [0]),
        .I5(\axi_data_2_fu_78_reg[23] [0]),
        .O(\eol_reg_157_reg[0]_0 [0]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[10]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [10]),
        .I5(\axi_data_2_fu_78_reg[23] [10]),
        .O(\eol_reg_157_reg[0]_0 [10]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[11]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [11]),
        .I5(\axi_data_2_fu_78_reg[23] [11]),
        .O(\eol_reg_157_reg[0]_0 [11]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[12]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [12]),
        .I5(\axi_data_2_fu_78_reg[23] [12]),
        .O(\eol_reg_157_reg[0]_0 [12]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[13]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [13]),
        .I5(\axi_data_2_fu_78_reg[23] [13]),
        .O(\eol_reg_157_reg[0]_0 [13]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[14]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [14]),
        .I5(\axi_data_2_fu_78_reg[23] [14]),
        .O(\eol_reg_157_reg[0]_0 [14]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[15]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [15]),
        .I5(\axi_data_2_fu_78_reg[23] [15]),
        .O(\eol_reg_157_reg[0]_0 [15]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[16]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [16]),
        .I5(\axi_data_2_fu_78_reg[23] [16]),
        .O(\eol_reg_157_reg[0]_0 [16]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[17]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [17]),
        .I5(\axi_data_2_fu_78_reg[23] [17]),
        .O(\eol_reg_157_reg[0]_0 [17]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[18]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [18]),
        .I5(\axi_data_2_fu_78_reg[23] [18]),
        .O(\eol_reg_157_reg[0]_0 [18]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[19]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [19]),
        .I5(\axi_data_2_fu_78_reg[23] [19]),
        .O(\eol_reg_157_reg[0]_0 [19]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[1]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [1]),
        .I5(\axi_data_2_fu_78_reg[23] [1]),
        .O(\eol_reg_157_reg[0]_0 [1]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[20]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [20]),
        .I5(\axi_data_2_fu_78_reg[23] [20]),
        .O(\eol_reg_157_reg[0]_0 [20]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[21]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [21]),
        .I5(\axi_data_2_fu_78_reg[23] [21]),
        .O(\eol_reg_157_reg[0]_0 [21]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[22]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [22]),
        .I5(\axi_data_2_fu_78_reg[23] [22]),
        .O(\eol_reg_157_reg[0]_0 [22]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[23]_i_2 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [23]),
        .I5(\axi_data_2_fu_78_reg[23] [23]),
        .O(\eol_reg_157_reg[0]_0 [23]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[2]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [2]),
        .I5(\axi_data_2_fu_78_reg[23] [2]),
        .O(\eol_reg_157_reg[0]_0 [2]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[3]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [3]),
        .I5(\axi_data_2_fu_78_reg[23] [3]),
        .O(\eol_reg_157_reg[0]_0 [3]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[4]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [4]),
        .I5(\axi_data_2_fu_78_reg[23] [4]),
        .O(\eol_reg_157_reg[0]_0 [4]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[5]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [5]),
        .I5(\axi_data_2_fu_78_reg[23] [5]),
        .O(\eol_reg_157_reg[0]_0 [5]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[6]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [6]),
        .I5(\axi_data_2_fu_78_reg[23] [6]),
        .O(\eol_reg_157_reg[0]_0 [6]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[7]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [7]),
        .I5(\axi_data_2_fu_78_reg[23] [7]),
        .O(\eol_reg_157_reg[0]_0 [7]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[8]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [8]),
        .I5(\axi_data_2_fu_78_reg[23] [8]),
        .O(\eol_reg_157_reg[0]_0 [8]));
  LUT6 #(
    .INIT(64'hFFFF7FFF80000000)) 
    \axi_data_2_fu_78[9]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(\axi_data_fu_86_reg[23]_0 [9]),
        .I5(\axi_data_2_fu_78_reg[23] [9]),
        .O(\eol_reg_157_reg[0]_0 [9]));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[0] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [0]),
        .Q(\axi_data_fu_86_reg[23]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[10] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [10]),
        .Q(\axi_data_fu_86_reg[23]_0 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[11] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [11]),
        .Q(\axi_data_fu_86_reg[23]_0 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[12] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [12]),
        .Q(\axi_data_fu_86_reg[23]_0 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[13] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [13]),
        .Q(\axi_data_fu_86_reg[23]_0 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[14] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [14]),
        .Q(\axi_data_fu_86_reg[23]_0 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[15] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [15]),
        .Q(\axi_data_fu_86_reg[23]_0 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[16] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [16]),
        .Q(\axi_data_fu_86_reg[23]_0 [16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[17] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [17]),
        .Q(\axi_data_fu_86_reg[23]_0 [17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[18] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [18]),
        .Q(\axi_data_fu_86_reg[23]_0 [18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[19] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [19]),
        .Q(\axi_data_fu_86_reg[23]_0 [19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[1] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [1]),
        .Q(\axi_data_fu_86_reg[23]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[20] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [20]),
        .Q(\axi_data_fu_86_reg[23]_0 [20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[21] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [21]),
        .Q(\axi_data_fu_86_reg[23]_0 [21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[22] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [22]),
        .Q(\axi_data_fu_86_reg[23]_0 [22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[23] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [23]),
        .Q(\axi_data_fu_86_reg[23]_0 [23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[2] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [2]),
        .Q(\axi_data_fu_86_reg[23]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[3] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [3]),
        .Q(\axi_data_fu_86_reg[23]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[4] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [4]),
        .Q(\axi_data_fu_86_reg[23]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[5] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [5]),
        .Q(\axi_data_fu_86_reg[23]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[6] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [6]),
        .Q(\axi_data_fu_86_reg[23]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[7] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [7]),
        .Q(\axi_data_fu_86_reg[23]_0 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[8] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [8]),
        .Q(\axi_data_fu_86_reg[23]_0 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[9] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_data_fu_86_reg[23]_1 [9]),
        .Q(\axi_data_fu_86_reg[23]_0 [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_last_fu_90_reg[0] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(\axi_last_fu_90_reg[0]_0 ),
        .Q(\axi_last_fu_90_reg_n_5_[0] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \eol_reg_157[0]_i_3 
       (.I0(srcYUV_full_n),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\icmp_ln519_reg_271_reg_n_5_[0] ),
        .O(\eol_reg_157[0]_i_3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \eol_reg_157[0]_i_4 
       (.I0(\axi_last_fu_90_reg_n_5_[0] ),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\icmp_ln519_reg_271_reg_n_5_[0] ),
        .O(\eol_reg_157[0]_i_4_n_5 ));
  FDRE \eol_reg_157_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_5),
        .Q(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_18 flow_control_loop_pipe_sequential_init_U
       (.CO(icmp_ln519_fu_197_p2),
        .D(D),
        .E(j_fu_82),
        .Q(Q),
        .S({flow_control_loop_pipe_sequential_init_U_n_16,flow_control_loop_pipe_sequential_init_U_n_17,flow_control_loop_pipe_sequential_init_U_n_18,flow_control_loop_pipe_sequential_init_U_n_19}),
        .SR(SR),
        .\ap_CS_fsm_reg[4] (\ap_CS_fsm_reg[4] ),
        .\ap_CS_fsm_reg[5] (\ap_CS_fsm_reg[5] ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter1_reg(flow_control_loop_pipe_sequential_init_U_n_6),
        .ap_enable_reg_pp0_iter1_reg_0(\eol_reg_157[0]_i_3_n_5 ),
        .ap_enable_reg_pp0_iter1_reg_1(\eol_reg_157[0]_i_4_n_5 ),
        .ap_rst_n(ap_rst_n),
        .\axi_last_fu_90_reg[0] (flow_control_loop_pipe_sequential_init_U_n_5),
        .\data_p1_reg[0] (\data_p1_reg[0] ),
        .\eol_reg_157_reg[0] (\axi_last_fu_90_reg_n_5_[0] ),
        .\eol_reg_157_reg[0]_0 (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .\eol_reg_157_reg[0]_1 (\icmp_ln519_reg_271_reg_n_5_[0] ),
        .full_n_reg(flow_control_loop_pipe_sequential_init_U_n_11),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0(CO),
        .icmp_ln519_fu_197_p2_carry(icmp_ln519_fu_197_p2_carry_0),
        .\icmp_ln519_reg_271_reg[0] (axi_last_fu_903_out),
        .\icmp_ln519_reg_271_reg[0]_0 (\icmp_ln519_reg_271_reg[0]_0 ),
        .\j_fu_82_reg[10] (j_4_fu_203_p2),
        .\j_fu_82_reg[10]_0 ({\j_fu_82_reg_n_5_[10] ,\j_fu_82_reg_n_5_[9] ,\j_fu_82_reg_n_5_[8] ,\j_fu_82_reg_n_5_[7] ,\j_fu_82_reg_n_5_[6] ,\j_fu_82_reg_n_5_[5] ,\j_fu_82_reg_n_5_[4] ,\j_fu_82_reg_n_5_[3] ,\j_fu_82_reg_n_5_[2] ,\j_fu_82_reg_n_5_[1] ,\j_fu_82_reg_n_5_[0] }),
        .p_0_2_0_0_0320_lcssa361_fu_1120(p_0_2_0_0_0320_lcssa361_fu_1120),
        .p_9_in(p_9_in),
        .push(push),
        .sof_reg_110(sof_reg_110),
        .srcYUV_full_n(srcYUV_full_n),
        .\state_reg[0] (flow_control_loop_pipe_sequential_init_U_n_32));
  CARRY4 icmp_ln519_fu_197_p2_carry
       (.CI(1'b0),
        .CO({icmp_ln519_fu_197_p2,icmp_ln519_fu_197_p2_carry_n_6,icmp_ln519_fu_197_p2_carry_n_7,icmp_ln519_fu_197_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln519_fu_197_p2_carry_O_UNCONNECTED[3:0]),
        .S({flow_control_loop_pipe_sequential_init_U_n_16,flow_control_loop_pipe_sequential_init_U_n_17,flow_control_loop_pipe_sequential_init_U_n_18,flow_control_loop_pipe_sequential_init_U_n_19}));
  FDRE \icmp_ln519_reg_271_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_32),
        .Q(\icmp_ln519_reg_271_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[0] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[0]),
        .Q(\j_fu_82_reg_n_5_[0] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[10] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[10]),
        .Q(\j_fu_82_reg_n_5_[10] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[1] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[1]),
        .Q(\j_fu_82_reg_n_5_[1] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[2] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[2]),
        .Q(\j_fu_82_reg_n_5_[2] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[3] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[3]),
        .Q(\j_fu_82_reg_n_5_[3] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[4] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[4]),
        .Q(\j_fu_82_reg_n_5_[4] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[5] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[5]),
        .Q(\j_fu_82_reg_n_5_[5] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[6] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[6]),
        .Q(\j_fu_82_reg_n_5_[6] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[7] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[7]),
        .Q(\j_fu_82_reg_n_5_[7] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[8] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[8]),
        .Q(\j_fu_82_reg_n_5_[8] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[9] 
       (.C(ap_clk),
        .CE(j_fu_82),
        .D(j_4_fu_203_p2[9]),
        .Q(\j_fu_82_reg_n_5_[9] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_11));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_CTRL_s_axi
   (SR,
    interrupt,
    D,
    icmp_ln190_fu_296_p2,
    Q,
    \FSM_onehot_rstate_reg[1]_0 ,
    s_axi_CTRL_RVALID,
    \FSM_onehot_wstate_reg[2]_0 ,
    s_axi_CTRL_BVALID,
    int_ap_start_reg_0,
    AXIvideo2MultiPixStream_U0_ap_start,
    \int_input_video_format_reg[0]_0 ,
    cmp394_not_fu_336_p2,
    cmp56_fu_318_p2,
    \FSM_onehot_wstate_reg[1]_0 ,
    \int_height_reg[9]_0 ,
    \int_coefs_0_0_reg[15]_0 ,
    \int_coefs_0_1_reg[15]_0 ,
    \int_coefs_0_2_reg[15]_0 ,
    \int_coefs_0_3_reg[15]_0 ,
    \int_coefs_1_0_reg[15]_0 ,
    \int_coefs_1_1_reg[15]_0 ,
    \int_coefs_1_2_reg[15]_0 ,
    \int_coefs_1_3_reg[15]_0 ,
    \int_ier_reg[0]_0 ,
    cmp425_fu_330_p2,
    s_axi_CTRL_RDATA,
    ap_clk,
    ap_idle,
    S,
    s_axi_CTRL_ARADDR,
    s_axi_CTRL_ARVALID,
    s_axi_CTRL_RREADY,
    s_axi_CTRL_WSTRB,
    s_axi_CTRL_WVALID,
    s_axi_CTRL_WDATA,
    s_axi_CTRL_BREADY,
    start_once_reg,
    start_for_v_hcresampler_core_U0_full_n,
    ap_rst_n,
    s_axi_CTRL_AWVALID,
    int_task_ap_done_reg_0,
    int_ap_start_reg_1,
    CO,
    s_axi_CTRL_AWADDR,
    int_isr8_out);
  output [0:0]SR;
  output interrupt;
  output [10:0]D;
  output icmp_ln190_fu_296_p2;
  output [10:0]Q;
  output \FSM_onehot_rstate_reg[1]_0 ;
  output s_axi_CTRL_RVALID;
  output \FSM_onehot_wstate_reg[2]_0 ;
  output s_axi_CTRL_BVALID;
  output int_ap_start_reg_0;
  output AXIvideo2MultiPixStream_U0_ap_start;
  output \int_input_video_format_reg[0]_0 ;
  output cmp394_not_fu_336_p2;
  output cmp56_fu_318_p2;
  output \FSM_onehot_wstate_reg[1]_0 ;
  output [9:0]\int_height_reg[9]_0 ;
  output [15:0]\int_coefs_0_0_reg[15]_0 ;
  output [15:0]\int_coefs_0_1_reg[15]_0 ;
  output [15:0]\int_coefs_0_2_reg[15]_0 ;
  output [15:0]\int_coefs_0_3_reg[15]_0 ;
  output [15:0]\int_coefs_1_0_reg[15]_0 ;
  output [15:0]\int_coefs_1_1_reg[15]_0 ;
  output [15:0]\int_coefs_1_2_reg[15]_0 ;
  output [15:0]\int_coefs_1_3_reg[15]_0 ;
  output \int_ier_reg[0]_0 ;
  output cmp425_fu_330_p2;
  output [15:0]s_axi_CTRL_RDATA;
  input ap_clk;
  input ap_idle;
  input [1:0]S;
  input [6:0]s_axi_CTRL_ARADDR;
  input s_axi_CTRL_ARVALID;
  input s_axi_CTRL_RREADY;
  input [1:0]s_axi_CTRL_WSTRB;
  input s_axi_CTRL_WVALID;
  input [15:0]s_axi_CTRL_WDATA;
  input s_axi_CTRL_BREADY;
  input start_once_reg;
  input start_for_v_hcresampler_core_U0_full_n;
  input ap_rst_n;
  input s_axi_CTRL_AWVALID;
  input int_task_ap_done_reg_0;
  input [0:0]int_ap_start_reg_1;
  input [0:0]CO;
  input [4:0]s_axi_CTRL_AWADDR;
  input int_isr8_out;

  wire AXIvideo2MultiPixStream_U0_ap_start;
  wire [0:0]CO;
  wire [10:0]D;
  wire \FSM_onehot_rstate[1]_i_1_n_5 ;
  wire \FSM_onehot_rstate[2]_i_1_n_5 ;
  wire \FSM_onehot_rstate_reg[1]_0 ;
  wire \FSM_onehot_wstate[1]_i_2_n_5 ;
  wire \FSM_onehot_wstate[2]_i_1_n_5 ;
  wire \FSM_onehot_wstate[3]_i_1_n_5 ;
  wire \FSM_onehot_wstate_reg[1]_0 ;
  wire \FSM_onehot_wstate_reg[2]_0 ;
  wire [10:0]Q;
  wire [1:0]S;
  wire [0:0]SR;
  wire \add_ln202_reg_575[3]_i_3_n_5 ;
  wire \add_ln202_reg_575_reg[10]_i_1_n_7 ;
  wire \add_ln202_reg_575_reg[10]_i_1_n_8 ;
  wire \add_ln202_reg_575_reg[3]_i_1_n_5 ;
  wire \add_ln202_reg_575_reg[3]_i_1_n_6 ;
  wire \add_ln202_reg_575_reg[3]_i_1_n_7 ;
  wire \add_ln202_reg_575_reg[3]_i_1_n_8 ;
  wire \add_ln202_reg_575_reg[7]_i_1_n_5 ;
  wire \add_ln202_reg_575_reg[7]_i_1_n_6 ;
  wire \add_ln202_reg_575_reg[7]_i_1_n_7 ;
  wire \add_ln202_reg_575_reg[7]_i_1_n_8 ;
  wire ap_clk;
  wire ap_idle;
  wire ap_rst_n;
  wire ar_hs;
  wire auto_restart_status_i_1_n_5;
  wire auto_restart_status_reg_n_5;
  wire cmp394_not_fu_336_p2;
  wire cmp425_fu_330_p2;
  wire \cmp425_reg_525[0]_i_2_n_5 ;
  wire \cmp425_reg_525[0]_i_3_n_5 ;
  wire cmp56_fu_318_p2;
  wire \cmp56_reg_515[0]_i_3_n_5 ;
  wire [15:10]height;
  wire icmp_ln190_fu_296_p2;
  wire [7:0]input_video_format;
  wire int_ap_ready__0;
  wire int_ap_ready_i_1_n_5;
  wire int_ap_start5_out;
  wire int_ap_start_i_1_n_5;
  wire int_ap_start_reg_0;
  wire [0:0]int_ap_start_reg_1;
  wire int_auto_restart_i_1_n_5;
  wire [15:0]int_coefs_0_00;
  wire \int_coefs_0_0[15]_i_1_n_5 ;
  wire [15:0]\int_coefs_0_0_reg[15]_0 ;
  wire [15:0]int_coefs_0_10;
  wire \int_coefs_0_1[15]_i_1_n_5 ;
  wire [15:0]\int_coefs_0_1_reg[15]_0 ;
  wire [15:0]int_coefs_0_20;
  wire \int_coefs_0_2[15]_i_1_n_5 ;
  wire \int_coefs_0_2[15]_i_3_n_5 ;
  wire [15:0]\int_coefs_0_2_reg[15]_0 ;
  wire [15:0]int_coefs_0_30;
  wire \int_coefs_0_3[15]_i_1_n_5 ;
  wire [15:0]\int_coefs_0_3_reg[15]_0 ;
  wire [15:0]int_coefs_1_00;
  wire \int_coefs_1_0[15]_i_1_n_5 ;
  wire [15:0]\int_coefs_1_0_reg[15]_0 ;
  wire [15:0]int_coefs_1_10;
  wire \int_coefs_1_1[15]_i_1_n_5 ;
  wire [15:0]\int_coefs_1_1_reg[15]_0 ;
  wire [15:0]int_coefs_1_20;
  wire \int_coefs_1_2[15]_i_1_n_5 ;
  wire [15:0]\int_coefs_1_2_reg[15]_0 ;
  wire [15:0]int_coefs_1_30;
  wire \int_coefs_1_3[15]_i_1_n_5 ;
  wire [15:0]\int_coefs_1_3_reg[15]_0 ;
  wire int_gie_i_1_n_5;
  wire int_gie_reg_n_5;
  wire [15:0]int_height0;
  wire \int_height[15]_i_1_n_5 ;
  wire [9:0]\int_height_reg[9]_0 ;
  wire \int_ier[0]_i_1_n_5 ;
  wire \int_ier[1]_i_1_n_5 ;
  wire \int_ier[1]_i_2_n_5 ;
  wire \int_ier_reg[0]_0 ;
  wire [7:0]int_input_video_format0;
  wire \int_input_video_format[7]_i_1_n_5 ;
  wire \int_input_video_format_reg[0]_0 ;
  wire int_interrupt0;
  wire int_isr7_out;
  wire int_isr8_out;
  wire \int_isr[0]_i_1_n_5 ;
  wire \int_isr[0]_i_2_n_5 ;
  wire \int_isr[1]_i_1_n_5 ;
  wire \int_isr_reg_n_5_[0] ;
  wire \int_isr_reg_n_5_[1] ;
  wire [7:0]int_output_video_format0;
  wire \int_output_video_format[7]_i_1_n_5 ;
  wire int_task_ap_done__0;
  wire int_task_ap_done_i_1_n_5;
  wire int_task_ap_done_i_2_n_5;
  wire int_task_ap_done_reg_0;
  wire [15:0]int_width0;
  wire \int_width[15]_i_1_n_5 ;
  wire \int_width[15]_i_3_n_5 ;
  wire interrupt;
  wire [7:0]output_video_format;
  wire p_0_in;
  wire [7:2]p_12_in;
  wire [0:0]rdata;
  wire \rdata[0]_i_1_n_5 ;
  wire \rdata[0]_i_3_n_5 ;
  wire \rdata[0]_i_4_n_5 ;
  wire \rdata[0]_i_5_n_5 ;
  wire \rdata[0]_i_6_n_5 ;
  wire \rdata[0]_i_7_n_5 ;
  wire \rdata[0]_i_8_n_5 ;
  wire \rdata[0]_i_9_n_5 ;
  wire \rdata[10]_i_2_n_5 ;
  wire \rdata[10]_i_3_n_5 ;
  wire \rdata[10]_i_4_n_5 ;
  wire \rdata[10]_i_5_n_5 ;
  wire \rdata[11]_i_2_n_5 ;
  wire \rdata[11]_i_3_n_5 ;
  wire \rdata[11]_i_4_n_5 ;
  wire \rdata[11]_i_5_n_5 ;
  wire \rdata[12]_i_2_n_5 ;
  wire \rdata[12]_i_3_n_5 ;
  wire \rdata[12]_i_4_n_5 ;
  wire \rdata[12]_i_5_n_5 ;
  wire \rdata[13]_i_2_n_5 ;
  wire \rdata[13]_i_3_n_5 ;
  wire \rdata[13]_i_4_n_5 ;
  wire \rdata[13]_i_5_n_5 ;
  wire \rdata[14]_i_2_n_5 ;
  wire \rdata[14]_i_3_n_5 ;
  wire \rdata[14]_i_4_n_5 ;
  wire \rdata[14]_i_5_n_5 ;
  wire \rdata[15]_i_1_n_5 ;
  wire \rdata[15]_i_4_n_5 ;
  wire \rdata[15]_i_5_n_5 ;
  wire \rdata[15]_i_6_n_5 ;
  wire \rdata[15]_i_7_n_5 ;
  wire \rdata[1]_i_10_n_5 ;
  wire \rdata[1]_i_1_n_5 ;
  wire \rdata[1]_i_2_n_5 ;
  wire \rdata[1]_i_3_n_5 ;
  wire \rdata[1]_i_4_n_5 ;
  wire \rdata[1]_i_5_n_5 ;
  wire \rdata[1]_i_6_n_5 ;
  wire \rdata[1]_i_7_n_5 ;
  wire \rdata[1]_i_8_n_5 ;
  wire \rdata[1]_i_9_n_5 ;
  wire \rdata[2]_i_1_n_5 ;
  wire \rdata[2]_i_2_n_5 ;
  wire \rdata[2]_i_3_n_5 ;
  wire \rdata[2]_i_4_n_5 ;
  wire \rdata[2]_i_5_n_5 ;
  wire \rdata[3]_i_1_n_5 ;
  wire \rdata[3]_i_2_n_5 ;
  wire \rdata[3]_i_3_n_5 ;
  wire \rdata[3]_i_4_n_5 ;
  wire \rdata[3]_i_5_n_5 ;
  wire \rdata[4]_i_1_n_5 ;
  wire \rdata[4]_i_2_n_5 ;
  wire \rdata[4]_i_3_n_5 ;
  wire \rdata[4]_i_4_n_5 ;
  wire \rdata[4]_i_5_n_5 ;
  wire \rdata[5]_i_1_n_5 ;
  wire \rdata[5]_i_2_n_5 ;
  wire \rdata[5]_i_3_n_5 ;
  wire \rdata[5]_i_4_n_5 ;
  wire \rdata[5]_i_5_n_5 ;
  wire \rdata[6]_i_1_n_5 ;
  wire \rdata[6]_i_2_n_5 ;
  wire \rdata[6]_i_3_n_5 ;
  wire \rdata[6]_i_4_n_5 ;
  wire \rdata[6]_i_5_n_5 ;
  wire \rdata[7]_i_1_n_5 ;
  wire \rdata[7]_i_2_n_5 ;
  wire \rdata[7]_i_3_n_5 ;
  wire \rdata[7]_i_4_n_5 ;
  wire \rdata[7]_i_5_n_5 ;
  wire \rdata[8]_i_2_n_5 ;
  wire \rdata[8]_i_3_n_5 ;
  wire \rdata[8]_i_4_n_5 ;
  wire \rdata[8]_i_5_n_5 ;
  wire \rdata[9]_i_1_n_5 ;
  wire \rdata[9]_i_2_n_5 ;
  wire \rdata[9]_i_3_n_5 ;
  wire \rdata[9]_i_4_n_5 ;
  wire \rdata[9]_i_5_n_5 ;
  wire \rdata_reg[10]_i_1_n_5 ;
  wire \rdata_reg[11]_i_1_n_5 ;
  wire \rdata_reg[12]_i_1_n_5 ;
  wire \rdata_reg[13]_i_1_n_5 ;
  wire \rdata_reg[14]_i_1_n_5 ;
  wire \rdata_reg[15]_i_3_n_5 ;
  wire \rdata_reg[8]_i_1_n_5 ;
  wire [6:0]s_axi_CTRL_ARADDR;
  wire s_axi_CTRL_ARVALID;
  wire [4:0]s_axi_CTRL_AWADDR;
  wire s_axi_CTRL_AWVALID;
  wire s_axi_CTRL_BREADY;
  wire s_axi_CTRL_BVALID;
  wire [15:0]s_axi_CTRL_RDATA;
  wire s_axi_CTRL_RREADY;
  wire s_axi_CTRL_RVALID;
  wire [15:0]s_axi_CTRL_WDATA;
  wire [1:0]s_axi_CTRL_WSTRB;
  wire s_axi_CTRL_WVALID;
  wire start_for_v_hcresampler_core_U0_full_n;
  wire start_once_reg;
  wire waddr;
  wire \waddr_reg_n_5_[2] ;
  wire \waddr_reg_n_5_[3] ;
  wire \waddr_reg_n_5_[4] ;
  wire \waddr_reg_n_5_[5] ;
  wire \waddr_reg_n_5_[6] ;
  wire [15:11]width;
  wire [3:2]\NLW_add_ln202_reg_575_reg[10]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_add_ln202_reg_575_reg[10]_i_1_O_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h8BFB)) 
    \FSM_onehot_rstate[1]_i_1 
       (.I0(s_axi_CTRL_RREADY),
        .I1(s_axi_CTRL_RVALID),
        .I2(\FSM_onehot_rstate_reg[1]_0 ),
        .I3(s_axi_CTRL_ARVALID),
        .O(\FSM_onehot_rstate[1]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_rstate[2]_i_1 
       (.I0(\FSM_onehot_rstate_reg[1]_0 ),
        .I1(s_axi_CTRL_ARVALID),
        .I2(s_axi_CTRL_RREADY),
        .I3(s_axi_CTRL_RVALID),
        .O(\FSM_onehot_rstate[2]_i_1_n_5 ));
  (* FSM_ENCODED_STATES = "RDIDLE:010,RDDATA:100,iSTATE:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_rstate_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_rstate[1]_i_1_n_5 ),
        .Q(\FSM_onehot_rstate_reg[1]_0 ),
        .R(SR));
  (* FSM_ENCODED_STATES = "RDIDLE:010,RDDATA:100,iSTATE:001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_rstate_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_rstate[2]_i_1_n_5 ),
        .Q(s_axi_CTRL_RVALID),
        .R(SR));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_onehot_wstate[1]_i_1 
       (.I0(ap_rst_n),
        .O(SR));
  LUT5 #(
    .INIT(32'hFF272227)) 
    \FSM_onehot_wstate[1]_i_2 
       (.I0(\FSM_onehot_wstate_reg[1]_0 ),
        .I1(s_axi_CTRL_AWVALID),
        .I2(\FSM_onehot_wstate_reg[2]_0 ),
        .I3(s_axi_CTRL_BVALID),
        .I4(s_axi_CTRL_BREADY),
        .O(\FSM_onehot_wstate[1]_i_2_n_5 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[2]_i_1 
       (.I0(s_axi_CTRL_AWVALID),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
        .I2(s_axi_CTRL_WVALID),
        .I3(\FSM_onehot_wstate_reg[2]_0 ),
        .O(\FSM_onehot_wstate[2]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'h8F88)) 
    \FSM_onehot_wstate[3]_i_1 
       (.I0(\FSM_onehot_wstate_reg[2]_0 ),
        .I1(s_axi_CTRL_WVALID),
        .I2(s_axi_CTRL_BREADY),
        .I3(s_axi_CTRL_BVALID),
        .O(\FSM_onehot_wstate[3]_i_1_n_5 ));
  (* FSM_ENCODED_STATES = "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[1]_i_2_n_5 ),
        .Q(\FSM_onehot_wstate_reg[1]_0 ),
        .R(SR));
  (* FSM_ENCODED_STATES = "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[2]_i_1_n_5 ),
        .Q(\FSM_onehot_wstate_reg[2]_0 ),
        .R(SR));
  (* FSM_ENCODED_STATES = "WRDATA:0100,WRRESP:1000,WRIDLE:0010,iSTATE:0001" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_wstate_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\FSM_onehot_wstate[3]_i_1_n_5 ),
        .Q(s_axi_CTRL_BVALID),
        .R(SR));
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln202_reg_575[3]_i_3 
       (.I0(icmp_ln190_fu_296_p2),
        .I1(Q[1]),
        .O(\add_ln202_reg_575[3]_i_3_n_5 ));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \add_ln202_reg_575_reg[10]_i_1 
       (.CI(\add_ln202_reg_575_reg[7]_i_1_n_5 ),
        .CO({\NLW_add_ln202_reg_575_reg[10]_i_1_CO_UNCONNECTED [3:2],\add_ln202_reg_575_reg[10]_i_1_n_7 ,\add_ln202_reg_575_reg[10]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_add_ln202_reg_575_reg[10]_i_1_O_UNCONNECTED [3],D[10:8]}),
        .S({1'b0,Q[10:8]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \add_ln202_reg_575_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\add_ln202_reg_575_reg[3]_i_1_n_5 ,\add_ln202_reg_575_reg[3]_i_1_n_6 ,\add_ln202_reg_575_reg[3]_i_1_n_7 ,\add_ln202_reg_575_reg[3]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,icmp_ln190_fu_296_p2,Q[1],icmp_ln190_fu_296_p2}),
        .O(D[3:0]),
        .S({Q[3],S[1],\add_ln202_reg_575[3]_i_3_n_5 ,S[0]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \add_ln202_reg_575_reg[7]_i_1 
       (.CI(\add_ln202_reg_575_reg[3]_i_1_n_5 ),
        .CO({\add_ln202_reg_575_reg[7]_i_1_n_5 ,\add_ln202_reg_575_reg[7]_i_1_n_6 ,\add_ln202_reg_575_reg[7]_i_1_n_7 ,\add_ln202_reg_575_reg[7]_i_1_n_8 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(D[7:4]),
        .S(Q[7:4]));
  LUT3 #(
    .INIT(8'hBA)) 
    auto_restart_status_i_1
       (.I0(p_12_in[7]),
        .I1(ap_idle),
        .I2(auto_restart_status_reg_n_5),
        .O(auto_restart_status_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    auto_restart_status_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(auto_restart_status_i_1_n_5),
        .Q(auto_restart_status_reg_n_5),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hFFEFFFFF)) 
    \cmp394_not_reg_530[0]_i_1 
       (.I0(input_video_format[2]),
        .I1(input_video_format[3]),
        .I2(input_video_format[0]),
        .I3(input_video_format[1]),
        .I4(\cmp56_reg_515[0]_i_3_n_5 ),
        .O(cmp394_not_fu_336_p2));
  LUT6 #(
    .INIT(64'h0000000000009009)) 
    \cmp425_reg_525[0]_i_1 
       (.I0(input_video_format[6]),
        .I1(output_video_format[6]),
        .I2(input_video_format[7]),
        .I3(output_video_format[7]),
        .I4(\cmp425_reg_525[0]_i_2_n_5 ),
        .I5(\cmp425_reg_525[0]_i_3_n_5 ),
        .O(cmp425_fu_330_p2));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \cmp425_reg_525[0]_i_2 
       (.I0(output_video_format[3]),
        .I1(input_video_format[3]),
        .I2(input_video_format[5]),
        .I3(output_video_format[5]),
        .I4(input_video_format[4]),
        .I5(output_video_format[4]),
        .O(\cmp425_reg_525[0]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h6FF6FFFFFFFF6FF6)) 
    \cmp425_reg_525[0]_i_3 
       (.I0(output_video_format[0]),
        .I1(input_video_format[0]),
        .I2(input_video_format[1]),
        .I3(output_video_format[1]),
        .I4(input_video_format[2]),
        .I5(output_video_format[2]),
        .O(\cmp425_reg_525[0]_i_3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h00000020)) 
    \cmp56_reg_515[0]_i_2 
       (.I0(\cmp56_reg_515[0]_i_3_n_5 ),
        .I1(input_video_format[1]),
        .I2(input_video_format[0]),
        .I3(input_video_format[3]),
        .I4(input_video_format[2]),
        .O(cmp56_fu_318_p2));
  LUT4 #(
    .INIT(16'h0001)) 
    \cmp56_reg_515[0]_i_3 
       (.I0(input_video_format[4]),
        .I1(input_video_format[7]),
        .I2(input_video_format[6]),
        .I3(input_video_format[5]),
        .O(\cmp56_reg_515[0]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h00000020)) 
    \icmp_ln190_reg_505[0]_i_1 
       (.I0(\cmp56_reg_515[0]_i_3_n_5 ),
        .I1(input_video_format[0]),
        .I2(input_video_format[1]),
        .I3(input_video_format[3]),
        .I4(input_video_format[2]),
        .O(icmp_ln190_fu_296_p2));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_idle_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_idle),
        .Q(p_12_in[2]),
        .R(SR));
  LUT5 #(
    .INIT(32'h75553000)) 
    int_ap_ready_i_1
       (.I0(int_task_ap_done_i_2_n_5),
        .I1(p_12_in[7]),
        .I2(int_ap_start_reg_1),
        .I3(CO),
        .I4(int_ap_ready__0),
        .O(int_ap_ready_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_ready_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_ready_i_1_n_5),
        .Q(int_ap_ready__0),
        .R(SR));
  LUT5 #(
    .INIT(32'hFFBFFF80)) 
    int_ap_start_i_1
       (.I0(p_12_in[7]),
        .I1(CO),
        .I2(int_ap_start_reg_1),
        .I3(int_ap_start5_out),
        .I4(AXIvideo2MultiPixStream_U0_ap_start),
        .O(int_ap_start_i_1_n_5));
  LUT6 #(
    .INIT(64'h0000000000020000)) 
    int_ap_start_i_2
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(\int_width[15]_i_3_n_5 ),
        .I2(\waddr_reg_n_5_[5] ),
        .I3(\waddr_reg_n_5_[4] ),
        .I4(s_axi_CTRL_WSTRB[0]),
        .I5(\waddr_reg_n_5_[3] ),
        .O(int_ap_start5_out));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_start_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_start_i_1_n_5),
        .Q(AXIvideo2MultiPixStream_U0_ap_start),
        .R(SR));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    int_auto_restart_i_1
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(\waddr_reg_n_5_[3] ),
        .I2(s_axi_CTRL_WSTRB[0]),
        .I3(\int_ier[1]_i_2_n_5 ),
        .I4(p_12_in[7]),
        .O(int_auto_restart_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    int_auto_restart_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_auto_restart_i_1_n_5),
        .Q(p_12_in[7]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_0_reg[15]_0 [0]),
        .O(int_coefs_0_00[0]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[10]_i_1 
       (.I0(s_axi_CTRL_WDATA[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_0_reg[15]_0 [10]),
        .O(int_coefs_0_00[10]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[11]_i_1 
       (.I0(s_axi_CTRL_WDATA[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_0_reg[15]_0 [11]),
        .O(int_coefs_0_00[11]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[12]_i_1 
       (.I0(s_axi_CTRL_WDATA[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_0_reg[15]_0 [12]),
        .O(int_coefs_0_00[12]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[13]_i_1 
       (.I0(s_axi_CTRL_WDATA[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_0_reg[15]_0 [13]),
        .O(int_coefs_0_00[13]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[14]_i_1 
       (.I0(s_axi_CTRL_WDATA[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_0_reg[15]_0 [14]),
        .O(int_coefs_0_00[14]));
  LUT4 #(
    .INIT(16'h0040)) 
    \int_coefs_0_0[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[4] ),
        .I2(\waddr_reg_n_5_[5] ),
        .I3(\int_width[15]_i_3_n_5 ),
        .O(\int_coefs_0_0[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[15]_i_2 
       (.I0(s_axi_CTRL_WDATA[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_0_reg[15]_0 [15]),
        .O(int_coefs_0_00[15]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_0_reg[15]_0 [1]),
        .O(int_coefs_0_00[1]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_0_reg[15]_0 [2]),
        .O(int_coefs_0_00[2]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_0_reg[15]_0 [3]),
        .O(int_coefs_0_00[3]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_0_reg[15]_0 [4]),
        .O(int_coefs_0_00[4]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_0_reg[15]_0 [5]),
        .O(int_coefs_0_00[5]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_0_reg[15]_0 [6]),
        .O(int_coefs_0_00[6]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[7]_i_1 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_0_reg[15]_0 [7]),
        .O(int_coefs_0_00[7]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[8]_i_1 
       (.I0(s_axi_CTRL_WDATA[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_0_reg[15]_0 [8]),
        .O(int_coefs_0_00[8]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_0[9]_i_1 
       (.I0(s_axi_CTRL_WDATA[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_0_reg[15]_0 [9]),
        .O(int_coefs_0_00[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[0]),
        .Q(\int_coefs_0_0_reg[15]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[10]),
        .Q(\int_coefs_0_0_reg[15]_0 [10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[11]),
        .Q(\int_coefs_0_0_reg[15]_0 [11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[12]),
        .Q(\int_coefs_0_0_reg[15]_0 [12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[13]),
        .Q(\int_coefs_0_0_reg[15]_0 [13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[14]),
        .Q(\int_coefs_0_0_reg[15]_0 [14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[15]),
        .Q(\int_coefs_0_0_reg[15]_0 [15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[1]),
        .Q(\int_coefs_0_0_reg[15]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[2]),
        .Q(\int_coefs_0_0_reg[15]_0 [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[3]),
        .Q(\int_coefs_0_0_reg[15]_0 [3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[4]),
        .Q(\int_coefs_0_0_reg[15]_0 [4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[5]),
        .Q(\int_coefs_0_0_reg[15]_0 [5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[6]),
        .Q(\int_coefs_0_0_reg[15]_0 [6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[7]),
        .Q(\int_coefs_0_0_reg[15]_0 [7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[8]),
        .Q(\int_coefs_0_0_reg[15]_0 [8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[9]),
        .Q(\int_coefs_0_0_reg[15]_0 [9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_1_reg[15]_0 [0]),
        .O(int_coefs_0_10[0]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[10]_i_1 
       (.I0(s_axi_CTRL_WDATA[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_1_reg[15]_0 [10]),
        .O(int_coefs_0_10[10]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[11]_i_1 
       (.I0(s_axi_CTRL_WDATA[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_1_reg[15]_0 [11]),
        .O(int_coefs_0_10[11]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[12]_i_1 
       (.I0(s_axi_CTRL_WDATA[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_1_reg[15]_0 [12]),
        .O(int_coefs_0_10[12]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[13]_i_1 
       (.I0(s_axi_CTRL_WDATA[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_1_reg[15]_0 [13]),
        .O(int_coefs_0_10[13]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[14]_i_1 
       (.I0(s_axi_CTRL_WDATA[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_1_reg[15]_0 [14]),
        .O(int_coefs_0_10[14]));
  LUT4 #(
    .INIT(16'h0080)) 
    \int_coefs_0_1[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[4] ),
        .I2(\waddr_reg_n_5_[5] ),
        .I3(\int_width[15]_i_3_n_5 ),
        .O(\int_coefs_0_1[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[15]_i_2 
       (.I0(s_axi_CTRL_WDATA[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_1_reg[15]_0 [15]),
        .O(int_coefs_0_10[15]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_1_reg[15]_0 [1]),
        .O(int_coefs_0_10[1]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_1_reg[15]_0 [2]),
        .O(int_coefs_0_10[2]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_1_reg[15]_0 [3]),
        .O(int_coefs_0_10[3]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_1_reg[15]_0 [4]),
        .O(int_coefs_0_10[4]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_1_reg[15]_0 [5]),
        .O(int_coefs_0_10[5]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_1_reg[15]_0 [6]),
        .O(int_coefs_0_10[6]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[7]_i_1 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_1_reg[15]_0 [7]),
        .O(int_coefs_0_10[7]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[8]_i_1 
       (.I0(s_axi_CTRL_WDATA[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_1_reg[15]_0 [8]),
        .O(int_coefs_0_10[8]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_1[9]_i_1 
       (.I0(s_axi_CTRL_WDATA[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_1_reg[15]_0 [9]),
        .O(int_coefs_0_10[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[0]),
        .Q(\int_coefs_0_1_reg[15]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[10]),
        .Q(\int_coefs_0_1_reg[15]_0 [10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[11]),
        .Q(\int_coefs_0_1_reg[15]_0 [11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[12]),
        .Q(\int_coefs_0_1_reg[15]_0 [12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[13]),
        .Q(\int_coefs_0_1_reg[15]_0 [13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[14]),
        .Q(\int_coefs_0_1_reg[15]_0 [14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[15]),
        .Q(\int_coefs_0_1_reg[15]_0 [15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[1]),
        .Q(\int_coefs_0_1_reg[15]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[2]),
        .Q(\int_coefs_0_1_reg[15]_0 [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[3]),
        .Q(\int_coefs_0_1_reg[15]_0 [3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[4]),
        .Q(\int_coefs_0_1_reg[15]_0 [4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[5]),
        .Q(\int_coefs_0_1_reg[15]_0 [5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[6]),
        .Q(\int_coefs_0_1_reg[15]_0 [6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[7]),
        .Q(\int_coefs_0_1_reg[15]_0 [7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[8]),
        .Q(\int_coefs_0_1_reg[15]_0 [8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[9]),
        .Q(\int_coefs_0_1_reg[15]_0 [9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_2_reg[15]_0 [0]),
        .O(int_coefs_0_20[0]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[10]_i_1 
       (.I0(s_axi_CTRL_WDATA[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_2_reg[15]_0 [10]),
        .O(int_coefs_0_20[10]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[11]_i_1 
       (.I0(s_axi_CTRL_WDATA[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_2_reg[15]_0 [11]),
        .O(int_coefs_0_20[11]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[12]_i_1 
       (.I0(s_axi_CTRL_WDATA[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_2_reg[15]_0 [12]),
        .O(int_coefs_0_20[12]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[13]_i_1 
       (.I0(s_axi_CTRL_WDATA[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_2_reg[15]_0 [13]),
        .O(int_coefs_0_20[13]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[14]_i_1 
       (.I0(s_axi_CTRL_WDATA[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_2_reg[15]_0 [14]),
        .O(int_coefs_0_20[14]));
  LUT4 #(
    .INIT(16'h0001)) 
    \int_coefs_0_2[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\int_coefs_0_2[15]_i_3_n_5 ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\waddr_reg_n_5_[5] ),
        .O(\int_coefs_0_2[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[15]_i_2 
       (.I0(s_axi_CTRL_WDATA[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_2_reg[15]_0 [15]),
        .O(int_coefs_0_20[15]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hF7FF)) 
    \int_coefs_0_2[15]_i_3 
       (.I0(s_axi_CTRL_WVALID),
        .I1(\FSM_onehot_wstate_reg[2]_0 ),
        .I2(\waddr_reg_n_5_[2] ),
        .I3(\waddr_reg_n_5_[6] ),
        .O(\int_coefs_0_2[15]_i_3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_2_reg[15]_0 [1]),
        .O(int_coefs_0_20[1]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_2_reg[15]_0 [2]),
        .O(int_coefs_0_20[2]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_2_reg[15]_0 [3]),
        .O(int_coefs_0_20[3]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_2_reg[15]_0 [4]),
        .O(int_coefs_0_20[4]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_2_reg[15]_0 [5]),
        .O(int_coefs_0_20[5]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_2_reg[15]_0 [6]),
        .O(int_coefs_0_20[6]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[7]_i_1 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_2_reg[15]_0 [7]),
        .O(int_coefs_0_20[7]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[8]_i_1 
       (.I0(s_axi_CTRL_WDATA[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_2_reg[15]_0 [8]),
        .O(int_coefs_0_20[8]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_2[9]_i_1 
       (.I0(s_axi_CTRL_WDATA[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_2_reg[15]_0 [9]),
        .O(int_coefs_0_20[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[0]),
        .Q(\int_coefs_0_2_reg[15]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[10]),
        .Q(\int_coefs_0_2_reg[15]_0 [10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[11]),
        .Q(\int_coefs_0_2_reg[15]_0 [11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[12]),
        .Q(\int_coefs_0_2_reg[15]_0 [12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[13]),
        .Q(\int_coefs_0_2_reg[15]_0 [13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[14]),
        .Q(\int_coefs_0_2_reg[15]_0 [14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[15]),
        .Q(\int_coefs_0_2_reg[15]_0 [15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[1]),
        .Q(\int_coefs_0_2_reg[15]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[2]),
        .Q(\int_coefs_0_2_reg[15]_0 [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[3]),
        .Q(\int_coefs_0_2_reg[15]_0 [3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[4]),
        .Q(\int_coefs_0_2_reg[15]_0 [4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[5]),
        .Q(\int_coefs_0_2_reg[15]_0 [5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[6]),
        .Q(\int_coefs_0_2_reg[15]_0 [6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[7]),
        .Q(\int_coefs_0_2_reg[15]_0 [7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[8]),
        .Q(\int_coefs_0_2_reg[15]_0 [8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[9]),
        .Q(\int_coefs_0_2_reg[15]_0 [9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_3_reg[15]_0 [0]),
        .O(int_coefs_0_30[0]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[10]_i_1 
       (.I0(s_axi_CTRL_WDATA[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_3_reg[15]_0 [10]),
        .O(int_coefs_0_30[10]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[11]_i_1 
       (.I0(s_axi_CTRL_WDATA[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_3_reg[15]_0 [11]),
        .O(int_coefs_0_30[11]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[12]_i_1 
       (.I0(s_axi_CTRL_WDATA[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_3_reg[15]_0 [12]),
        .O(int_coefs_0_30[12]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[13]_i_1 
       (.I0(s_axi_CTRL_WDATA[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_3_reg[15]_0 [13]),
        .O(int_coefs_0_30[13]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[14]_i_1 
       (.I0(s_axi_CTRL_WDATA[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_3_reg[15]_0 [14]),
        .O(int_coefs_0_30[14]));
  LUT4 #(
    .INIT(16'h0002)) 
    \int_coefs_0_3[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\int_coefs_0_2[15]_i_3_n_5 ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\waddr_reg_n_5_[5] ),
        .O(\int_coefs_0_3[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[15]_i_2 
       (.I0(s_axi_CTRL_WDATA[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_3_reg[15]_0 [15]),
        .O(int_coefs_0_30[15]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_3_reg[15]_0 [1]),
        .O(int_coefs_0_30[1]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_3_reg[15]_0 [2]),
        .O(int_coefs_0_30[2]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_3_reg[15]_0 [3]),
        .O(int_coefs_0_30[3]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_3_reg[15]_0 [4]),
        .O(int_coefs_0_30[4]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_3_reg[15]_0 [5]),
        .O(int_coefs_0_30[5]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_3_reg[15]_0 [6]),
        .O(int_coefs_0_30[6]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[7]_i_1 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_0_3_reg[15]_0 [7]),
        .O(int_coefs_0_30[7]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[8]_i_1 
       (.I0(s_axi_CTRL_WDATA[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_3_reg[15]_0 [8]),
        .O(int_coefs_0_30[8]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_0_3[9]_i_1 
       (.I0(s_axi_CTRL_WDATA[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_0_3_reg[15]_0 [9]),
        .O(int_coefs_0_30[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[0]),
        .Q(\int_coefs_0_3_reg[15]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[10]),
        .Q(\int_coefs_0_3_reg[15]_0 [10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[11]),
        .Q(\int_coefs_0_3_reg[15]_0 [11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[12]),
        .Q(\int_coefs_0_3_reg[15]_0 [12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[13]),
        .Q(\int_coefs_0_3_reg[15]_0 [13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[14]),
        .Q(\int_coefs_0_3_reg[15]_0 [14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[15]),
        .Q(\int_coefs_0_3_reg[15]_0 [15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[1]),
        .Q(\int_coefs_0_3_reg[15]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[2]),
        .Q(\int_coefs_0_3_reg[15]_0 [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[3]),
        .Q(\int_coefs_0_3_reg[15]_0 [3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[4]),
        .Q(\int_coefs_0_3_reg[15]_0 [4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[5]),
        .Q(\int_coefs_0_3_reg[15]_0 [5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[6]),
        .Q(\int_coefs_0_3_reg[15]_0 [6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[7]),
        .Q(\int_coefs_0_3_reg[15]_0 [7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[8]),
        .Q(\int_coefs_0_3_reg[15]_0 [8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[9]),
        .Q(\int_coefs_0_3_reg[15]_0 [9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_0_reg[15]_0 [0]),
        .O(int_coefs_1_00[0]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[10]_i_1 
       (.I0(s_axi_CTRL_WDATA[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_0_reg[15]_0 [10]),
        .O(int_coefs_1_00[10]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[11]_i_1 
       (.I0(s_axi_CTRL_WDATA[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_0_reg[15]_0 [11]),
        .O(int_coefs_1_00[11]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[12]_i_1 
       (.I0(s_axi_CTRL_WDATA[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_0_reg[15]_0 [12]),
        .O(int_coefs_1_00[12]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[13]_i_1 
       (.I0(s_axi_CTRL_WDATA[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_0_reg[15]_0 [13]),
        .O(int_coefs_1_00[13]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[14]_i_1 
       (.I0(s_axi_CTRL_WDATA[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_0_reg[15]_0 [14]),
        .O(int_coefs_1_00[14]));
  LUT4 #(
    .INIT(16'h0010)) 
    \int_coefs_1_0[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[5] ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\int_coefs_0_2[15]_i_3_n_5 ),
        .O(\int_coefs_1_0[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[15]_i_2 
       (.I0(s_axi_CTRL_WDATA[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_0_reg[15]_0 [15]),
        .O(int_coefs_1_00[15]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_0_reg[15]_0 [1]),
        .O(int_coefs_1_00[1]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_0_reg[15]_0 [2]),
        .O(int_coefs_1_00[2]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_0_reg[15]_0 [3]),
        .O(int_coefs_1_00[3]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_0_reg[15]_0 [4]),
        .O(int_coefs_1_00[4]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_0_reg[15]_0 [5]),
        .O(int_coefs_1_00[5]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_0_reg[15]_0 [6]),
        .O(int_coefs_1_00[6]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[7]_i_1 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_0_reg[15]_0 [7]),
        .O(int_coefs_1_00[7]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[8]_i_1 
       (.I0(s_axi_CTRL_WDATA[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_0_reg[15]_0 [8]),
        .O(int_coefs_1_00[8]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_0[9]_i_1 
       (.I0(s_axi_CTRL_WDATA[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_0_reg[15]_0 [9]),
        .O(int_coefs_1_00[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[0]),
        .Q(\int_coefs_1_0_reg[15]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[10]),
        .Q(\int_coefs_1_0_reg[15]_0 [10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[11]),
        .Q(\int_coefs_1_0_reg[15]_0 [11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[12]),
        .Q(\int_coefs_1_0_reg[15]_0 [12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[13]),
        .Q(\int_coefs_1_0_reg[15]_0 [13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[14]),
        .Q(\int_coefs_1_0_reg[15]_0 [14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[15]),
        .Q(\int_coefs_1_0_reg[15]_0 [15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[1]),
        .Q(\int_coefs_1_0_reg[15]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[2]),
        .Q(\int_coefs_1_0_reg[15]_0 [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[3]),
        .Q(\int_coefs_1_0_reg[15]_0 [3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[4]),
        .Q(\int_coefs_1_0_reg[15]_0 [4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[5]),
        .Q(\int_coefs_1_0_reg[15]_0 [5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[6]),
        .Q(\int_coefs_1_0_reg[15]_0 [6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[7]),
        .Q(\int_coefs_1_0_reg[15]_0 [7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[8]),
        .Q(\int_coefs_1_0_reg[15]_0 [8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[9]),
        .Q(\int_coefs_1_0_reg[15]_0 [9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_1_reg[15]_0 [0]),
        .O(int_coefs_1_10[0]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[10]_i_1 
       (.I0(s_axi_CTRL_WDATA[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_1_reg[15]_0 [10]),
        .O(int_coefs_1_10[10]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[11]_i_1 
       (.I0(s_axi_CTRL_WDATA[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_1_reg[15]_0 [11]),
        .O(int_coefs_1_10[11]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[12]_i_1 
       (.I0(s_axi_CTRL_WDATA[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_1_reg[15]_0 [12]),
        .O(int_coefs_1_10[12]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[13]_i_1 
       (.I0(s_axi_CTRL_WDATA[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_1_reg[15]_0 [13]),
        .O(int_coefs_1_10[13]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[14]_i_1 
       (.I0(s_axi_CTRL_WDATA[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_1_reg[15]_0 [14]),
        .O(int_coefs_1_10[14]));
  LUT4 #(
    .INIT(16'h0020)) 
    \int_coefs_1_1[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[5] ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\int_coefs_0_2[15]_i_3_n_5 ),
        .O(\int_coefs_1_1[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[15]_i_2 
       (.I0(s_axi_CTRL_WDATA[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_1_reg[15]_0 [15]),
        .O(int_coefs_1_10[15]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_1_reg[15]_0 [1]),
        .O(int_coefs_1_10[1]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_1_reg[15]_0 [2]),
        .O(int_coefs_1_10[2]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_1_reg[15]_0 [3]),
        .O(int_coefs_1_10[3]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_1_reg[15]_0 [4]),
        .O(int_coefs_1_10[4]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_1_reg[15]_0 [5]),
        .O(int_coefs_1_10[5]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_1_reg[15]_0 [6]),
        .O(int_coefs_1_10[6]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[7]_i_1 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_1_reg[15]_0 [7]),
        .O(int_coefs_1_10[7]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[8]_i_1 
       (.I0(s_axi_CTRL_WDATA[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_1_reg[15]_0 [8]),
        .O(int_coefs_1_10[8]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_1[9]_i_1 
       (.I0(s_axi_CTRL_WDATA[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_1_reg[15]_0 [9]),
        .O(int_coefs_1_10[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[0]),
        .Q(\int_coefs_1_1_reg[15]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[10]),
        .Q(\int_coefs_1_1_reg[15]_0 [10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[11]),
        .Q(\int_coefs_1_1_reg[15]_0 [11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[12]),
        .Q(\int_coefs_1_1_reg[15]_0 [12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[13]),
        .Q(\int_coefs_1_1_reg[15]_0 [13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[14]),
        .Q(\int_coefs_1_1_reg[15]_0 [14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[15]),
        .Q(\int_coefs_1_1_reg[15]_0 [15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[1]),
        .Q(\int_coefs_1_1_reg[15]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[2]),
        .Q(\int_coefs_1_1_reg[15]_0 [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[3]),
        .Q(\int_coefs_1_1_reg[15]_0 [3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[4]),
        .Q(\int_coefs_1_1_reg[15]_0 [4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[5]),
        .Q(\int_coefs_1_1_reg[15]_0 [5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[6]),
        .Q(\int_coefs_1_1_reg[15]_0 [6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[7]),
        .Q(\int_coefs_1_1_reg[15]_0 [7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[8]),
        .Q(\int_coefs_1_1_reg[15]_0 [8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[9]),
        .Q(\int_coefs_1_1_reg[15]_0 [9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_2_reg[15]_0 [0]),
        .O(int_coefs_1_20[0]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[10]_i_1 
       (.I0(s_axi_CTRL_WDATA[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_2_reg[15]_0 [10]),
        .O(int_coefs_1_20[10]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[11]_i_1 
       (.I0(s_axi_CTRL_WDATA[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_2_reg[15]_0 [11]),
        .O(int_coefs_1_20[11]));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[12]_i_1 
       (.I0(s_axi_CTRL_WDATA[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_2_reg[15]_0 [12]),
        .O(int_coefs_1_20[12]));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[13]_i_1 
       (.I0(s_axi_CTRL_WDATA[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_2_reg[15]_0 [13]),
        .O(int_coefs_1_20[13]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[14]_i_1 
       (.I0(s_axi_CTRL_WDATA[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_2_reg[15]_0 [14]),
        .O(int_coefs_1_20[14]));
  LUT4 #(
    .INIT(16'h0100)) 
    \int_coefs_1_2[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\int_coefs_0_2[15]_i_3_n_5 ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\waddr_reg_n_5_[5] ),
        .O(\int_coefs_1_2[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[15]_i_2 
       (.I0(s_axi_CTRL_WDATA[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_2_reg[15]_0 [15]),
        .O(int_coefs_1_20[15]));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_2_reg[15]_0 [1]),
        .O(int_coefs_1_20[1]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_2_reg[15]_0 [2]),
        .O(int_coefs_1_20[2]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_2_reg[15]_0 [3]),
        .O(int_coefs_1_20[3]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_2_reg[15]_0 [4]),
        .O(int_coefs_1_20[4]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_2_reg[15]_0 [5]),
        .O(int_coefs_1_20[5]));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_2_reg[15]_0 [6]),
        .O(int_coefs_1_20[6]));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[7]_i_1 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_2_reg[15]_0 [7]),
        .O(int_coefs_1_20[7]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[8]_i_1 
       (.I0(s_axi_CTRL_WDATA[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_2_reg[15]_0 [8]),
        .O(int_coefs_1_20[8]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_2[9]_i_1 
       (.I0(s_axi_CTRL_WDATA[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_2_reg[15]_0 [9]),
        .O(int_coefs_1_20[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[0]),
        .Q(\int_coefs_1_2_reg[15]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[10]),
        .Q(\int_coefs_1_2_reg[15]_0 [10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[11]),
        .Q(\int_coefs_1_2_reg[15]_0 [11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[12]),
        .Q(\int_coefs_1_2_reg[15]_0 [12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[13]),
        .Q(\int_coefs_1_2_reg[15]_0 [13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[14]),
        .Q(\int_coefs_1_2_reg[15]_0 [14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[15]),
        .Q(\int_coefs_1_2_reg[15]_0 [15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[1]),
        .Q(\int_coefs_1_2_reg[15]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[2]),
        .Q(\int_coefs_1_2_reg[15]_0 [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[3]),
        .Q(\int_coefs_1_2_reg[15]_0 [3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[4]),
        .Q(\int_coefs_1_2_reg[15]_0 [4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[5]),
        .Q(\int_coefs_1_2_reg[15]_0 [5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[6]),
        .Q(\int_coefs_1_2_reg[15]_0 [6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[7]),
        .Q(\int_coefs_1_2_reg[15]_0 [7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[8]),
        .Q(\int_coefs_1_2_reg[15]_0 [8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[9]),
        .Q(\int_coefs_1_2_reg[15]_0 [9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_3_reg[15]_0 [0]),
        .O(int_coefs_1_30[0]));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[10]_i_1 
       (.I0(s_axi_CTRL_WDATA[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_3_reg[15]_0 [10]),
        .O(int_coefs_1_30[10]));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[11]_i_1 
       (.I0(s_axi_CTRL_WDATA[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_3_reg[15]_0 [11]),
        .O(int_coefs_1_30[11]));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[12]_i_1 
       (.I0(s_axi_CTRL_WDATA[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_3_reg[15]_0 [12]),
        .O(int_coefs_1_30[12]));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[13]_i_1 
       (.I0(s_axi_CTRL_WDATA[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_3_reg[15]_0 [13]),
        .O(int_coefs_1_30[13]));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[14]_i_1 
       (.I0(s_axi_CTRL_WDATA[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_3_reg[15]_0 [14]),
        .O(int_coefs_1_30[14]));
  LUT4 #(
    .INIT(16'h0200)) 
    \int_coefs_1_3[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\int_coefs_0_2[15]_i_3_n_5 ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\waddr_reg_n_5_[5] ),
        .O(\int_coefs_1_3[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[15]_i_2 
       (.I0(s_axi_CTRL_WDATA[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_3_reg[15]_0 [15]),
        .O(int_coefs_1_30[15]));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_3_reg[15]_0 [1]),
        .O(int_coefs_1_30[1]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_3_reg[15]_0 [2]),
        .O(int_coefs_1_30[2]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_3_reg[15]_0 [3]),
        .O(int_coefs_1_30[3]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_3_reg[15]_0 [4]),
        .O(int_coefs_1_30[4]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_3_reg[15]_0 [5]),
        .O(int_coefs_1_30[5]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_3_reg[15]_0 [6]),
        .O(int_coefs_1_30[6]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[7]_i_1 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_coefs_1_3_reg[15]_0 [7]),
        .O(int_coefs_1_30[7]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[8]_i_1 
       (.I0(s_axi_CTRL_WDATA[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_3_reg[15]_0 [8]),
        .O(int_coefs_1_30[8]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_coefs_1_3[9]_i_1 
       (.I0(s_axi_CTRL_WDATA[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_coefs_1_3_reg[15]_0 [9]),
        .O(int_coefs_1_30[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[0]),
        .Q(\int_coefs_1_3_reg[15]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[10]),
        .Q(\int_coefs_1_3_reg[15]_0 [10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[11]),
        .Q(\int_coefs_1_3_reg[15]_0 [11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[12]),
        .Q(\int_coefs_1_3_reg[15]_0 [12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[13]),
        .Q(\int_coefs_1_3_reg[15]_0 [13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[14]),
        .Q(\int_coefs_1_3_reg[15]_0 [14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[15]),
        .Q(\int_coefs_1_3_reg[15]_0 [15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[1]),
        .Q(\int_coefs_1_3_reg[15]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[2]),
        .Q(\int_coefs_1_3_reg[15]_0 [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[3]),
        .Q(\int_coefs_1_3_reg[15]_0 [3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[4]),
        .Q(\int_coefs_1_3_reg[15]_0 [4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[5]),
        .Q(\int_coefs_1_3_reg[15]_0 [5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[6]),
        .Q(\int_coefs_1_3_reg[15]_0 [6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[7]),
        .Q(\int_coefs_1_3_reg[15]_0 [7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[8]),
        .Q(\int_coefs_1_3_reg[15]_0 [8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[9]),
        .Q(\int_coefs_1_3_reg[15]_0 [9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    int_gie_i_1
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(\waddr_reg_n_5_[3] ),
        .I2(s_axi_CTRL_WSTRB[0]),
        .I3(\int_isr[0]_i_2_n_5 ),
        .I4(int_gie_reg_n_5),
        .O(int_gie_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    int_gie_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_gie_i_1_n_5),
        .Q(int_gie_reg_n_5),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_height_reg[9]_0 [0]),
        .O(int_height0[0]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[10]_i_1 
       (.I0(s_axi_CTRL_WDATA[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(height[10]),
        .O(int_height0[10]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[11]_i_1 
       (.I0(s_axi_CTRL_WDATA[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(height[11]),
        .O(int_height0[11]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[12]_i_1 
       (.I0(s_axi_CTRL_WDATA[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(height[12]),
        .O(int_height0[12]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[13]_i_1 
       (.I0(s_axi_CTRL_WDATA[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(height[13]),
        .O(int_height0[13]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[14]_i_1 
       (.I0(s_axi_CTRL_WDATA[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(height[14]),
        .O(int_height0[14]));
  LUT4 #(
    .INIT(16'h0020)) 
    \int_height[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[5] ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\int_width[15]_i_3_n_5 ),
        .O(\int_height[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[15]_i_2 
       (.I0(s_axi_CTRL_WDATA[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(height[15]),
        .O(int_height0[15]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_height_reg[9]_0 [1]),
        .O(int_height0[1]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_height_reg[9]_0 [2]),
        .O(int_height0[2]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_height_reg[9]_0 [3]),
        .O(int_height0[3]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_height_reg[9]_0 [4]),
        .O(int_height0[4]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_height_reg[9]_0 [5]),
        .O(int_height0[5]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_height_reg[9]_0 [6]),
        .O(int_height0[6]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[7]_i_1 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_height_reg[9]_0 [7]),
        .O(int_height0[7]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[8]_i_1 
       (.I0(s_axi_CTRL_WDATA[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_height_reg[9]_0 [8]),
        .O(int_height0[8]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_height[9]_i_1 
       (.I0(s_axi_CTRL_WDATA[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(\int_height_reg[9]_0 [9]),
        .O(int_height0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[0] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[0]),
        .Q(\int_height_reg[9]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[10] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[10]),
        .Q(height[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[11] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[11]),
        .Q(height[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[12] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[12]),
        .Q(height[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[13] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[13]),
        .Q(height[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[14] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[14]),
        .Q(height[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[15] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[15]),
        .Q(height[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[1] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[1]),
        .Q(\int_height_reg[9]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[2] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[2]),
        .Q(\int_height_reg[9]_0 [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[3] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[3]),
        .Q(\int_height_reg[9]_0 [3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[4] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[4]),
        .Q(\int_height_reg[9]_0 [4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[5] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[5]),
        .Q(\int_height_reg[9]_0 [5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[6] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[6]),
        .Q(\int_height_reg[9]_0 [6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[7] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[7]),
        .Q(\int_height_reg[9]_0 [7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[8] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[8]),
        .Q(\int_height_reg[9]_0 [8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_height_reg[9] 
       (.C(ap_clk),
        .CE(\int_height[15]_i_1_n_5 ),
        .D(int_height0[9]),
        .Q(\int_height_reg[9]_0 [9]),
        .R(SR));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \int_ier[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\waddr_reg_n_5_[3] ),
        .I3(\int_ier[1]_i_2_n_5 ),
        .I4(\int_ier_reg[0]_0 ),
        .O(\int_ier[0]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hFFBF0080)) 
    \int_ier[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\waddr_reg_n_5_[3] ),
        .I3(\int_ier[1]_i_2_n_5 ),
        .I4(p_0_in),
        .O(\int_ier[1]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFBF)) 
    \int_ier[1]_i_2 
       (.I0(\waddr_reg_n_5_[2] ),
        .I1(\FSM_onehot_wstate_reg[2]_0 ),
        .I2(s_axi_CTRL_WVALID),
        .I3(\waddr_reg_n_5_[6] ),
        .I4(\waddr_reg_n_5_[5] ),
        .I5(\waddr_reg_n_5_[4] ),
        .O(\int_ier[1]_i_2_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_ier_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_ier[0]_i_1_n_5 ),
        .Q(\int_ier_reg[0]_0 ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_ier_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_ier[1]_i_1_n_5 ),
        .Q(p_0_in),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_video_format[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(input_video_format[0]),
        .O(int_input_video_format0[0]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_video_format[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(input_video_format[1]),
        .O(int_input_video_format0[1]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_video_format[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(input_video_format[2]),
        .O(int_input_video_format0[2]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_video_format[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(input_video_format[3]),
        .O(int_input_video_format0[3]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_video_format[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(input_video_format[4]),
        .O(int_input_video_format0[4]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_video_format[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(input_video_format[5]),
        .O(int_input_video_format0[5]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_video_format[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(input_video_format[6]),
        .O(int_input_video_format0[6]));
  LUT4 #(
    .INIT(16'h0010)) 
    \int_input_video_format[7]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[4] ),
        .I2(\waddr_reg_n_5_[5] ),
        .I3(\int_width[15]_i_3_n_5 ),
        .O(\int_input_video_format[7]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_input_video_format[7]_i_2 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(input_video_format[7]),
        .O(int_input_video_format0[7]));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_video_format_reg[0] 
       (.C(ap_clk),
        .CE(\int_input_video_format[7]_i_1_n_5 ),
        .D(int_input_video_format0[0]),
        .Q(input_video_format[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_video_format_reg[1] 
       (.C(ap_clk),
        .CE(\int_input_video_format[7]_i_1_n_5 ),
        .D(int_input_video_format0[1]),
        .Q(input_video_format[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_video_format_reg[2] 
       (.C(ap_clk),
        .CE(\int_input_video_format[7]_i_1_n_5 ),
        .D(int_input_video_format0[2]),
        .Q(input_video_format[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_video_format_reg[3] 
       (.C(ap_clk),
        .CE(\int_input_video_format[7]_i_1_n_5 ),
        .D(int_input_video_format0[3]),
        .Q(input_video_format[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_video_format_reg[4] 
       (.C(ap_clk),
        .CE(\int_input_video_format[7]_i_1_n_5 ),
        .D(int_input_video_format0[4]),
        .Q(input_video_format[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_video_format_reg[5] 
       (.C(ap_clk),
        .CE(\int_input_video_format[7]_i_1_n_5 ),
        .D(int_input_video_format0[5]),
        .Q(input_video_format[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_video_format_reg[6] 
       (.C(ap_clk),
        .CE(\int_input_video_format[7]_i_1_n_5 ),
        .D(int_input_video_format0[6]),
        .Q(input_video_format[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_input_video_format_reg[7] 
       (.C(ap_clk),
        .CE(\int_input_video_format[7]_i_1_n_5 ),
        .D(int_input_video_format0[7]),
        .Q(input_video_format[7]),
        .R(SR));
  LUT3 #(
    .INIT(8'hA8)) 
    int_interrupt_i_1
       (.I0(int_gie_reg_n_5),
        .I1(\int_isr_reg_n_5_[1] ),
        .I2(\int_isr_reg_n_5_[0] ),
        .O(int_interrupt0));
  FDRE #(
    .INIT(1'b0)) 
    int_interrupt_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_interrupt0),
        .Q(interrupt),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFDFFFFFFF2000)) 
    \int_isr[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(\int_isr[0]_i_2_n_5 ),
        .I2(\waddr_reg_n_5_[3] ),
        .I3(s_axi_CTRL_WSTRB[0]),
        .I4(int_isr8_out),
        .I5(\int_isr_reg_n_5_[0] ),
        .O(\int_isr[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF7FF)) 
    \int_isr[0]_i_2 
       (.I0(s_axi_CTRL_WVALID),
        .I1(\FSM_onehot_wstate_reg[2]_0 ),
        .I2(\waddr_reg_n_5_[6] ),
        .I3(\waddr_reg_n_5_[2] ),
        .I4(\waddr_reg_n_5_[4] ),
        .I5(\waddr_reg_n_5_[5] ),
        .O(\int_isr[0]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hF7777777F8888888)) 
    \int_isr[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(int_isr7_out),
        .I2(int_ap_start_reg_1),
        .I3(CO),
        .I4(p_0_in),
        .I5(\int_isr_reg_n_5_[1] ),
        .O(\int_isr[1]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \int_isr[1]_i_2 
       (.I0(s_axi_CTRL_WSTRB[0]),
        .I1(\waddr_reg_n_5_[3] ),
        .I2(\int_isr[0]_i_2_n_5 ),
        .O(int_isr7_out));
  FDRE #(
    .INIT(1'b0)) 
    \int_isr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_isr[0]_i_1_n_5 ),
        .Q(\int_isr_reg_n_5_[0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_isr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_isr[1]_i_1_n_5 ),
        .Q(\int_isr_reg_n_5_[1] ),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_output_video_format[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(output_video_format[0]),
        .O(int_output_video_format0[0]));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_output_video_format[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(output_video_format[1]),
        .O(int_output_video_format0[1]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_output_video_format[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(output_video_format[2]),
        .O(int_output_video_format0[2]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_output_video_format[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(output_video_format[3]),
        .O(int_output_video_format0[3]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_output_video_format[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(output_video_format[4]),
        .O(int_output_video_format0[4]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_output_video_format[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(output_video_format[5]),
        .O(int_output_video_format0[5]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_output_video_format[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(output_video_format[6]),
        .O(int_output_video_format0[6]));
  LUT4 #(
    .INIT(16'h0020)) 
    \int_output_video_format[7]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[4] ),
        .I2(\waddr_reg_n_5_[5] ),
        .I3(\int_width[15]_i_3_n_5 ),
        .O(\int_output_video_format[7]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_output_video_format[7]_i_2 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(output_video_format[7]),
        .O(int_output_video_format0[7]));
  FDRE #(
    .INIT(1'b0)) 
    \int_output_video_format_reg[0] 
       (.C(ap_clk),
        .CE(\int_output_video_format[7]_i_1_n_5 ),
        .D(int_output_video_format0[0]),
        .Q(output_video_format[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_output_video_format_reg[1] 
       (.C(ap_clk),
        .CE(\int_output_video_format[7]_i_1_n_5 ),
        .D(int_output_video_format0[1]),
        .Q(output_video_format[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_output_video_format_reg[2] 
       (.C(ap_clk),
        .CE(\int_output_video_format[7]_i_1_n_5 ),
        .D(int_output_video_format0[2]),
        .Q(output_video_format[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_output_video_format_reg[3] 
       (.C(ap_clk),
        .CE(\int_output_video_format[7]_i_1_n_5 ),
        .D(int_output_video_format0[3]),
        .Q(output_video_format[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_output_video_format_reg[4] 
       (.C(ap_clk),
        .CE(\int_output_video_format[7]_i_1_n_5 ),
        .D(int_output_video_format0[4]),
        .Q(output_video_format[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_output_video_format_reg[5] 
       (.C(ap_clk),
        .CE(\int_output_video_format[7]_i_1_n_5 ),
        .D(int_output_video_format0[5]),
        .Q(output_video_format[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_output_video_format_reg[6] 
       (.C(ap_clk),
        .CE(\int_output_video_format[7]_i_1_n_5 ),
        .D(int_output_video_format0[6]),
        .Q(output_video_format[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_output_video_format_reg[7] 
       (.C(ap_clk),
        .CE(\int_output_video_format[7]_i_1_n_5 ),
        .D(int_output_video_format0[7]),
        .Q(output_video_format[7]),
        .R(SR));
  LUT6 #(
    .INIT(64'h5DFD5D5D0CFC0C0C)) 
    int_task_ap_done_i_1
       (.I0(int_task_ap_done_i_2_n_5),
        .I1(int_task_ap_done_reg_0),
        .I2(auto_restart_status_reg_n_5),
        .I3(p_12_in[2]),
        .I4(ap_idle),
        .I5(int_task_ap_done__0),
        .O(int_task_ap_done_i_1_n_5));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    int_task_ap_done_i_2
       (.I0(\rdata[1]_i_3_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(s_axi_CTRL_ARADDR[3]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(ar_hs),
        .O(int_task_ap_done_i_2_n_5));
  FDRE #(
    .INIT(1'b0)) 
    int_task_ap_done_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_task_ap_done_i_1_n_5),
        .Q(int_task_ap_done__0),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(Q[0]),
        .O(int_width0[0]));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[10]_i_1 
       (.I0(s_axi_CTRL_WDATA[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(Q[10]),
        .O(int_width0[10]));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[11]_i_1 
       (.I0(s_axi_CTRL_WDATA[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(width[11]),
        .O(int_width0[11]));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[12]_i_1 
       (.I0(s_axi_CTRL_WDATA[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(width[12]),
        .O(int_width0[12]));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[13]_i_1 
       (.I0(s_axi_CTRL_WDATA[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(width[13]),
        .O(int_width0[13]));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[14]_i_1 
       (.I0(s_axi_CTRL_WDATA[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(width[14]),
        .O(int_width0[14]));
  LUT4 #(
    .INIT(16'h0010)) 
    \int_width[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[5] ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\int_width[15]_i_3_n_5 ),
        .O(\int_width[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[15]_i_2 
       (.I0(s_axi_CTRL_WDATA[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(width[15]),
        .O(int_width0[15]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hFFBF)) 
    \int_width[15]_i_3 
       (.I0(\waddr_reg_n_5_[6] ),
        .I1(s_axi_CTRL_WVALID),
        .I2(\FSM_onehot_wstate_reg[2]_0 ),
        .I3(\waddr_reg_n_5_[2] ),
        .O(\int_width[15]_i_3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(Q[1]),
        .O(int_width0[1]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[2]_i_1 
       (.I0(s_axi_CTRL_WDATA[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(Q[2]),
        .O(int_width0[2]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[3]_i_1 
       (.I0(s_axi_CTRL_WDATA[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(Q[3]),
        .O(int_width0[3]));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[4]_i_1 
       (.I0(s_axi_CTRL_WDATA[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(Q[4]),
        .O(int_width0[4]));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[5]_i_1 
       (.I0(s_axi_CTRL_WDATA[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(Q[5]),
        .O(int_width0[5]));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[6]_i_1 
       (.I0(s_axi_CTRL_WDATA[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(Q[6]),
        .O(int_width0[6]));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[7]_i_1 
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(Q[7]),
        .O(int_width0[7]));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[8]_i_1 
       (.I0(s_axi_CTRL_WDATA[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(Q[8]),
        .O(int_width0[8]));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \int_width[9]_i_1 
       (.I0(s_axi_CTRL_WDATA[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(Q[9]),
        .O(int_width0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[0] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[0]),
        .Q(Q[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[10] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[10]),
        .Q(Q[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[11] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[11]),
        .Q(width[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[12] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[12]),
        .Q(width[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[13] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[13]),
        .Q(width[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[14] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[14]),
        .Q(width[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[15] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[15]),
        .Q(width[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[1] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[1]),
        .Q(Q[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[2] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[2]),
        .Q(Q[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[3] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[3]),
        .Q(Q[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[4] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[4]),
        .Q(Q[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[5] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[5]),
        .Q(Q[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[6] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[6]),
        .Q(Q[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[7] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[7]),
        .Q(Q[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[8] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[8]),
        .Q(Q[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[9] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[9]),
        .Q(Q[9]),
        .R(SR));
  LUT3 #(
    .INIT(8'hA8)) 
    \mOutPtr[0]_i_2 
       (.I0(AXIvideo2MultiPixStream_U0_ap_start),
        .I1(start_once_reg),
        .I2(start_for_v_hcresampler_core_U0_full_n),
        .O(int_ap_start_reg_0));
  LUT1 #(
    .INIT(2'h1)) 
    \not_icmp_ln190_reg_520[0]_i_1 
       (.I0(icmp_ln190_fu_296_p2),
        .O(\int_input_video_format_reg[0]_0 ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \rdata[0]_i_1 
       (.I0(rdata),
        .I1(s_axi_CTRL_ARVALID),
        .I2(\FSM_onehot_rstate_reg[1]_0 ),
        .I3(s_axi_CTRL_RDATA[0]),
        .O(\rdata[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h000000000000FE0E)) 
    \rdata[0]_i_2 
       (.I0(\rdata[0]_i_3_n_5 ),
        .I1(\rdata[0]_i_4_n_5 ),
        .I2(s_axi_CTRL_ARADDR[2]),
        .I3(\rdata[0]_i_5_n_5 ),
        .I4(s_axi_CTRL_ARADDR[1]),
        .I5(s_axi_CTRL_ARADDR[0]),
        .O(rdata));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'h0CAF0CA0)) 
    \rdata[0]_i_3 
       (.I0(\rdata[0]_i_6_n_5 ),
        .I1(\rdata[0]_i_7_n_5 ),
        .I2(s_axi_CTRL_ARADDR[3]),
        .I3(s_axi_CTRL_ARADDR[4]),
        .I4(\rdata[0]_i_8_n_5 ),
        .O(\rdata[0]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h0000000033E200E2)) 
    \rdata[0]_i_4 
       (.I0(\int_height_reg[9]_0 [0]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(\int_coefs_1_1_reg[15]_0 [0]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_0_1_reg[15]_0 [0]),
        .I5(\rdata[0]_i_9_n_5 ),
        .O(\rdata[0]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h00000000000000E2)) 
    \rdata[0]_i_5 
       (.I0(int_gie_reg_n_5),
        .I1(s_axi_CTRL_ARADDR[3]),
        .I2(\int_isr_reg_n_5_[0] ),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(s_axi_CTRL_ARADDR[5]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[0]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[0]_i_6 
       (.I0(\int_coefs_1_3_reg[15]_0 [0]),
        .I1(output_video_format[0]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(\int_coefs_0_3_reg[15]_0 [0]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(\int_ier_reg[0]_0 ),
        .O(\rdata[0]_i_6_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[0]_i_7 
       (.I0(\int_coefs_0_0_reg[15]_0 [0]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [0]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[0]),
        .O(\rdata[0]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[0]_i_8 
       (.I0(\int_coefs_1_2_reg[15]_0 [0]),
        .I1(input_video_format[0]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(\int_coefs_0_2_reg[15]_0 [0]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(AXIvideo2MultiPixStream_U0_ap_start),
        .O(\rdata[0]_i_8_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \rdata[0]_i_9 
       (.I0(s_axi_CTRL_ARADDR[3]),
        .I1(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[0]_i_9_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[10]_i_2 
       (.I0(\rdata[10]_i_4_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_2_reg[15]_0 [10]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_2_reg[15]_0 [10]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[10]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[10]_i_3 
       (.I0(\rdata[10]_i_5_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_3_reg[15]_0 [10]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_3_reg[15]_0 [10]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[10]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[10]_i_4 
       (.I0(\int_coefs_0_0_reg[15]_0 [10]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [10]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[10]),
        .O(\rdata[10]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[10]_i_5 
       (.I0(\int_coefs_0_1_reg[15]_0 [10]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [10]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(height[10]),
        .O(\rdata[10]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[11]_i_2 
       (.I0(\rdata[11]_i_4_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_2_reg[15]_0 [11]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_2_reg[15]_0 [11]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[11]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[11]_i_3 
       (.I0(\rdata[11]_i_5_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_3_reg[15]_0 [11]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_3_reg[15]_0 [11]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[11]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[11]_i_4 
       (.I0(\int_coefs_0_0_reg[15]_0 [11]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [11]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(width[11]),
        .O(\rdata[11]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[11]_i_5 
       (.I0(\int_coefs_0_1_reg[15]_0 [11]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [11]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(height[11]),
        .O(\rdata[11]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[12]_i_2 
       (.I0(\rdata[12]_i_4_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_2_reg[15]_0 [12]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_2_reg[15]_0 [12]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[12]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[12]_i_3 
       (.I0(\rdata[12]_i_5_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_3_reg[15]_0 [12]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_3_reg[15]_0 [12]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[12]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[12]_i_4 
       (.I0(\int_coefs_0_0_reg[15]_0 [12]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [12]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(width[12]),
        .O(\rdata[12]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[12]_i_5 
       (.I0(\int_coefs_0_1_reg[15]_0 [12]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [12]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(height[12]),
        .O(\rdata[12]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[13]_i_2 
       (.I0(\rdata[13]_i_4_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_2_reg[15]_0 [13]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_2_reg[15]_0 [13]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[13]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[13]_i_3 
       (.I0(\rdata[13]_i_5_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_3_reg[15]_0 [13]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_3_reg[15]_0 [13]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[13]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[13]_i_4 
       (.I0(\int_coefs_0_0_reg[15]_0 [13]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [13]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(width[13]),
        .O(\rdata[13]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[13]_i_5 
       (.I0(\int_coefs_0_1_reg[15]_0 [13]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [13]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(height[13]),
        .O(\rdata[13]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[14]_i_2 
       (.I0(\rdata[14]_i_4_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_2_reg[15]_0 [14]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_2_reg[15]_0 [14]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[14]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[14]_i_3 
       (.I0(\rdata[14]_i_5_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_3_reg[15]_0 [14]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_3_reg[15]_0 [14]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[14]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[14]_i_4 
       (.I0(\int_coefs_0_0_reg[15]_0 [14]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [14]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(width[14]),
        .O(\rdata[14]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[14]_i_5 
       (.I0(\int_coefs_0_1_reg[15]_0 [14]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [14]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(height[14]),
        .O(\rdata[14]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'h88888880)) 
    \rdata[15]_i_1 
       (.I0(\FSM_onehot_rstate_reg[1]_0 ),
        .I1(s_axi_CTRL_ARVALID),
        .I2(s_axi_CTRL_ARADDR[1]),
        .I3(s_axi_CTRL_ARADDR[0]),
        .I4(s_axi_CTRL_ARADDR[2]),
        .O(\rdata[15]_i_1_n_5 ));
  LUT2 #(
    .INIT(4'h8)) 
    \rdata[15]_i_2 
       (.I0(s_axi_CTRL_ARVALID),
        .I1(\FSM_onehot_rstate_reg[1]_0 ),
        .O(ar_hs));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[15]_i_4 
       (.I0(\rdata[15]_i_6_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_2_reg[15]_0 [15]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_2_reg[15]_0 [15]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[15]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[15]_i_5 
       (.I0(\rdata[15]_i_7_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_3_reg[15]_0 [15]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_3_reg[15]_0 [15]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[15]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[15]_i_6 
       (.I0(\int_coefs_0_0_reg[15]_0 [15]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [15]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(width[15]),
        .O(\rdata[15]_i_6_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[15]_i_7 
       (.I0(\int_coefs_0_1_reg[15]_0 [15]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [15]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(height[15]),
        .O(\rdata[15]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hF4FFFFFFF4000000)) 
    \rdata[1]_i_1 
       (.I0(\rdata[1]_i_2_n_5 ),
        .I1(\rdata[1]_i_3_n_5 ),
        .I2(\rdata[1]_i_4_n_5 ),
        .I3(s_axi_CTRL_ARVALID),
        .I4(\FSM_onehot_rstate_reg[1]_0 ),
        .I5(s_axi_CTRL_RDATA[1]),
        .O(\rdata[1]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rdata[1]_i_10 
       (.I0(s_axi_CTRL_ARADDR[6]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[1]_i_10_n_5 ));
  LUT6 #(
    .INIT(64'h000F3355FF0F3355)) 
    \rdata[1]_i_2 
       (.I0(\rdata[1]_i_5_n_5 ),
        .I1(\rdata[1]_i_6_n_5 ),
        .I2(\rdata[1]_i_7_n_5 ),
        .I3(s_axi_CTRL_ARADDR[3]),
        .I4(s_axi_CTRL_ARADDR[4]),
        .I5(\rdata[1]_i_8_n_5 ),
        .O(\rdata[1]_i_2_n_5 ));
  LUT3 #(
    .INIT(8'h01)) 
    \rdata[1]_i_3 
       (.I0(s_axi_CTRL_ARADDR[2]),
        .I1(s_axi_CTRL_ARADDR[0]),
        .I2(s_axi_CTRL_ARADDR[1]),
        .O(\rdata[1]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    \rdata[1]_i_4 
       (.I0(s_axi_CTRL_ARADDR[2]),
        .I1(\int_isr_reg_n_5_[1] ),
        .I2(\rdata[1]_i_9_n_5 ),
        .I3(\rdata[1]_i_10_n_5 ),
        .I4(s_axi_CTRL_ARADDR[1]),
        .I5(s_axi_CTRL_ARADDR[0]),
        .O(\rdata[1]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[1]_i_5 
       (.I0(\int_coefs_1_2_reg[15]_0 [1]),
        .I1(input_video_format[1]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(\int_coefs_0_2_reg[15]_0 [1]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(int_task_ap_done__0),
        .O(\rdata[1]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[1]_i_6 
       (.I0(\int_coefs_1_3_reg[15]_0 [1]),
        .I1(output_video_format[1]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(\int_coefs_0_3_reg[15]_0 [1]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(p_0_in),
        .O(\rdata[1]_i_6_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[1]_i_7 
       (.I0(\int_coefs_0_0_reg[15]_0 [1]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [1]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[1]),
        .O(\rdata[1]_i_7_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[1]_i_8 
       (.I0(\int_coefs_0_1_reg[15]_0 [1]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [1]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_height_reg[9]_0 [1]),
        .O(\rdata[1]_i_8_n_5 ));
  LUT2 #(
    .INIT(4'h2)) 
    \rdata[1]_i_9 
       (.I0(s_axi_CTRL_ARADDR[3]),
        .I1(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[1]_i_9_n_5 ));
  LUT6 #(
    .INIT(64'hF0AAFFCCF0AA00CC)) 
    \rdata[2]_i_1 
       (.I0(\rdata[2]_i_2_n_5 ),
        .I1(\rdata[2]_i_3_n_5 ),
        .I2(\rdata[2]_i_4_n_5 ),
        .I3(s_axi_CTRL_ARADDR[4]),
        .I4(s_axi_CTRL_ARADDR[3]),
        .I5(\rdata[2]_i_5_n_5 ),
        .O(\rdata[2]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[2]_i_2 
       (.I0(\int_coefs_1_3_reg[15]_0 [2]),
        .I1(output_video_format[2]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_coefs_0_3_reg[15]_0 [2]),
        .O(\rdata[2]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[2]_i_3 
       (.I0(\int_coefs_1_2_reg[15]_0 [2]),
        .I1(input_video_format[2]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(\int_coefs_0_2_reg[15]_0 [2]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(p_12_in[2]),
        .O(\rdata[2]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[2]_i_4 
       (.I0(\int_coefs_0_1_reg[15]_0 [2]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [2]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_height_reg[9]_0 [2]),
        .O(\rdata[2]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[2]_i_5 
       (.I0(\int_coefs_0_0_reg[15]_0 [2]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [2]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[2]),
        .O(\rdata[2]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hCCF0AAFFCCF0AA00)) 
    \rdata[3]_i_1 
       (.I0(\rdata[3]_i_2_n_5 ),
        .I1(\rdata[3]_i_3_n_5 ),
        .I2(\rdata[3]_i_4_n_5 ),
        .I3(s_axi_CTRL_ARADDR[4]),
        .I4(s_axi_CTRL_ARADDR[3]),
        .I5(\rdata[3]_i_5_n_5 ),
        .O(\rdata[3]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[3]_i_2 
       (.I0(\int_coefs_0_0_reg[15]_0 [3]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [3]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[3]),
        .O(\rdata[3]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[3]_i_3 
       (.I0(\int_coefs_0_1_reg[15]_0 [3]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [3]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_height_reg[9]_0 [3]),
        .O(\rdata[3]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[3]_i_4 
       (.I0(\int_coefs_1_3_reg[15]_0 [3]),
        .I1(output_video_format[3]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_coefs_0_3_reg[15]_0 [3]),
        .O(\rdata[3]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[3]_i_5 
       (.I0(\int_coefs_1_2_reg[15]_0 [3]),
        .I1(input_video_format[3]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(\int_coefs_0_2_reg[15]_0 [3]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(int_ap_ready__0),
        .O(\rdata[3]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hCCF0FFAACCF000AA)) 
    \rdata[4]_i_1 
       (.I0(\rdata[4]_i_2_n_5 ),
        .I1(\rdata[4]_i_3_n_5 ),
        .I2(\rdata[4]_i_4_n_5 ),
        .I3(s_axi_CTRL_ARADDR[3]),
        .I4(s_axi_CTRL_ARADDR[4]),
        .I5(\rdata[4]_i_5_n_5 ),
        .O(\rdata[4]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[4]_i_2 
       (.I0(\int_coefs_1_2_reg[15]_0 [4]),
        .I1(input_video_format[4]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_coefs_0_2_reg[15]_0 [4]),
        .O(\rdata[4]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[4]_i_3 
       (.I0(\int_coefs_0_1_reg[15]_0 [4]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [4]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_height_reg[9]_0 [4]),
        .O(\rdata[4]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[4]_i_4 
       (.I0(\int_coefs_0_0_reg[15]_0 [4]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [4]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[4]),
        .O(\rdata[4]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[4]_i_5 
       (.I0(\int_coefs_1_3_reg[15]_0 [4]),
        .I1(output_video_format[4]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_coefs_0_3_reg[15]_0 [4]),
        .O(\rdata[4]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \rdata[5]_i_1 
       (.I0(\rdata[5]_i_2_n_5 ),
        .I1(\rdata[5]_i_3_n_5 ),
        .I2(\rdata[5]_i_4_n_5 ),
        .I3(s_axi_CTRL_ARADDR[4]),
        .I4(s_axi_CTRL_ARADDR[3]),
        .I5(\rdata[5]_i_5_n_5 ),
        .O(\rdata[5]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[5]_i_2 
       (.I0(\int_coefs_0_0_reg[15]_0 [5]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[5]),
        .O(\rdata[5]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[5]_i_3 
       (.I0(\int_coefs_0_1_reg[15]_0 [5]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_height_reg[9]_0 [5]),
        .O(\rdata[5]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[5]_i_4 
       (.I0(\int_coefs_1_2_reg[15]_0 [5]),
        .I1(input_video_format[5]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_coefs_0_2_reg[15]_0 [5]),
        .O(\rdata[5]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[5]_i_5 
       (.I0(\int_coefs_1_3_reg[15]_0 [5]),
        .I1(output_video_format[5]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_coefs_0_3_reg[15]_0 [5]),
        .O(\rdata[5]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \rdata[6]_i_1 
       (.I0(\rdata[6]_i_2_n_5 ),
        .I1(\rdata[6]_i_3_n_5 ),
        .I2(\rdata[6]_i_4_n_5 ),
        .I3(s_axi_CTRL_ARADDR[4]),
        .I4(s_axi_CTRL_ARADDR[3]),
        .I5(\rdata[6]_i_5_n_5 ),
        .O(\rdata[6]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[6]_i_2 
       (.I0(\int_coefs_0_0_reg[15]_0 [6]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [6]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[6]),
        .O(\rdata[6]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[6]_i_3 
       (.I0(\int_coefs_0_1_reg[15]_0 [6]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [6]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_height_reg[9]_0 [6]),
        .O(\rdata[6]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[6]_i_4 
       (.I0(\int_coefs_1_2_reg[15]_0 [6]),
        .I1(input_video_format[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_coefs_0_2_reg[15]_0 [6]),
        .O(\rdata[6]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[6]_i_5 
       (.I0(\int_coefs_1_3_reg[15]_0 [6]),
        .I1(output_video_format[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_coefs_0_3_reg[15]_0 [6]),
        .O(\rdata[6]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hFFF0CCAA00F0CCAA)) 
    \rdata[7]_i_1 
       (.I0(\rdata[7]_i_2_n_5 ),
        .I1(\rdata[7]_i_3_n_5 ),
        .I2(\rdata[7]_i_4_n_5 ),
        .I3(s_axi_CTRL_ARADDR[3]),
        .I4(s_axi_CTRL_ARADDR[4]),
        .I5(\rdata[7]_i_5_n_5 ),
        .O(\rdata[7]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \rdata[7]_i_2 
       (.I0(\int_coefs_1_2_reg[15]_0 [7]),
        .I1(input_video_format[7]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(\int_coefs_0_2_reg[15]_0 [7]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(p_12_in[7]),
        .O(\rdata[7]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \rdata[7]_i_3 
       (.I0(\int_coefs_1_3_reg[15]_0 [7]),
        .I1(output_video_format[7]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_coefs_0_3_reg[15]_0 [7]),
        .O(\rdata[7]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[7]_i_4 
       (.I0(\int_coefs_0_0_reg[15]_0 [7]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [7]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[7]),
        .O(\rdata[7]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[7]_i_5 
       (.I0(\int_coefs_0_1_reg[15]_0 [7]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [7]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_height_reg[9]_0 [7]),
        .O(\rdata[7]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[8]_i_2 
       (.I0(\rdata[8]_i_4_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_2_reg[15]_0 [8]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_2_reg[15]_0 [8]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[8]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \rdata[8]_i_3 
       (.I0(\rdata[8]_i_5_n_5 ),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\int_coefs_0_3_reg[15]_0 [8]),
        .I3(s_axi_CTRL_ARADDR[5]),
        .I4(\int_coefs_1_3_reg[15]_0 [8]),
        .I5(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[8]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[8]_i_4 
       (.I0(\int_coefs_0_0_reg[15]_0 [8]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [8]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[8]),
        .O(\rdata[8]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[8]_i_5 
       (.I0(\int_coefs_0_1_reg[15]_0 [8]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [8]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_height_reg[9]_0 [8]),
        .O(\rdata[8]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hFAF0FCFFFAF0FCF0)) 
    \rdata[9]_i_1 
       (.I0(\rdata[9]_i_2_n_5 ),
        .I1(\rdata[9]_i_3_n_5 ),
        .I2(\rdata[9]_i_4_n_5 ),
        .I3(s_axi_CTRL_ARADDR[4]),
        .I4(s_axi_CTRL_ARADDR[3]),
        .I5(\rdata[9]_i_5_n_5 ),
        .O(\rdata[9]_i_1_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[9]_i_2 
       (.I0(\int_coefs_0_1_reg[15]_0 [9]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_1_reg[15]_0 [9]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_height_reg[9]_0 [9]),
        .O(\rdata[9]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \rdata[9]_i_3 
       (.I0(\int_coefs_0_0_reg[15]_0 [9]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_1_0_reg[15]_0 [9]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(Q[9]),
        .O(\rdata[9]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h000000008A800000)) 
    \rdata[9]_i_4 
       (.I0(s_axi_CTRL_ARADDR[6]),
        .I1(\int_coefs_1_3_reg[15]_0 [9]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(\int_coefs_0_3_reg[15]_0 [9]),
        .I4(s_axi_CTRL_ARADDR[3]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[9]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \rdata[9]_i_5 
       (.I0(\int_coefs_1_2_reg[15]_0 [9]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(\int_coefs_0_2_reg[15]_0 [9]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(interrupt),
        .O(\rdata[9]_i_5_n_5 ));
  FDRE \rdata_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\rdata[0]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[0]),
        .R(1'b0));
  FDRE \rdata_reg[10] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata_reg[10]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[10]),
        .R(\rdata[15]_i_1_n_5 ));
  MUXF7 \rdata_reg[10]_i_1 
       (.I0(\rdata[10]_i_2_n_5 ),
        .I1(\rdata[10]_i_3_n_5 ),
        .O(\rdata_reg[10]_i_1_n_5 ),
        .S(s_axi_CTRL_ARADDR[3]));
  FDRE \rdata_reg[11] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata_reg[11]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[11]),
        .R(\rdata[15]_i_1_n_5 ));
  MUXF7 \rdata_reg[11]_i_1 
       (.I0(\rdata[11]_i_2_n_5 ),
        .I1(\rdata[11]_i_3_n_5 ),
        .O(\rdata_reg[11]_i_1_n_5 ),
        .S(s_axi_CTRL_ARADDR[3]));
  FDRE \rdata_reg[12] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata_reg[12]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[12]),
        .R(\rdata[15]_i_1_n_5 ));
  MUXF7 \rdata_reg[12]_i_1 
       (.I0(\rdata[12]_i_2_n_5 ),
        .I1(\rdata[12]_i_3_n_5 ),
        .O(\rdata_reg[12]_i_1_n_5 ),
        .S(s_axi_CTRL_ARADDR[3]));
  FDRE \rdata_reg[13] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata_reg[13]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[13]),
        .R(\rdata[15]_i_1_n_5 ));
  MUXF7 \rdata_reg[13]_i_1 
       (.I0(\rdata[13]_i_2_n_5 ),
        .I1(\rdata[13]_i_3_n_5 ),
        .O(\rdata_reg[13]_i_1_n_5 ),
        .S(s_axi_CTRL_ARADDR[3]));
  FDRE \rdata_reg[14] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata_reg[14]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[14]),
        .R(\rdata[15]_i_1_n_5 ));
  MUXF7 \rdata_reg[14]_i_1 
       (.I0(\rdata[14]_i_2_n_5 ),
        .I1(\rdata[14]_i_3_n_5 ),
        .O(\rdata_reg[14]_i_1_n_5 ),
        .S(s_axi_CTRL_ARADDR[3]));
  FDRE \rdata_reg[15] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata_reg[15]_i_3_n_5 ),
        .Q(s_axi_CTRL_RDATA[15]),
        .R(\rdata[15]_i_1_n_5 ));
  MUXF7 \rdata_reg[15]_i_3 
       (.I0(\rdata[15]_i_4_n_5 ),
        .I1(\rdata[15]_i_5_n_5 ),
        .O(\rdata_reg[15]_i_3_n_5 ),
        .S(s_axi_CTRL_ARADDR[3]));
  FDRE \rdata_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\rdata[1]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[1]),
        .R(1'b0));
  FDRE \rdata_reg[2] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[2]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[2]),
        .R(\rdata[15]_i_1_n_5 ));
  FDRE \rdata_reg[3] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[3]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[3]),
        .R(\rdata[15]_i_1_n_5 ));
  FDRE \rdata_reg[4] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[4]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[4]),
        .R(\rdata[15]_i_1_n_5 ));
  FDRE \rdata_reg[5] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[5]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[5]),
        .R(\rdata[15]_i_1_n_5 ));
  FDRE \rdata_reg[6] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[6]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[6]),
        .R(\rdata[15]_i_1_n_5 ));
  FDRE \rdata_reg[7] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[7]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[7]),
        .R(\rdata[15]_i_1_n_5 ));
  FDRE \rdata_reg[8] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata_reg[8]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[8]),
        .R(\rdata[15]_i_1_n_5 ));
  MUXF7 \rdata_reg[8]_i_1 
       (.I0(\rdata[8]_i_2_n_5 ),
        .I1(\rdata[8]_i_3_n_5 ),
        .O(\rdata_reg[8]_i_1_n_5 ),
        .S(s_axi_CTRL_ARADDR[3]));
  FDRE \rdata_reg[9] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(\rdata[9]_i_1_n_5 ),
        .Q(s_axi_CTRL_RDATA[9]),
        .R(\rdata[15]_i_1_n_5 ));
  LUT2 #(
    .INIT(4'h8)) 
    \waddr[6]_i_1 
       (.I0(\FSM_onehot_wstate_reg[1]_0 ),
        .I1(s_axi_CTRL_AWVALID),
        .O(waddr));
  FDRE \waddr_reg[2] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_AWADDR[0]),
        .Q(\waddr_reg_n_5_[2] ),
        .R(1'b0));
  FDRE \waddr_reg[3] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_AWADDR[1]),
        .Q(\waddr_reg_n_5_[3] ),
        .R(1'b0));
  FDRE \waddr_reg[4] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_AWADDR[2]),
        .Q(\waddr_reg_n_5_[4] ),
        .R(1'b0));
  FDRE \waddr_reg[5] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_AWADDR[3]),
        .Q(\waddr_reg_n_5_[5] ),
        .R(1'b0));
  FDRE \waddr_reg[6] 
       (.C(ap_clk),
        .CE(waddr),
        .D(s_axi_CTRL_AWADDR[4]),
        .Q(\waddr_reg_n_5_[6] ),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_MultiPixStream2AXIvideo
   (m_axis_video_TUSER,
    m_axis_video_TLAST,
    load_p2,
    Q,
    empty_n_reg,
    int_isr8_out,
    \ap_CS_fsm_reg[4]_0 ,
    E,
    m_axis_video_TVALID,
    m_axis_video_TDATA,
    SR,
    ap_clk,
    MultiPixStream2AXIvideo_U0_ap_start,
    m_axis_video_TREADY,
    out,
    \int_isr_reg[0] ,
    outYUV_empty_n,
    push,
    ap_rst_n,
    D,
    \d_read_reg_26_reg[10] ,
    \d_read_reg_26_reg[9] );
  output [0:0]m_axis_video_TUSER;
  output [0:0]m_axis_video_TLAST;
  output load_p2;
  output [0:0]Q;
  output empty_n_reg;
  output int_isr8_out;
  output \ap_CS_fsm_reg[4]_0 ;
  output [0:0]E;
  output m_axis_video_TVALID;
  output [23:0]m_axis_video_TDATA;
  input [0:0]SR;
  input ap_clk;
  input MultiPixStream2AXIvideo_U0_ap_start;
  input m_axis_video_TREADY;
  input [23:0]out;
  input \int_isr_reg[0] ;
  input outYUV_empty_n;
  input push;
  input ap_rst_n;
  input [0:0]D;
  input [10:0]\d_read_reg_26_reg[10] ;
  input [9:0]\d_read_reg_26_reg[9] ;

  wire [0:0]D;
  wire [0:0]E;
  wire MultiPixStream2AXIvideo_U0_ap_start;
  wire [0:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[4]_0 ;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state3;
  wire ap_CS_fsm_state4;
  wire ap_CS_fsm_state5;
  wire [4:0]ap_NS_fsm;
  wire ap_clk;
  wire ap_rst_n;
  wire [10:0]cols_reg_198;
  wire [9:0]d_read_reg_26;
  wire [10:0]\d_read_reg_26_reg[10] ;
  wire [9:0]\d_read_reg_26_reg[9] ;
  wire data_p2;
  wire data_p2_0;
  wire empty_n_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_12;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_13;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_14;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_9;
  wire grp_reg_unsigned_short_s_fu_140_ap_ce;
  wire grp_reg_unsigned_short_s_fu_146_n_10;
  wire grp_reg_unsigned_short_s_fu_146_n_11;
  wire grp_reg_unsigned_short_s_fu_146_n_12;
  wire grp_reg_unsigned_short_s_fu_146_n_13;
  wire grp_reg_unsigned_short_s_fu_146_n_14;
  wire grp_reg_unsigned_short_s_fu_146_n_15;
  wire grp_reg_unsigned_short_s_fu_146_n_16;
  wire grp_reg_unsigned_short_s_fu_146_n_17;
  wire grp_reg_unsigned_short_s_fu_146_n_18;
  wire grp_reg_unsigned_short_s_fu_146_n_19;
  wire grp_reg_unsigned_short_s_fu_146_n_20;
  wire grp_reg_unsigned_short_s_fu_146_n_21;
  wire grp_reg_unsigned_short_s_fu_146_n_22;
  wire grp_reg_unsigned_short_s_fu_146_n_23;
  wire grp_reg_unsigned_short_s_fu_146_n_24;
  wire grp_reg_unsigned_short_s_fu_146_n_25;
  wire grp_reg_unsigned_short_s_fu_146_n_26;
  wire grp_reg_unsigned_short_s_fu_146_n_6;
  wire grp_reg_unsigned_short_s_fu_146_n_7;
  wire grp_reg_unsigned_short_s_fu_146_n_8;
  wire grp_reg_unsigned_short_s_fu_146_n_9;
  wire [9:0]i_2_fu_175_p2;
  wire \i_fu_74[9]_i_3_n_5 ;
  wire [9:0]i_fu_74_reg;
  wire icmp_ln591_fu_170_p2;
  wire icmp_ln591_fu_170_p2_carry_i_1_n_5;
  wire icmp_ln591_fu_170_p2_carry_i_2_n_5;
  wire icmp_ln591_fu_170_p2_carry_i_3_n_5;
  wire icmp_ln591_fu_170_p2_carry_i_4_n_5;
  wire icmp_ln591_fu_170_p2_carry_n_6;
  wire icmp_ln591_fu_170_p2_carry_n_7;
  wire icmp_ln591_fu_170_p2_carry_n_8;
  wire int_isr8_out;
  wire \int_isr_reg[0] ;
  wire load_p2;
  wire [23:0]m_axis_video_TDATA;
  wire [0:0]m_axis_video_TLAST;
  wire m_axis_video_TREADY;
  wire m_axis_video_TREADY_int_regslice;
  wire [0:0]m_axis_video_TUSER;
  wire m_axis_video_TVALID;
  wire [23:0]out;
  wire outYUV_empty_n;
  wire push;
  wire regslice_both_m_axis_video_V_last_V_U_n_5;
  wire regslice_both_m_axis_video_V_user_V_U_n_5;
  wire sof_reg_90;
  wire [0:0]sub_fu_161_p2;
  wire [10:0]sub_reg_203;
  wire \sub_reg_203[10]_i_2_n_5 ;
  wire [9:0]trunc_ln582_reg_193;
  wire [3:0]NLW_icmp_ln591_fu_170_p2_carry_O_UNCONNECTED;

  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(Q),
        .S(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(D),
        .Q(ap_CS_fsm_state2),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_state3),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_state4),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[4] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[4]),
        .Q(ap_CS_fsm_state5),
        .R(SR));
  FDRE \cols_reg_198_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_26),
        .Q(cols_reg_198[0]),
        .R(1'b0));
  FDRE \cols_reg_198_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_16),
        .Q(cols_reg_198[10]),
        .R(1'b0));
  FDRE \cols_reg_198_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_25),
        .Q(cols_reg_198[1]),
        .R(1'b0));
  FDRE \cols_reg_198_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_24),
        .Q(cols_reg_198[2]),
        .R(1'b0));
  FDRE \cols_reg_198_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_23),
        .Q(cols_reg_198[3]),
        .R(1'b0));
  FDRE \cols_reg_198_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_22),
        .Q(cols_reg_198[4]),
        .R(1'b0));
  FDRE \cols_reg_198_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_21),
        .Q(cols_reg_198[5]),
        .R(1'b0));
  FDRE \cols_reg_198_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_20),
        .Q(cols_reg_198[6]),
        .R(1'b0));
  FDRE \cols_reg_198_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_19),
        .Q(cols_reg_198[7]),
        .R(1'b0));
  FDRE \cols_reg_198_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_18),
        .Q(cols_reg_198[8]),
        .R(1'b0));
  FDRE \cols_reg_198_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_17),
        .Q(cols_reg_198[9]),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2 grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104
       (.CO(icmp_ln591_fu_170_p2),
        .D(ap_NS_fsm[3:2]),
        .E(load_p2),
        .Q({ap_CS_fsm_state4,ap_CS_fsm_state3,ap_CS_fsm_state2}),
        .SR(SR),
        .\ap_CS_fsm_reg[3] (E),
        .\ap_CS_fsm_reg[3]_0 (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .axi_last_fu_166_p2_carry_0(sub_reg_203),
        .\axi_last_reg_193_reg[0]_0 (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_14),
        .data_p2(data_p2_0),
        .data_p2_0(data_p2),
        .\data_p2_reg[0] (regslice_both_m_axis_video_V_user_V_U_n_5),
        .\data_p2_reg[0]_0 (regslice_both_m_axis_video_V_last_V_U_n_5),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_12),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER),
        .icmp_ln593_fu_154_p2_carry_0(cols_reg_198),
        .m_axis_video_TREADY_int_regslice(m_axis_video_TREADY_int_regslice),
        .outYUV_empty_n(outYUV_empty_n),
        .push(push),
        .\sof_2_reg_134_reg[0]_0 (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_13),
        .sof_reg_90(sof_reg_90),
        .\sof_reg_90_reg[0] (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_9));
  FDRE #(
    .INIT(1'b0)) 
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_12),
        .Q(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .R(SR));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_reg_unsigned_short_s grp_reg_unsigned_short_s_fu_140
       (.E(grp_reg_unsigned_short_s_fu_140_ap_ce),
        .Q(d_read_reg_26),
        .ap_clk(ap_clk),
        .\d_read_reg_26_reg[9]_0 (\d_read_reg_26_reg[9] ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_reg_unsigned_short_s_10 grp_reg_unsigned_short_s_fu_146
       (.D({grp_reg_unsigned_short_s_fu_146_n_6,grp_reg_unsigned_short_s_fu_146_n_7,grp_reg_unsigned_short_s_fu_146_n_8,grp_reg_unsigned_short_s_fu_146_n_9,grp_reg_unsigned_short_s_fu_146_n_10,grp_reg_unsigned_short_s_fu_146_n_11,grp_reg_unsigned_short_s_fu_146_n_12,grp_reg_unsigned_short_s_fu_146_n_13,grp_reg_unsigned_short_s_fu_146_n_14,grp_reg_unsigned_short_s_fu_146_n_15}),
        .E(grp_reg_unsigned_short_s_fu_140_ap_ce),
        .MultiPixStream2AXIvideo_U0_ap_start(MultiPixStream2AXIvideo_U0_ap_start),
        .Q({ap_CS_fsm_state2,Q}),
        .ap_clk(ap_clk),
        .\d_read_reg_26_reg[10]_0 ({grp_reg_unsigned_short_s_fu_146_n_16,grp_reg_unsigned_short_s_fu_146_n_17,grp_reg_unsigned_short_s_fu_146_n_18,grp_reg_unsigned_short_s_fu_146_n_19,grp_reg_unsigned_short_s_fu_146_n_20,grp_reg_unsigned_short_s_fu_146_n_21,grp_reg_unsigned_short_s_fu_146_n_22,grp_reg_unsigned_short_s_fu_146_n_23,grp_reg_unsigned_short_s_fu_146_n_24,grp_reg_unsigned_short_s_fu_146_n_25,grp_reg_unsigned_short_s_fu_146_n_26}),
        .\d_read_reg_26_reg[10]_1 (\d_read_reg_26_reg[10] ),
        .\sub_reg_203_reg[6] (\sub_reg_203[10]_i_2_n_5 ));
  LUT1 #(
    .INIT(2'h1)) 
    \i_fu_74[0]_i_1 
       (.I0(i_fu_74_reg[0]),
        .O(i_2_fu_175_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \i_fu_74[1]_i_1 
       (.I0(i_fu_74_reg[1]),
        .I1(i_fu_74_reg[0]),
        .O(i_2_fu_175_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \i_fu_74[2]_i_1 
       (.I0(i_fu_74_reg[2]),
        .I1(i_fu_74_reg[0]),
        .I2(i_fu_74_reg[1]),
        .O(i_2_fu_175_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \i_fu_74[3]_i_1 
       (.I0(i_fu_74_reg[3]),
        .I1(i_fu_74_reg[2]),
        .I2(i_fu_74_reg[1]),
        .I3(i_fu_74_reg[0]),
        .O(i_2_fu_175_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \i_fu_74[4]_i_1 
       (.I0(i_fu_74_reg[4]),
        .I1(i_fu_74_reg[0]),
        .I2(i_fu_74_reg[1]),
        .I3(i_fu_74_reg[2]),
        .I4(i_fu_74_reg[3]),
        .O(i_2_fu_175_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \i_fu_74[5]_i_1 
       (.I0(i_fu_74_reg[5]),
        .I1(i_fu_74_reg[3]),
        .I2(i_fu_74_reg[2]),
        .I3(i_fu_74_reg[1]),
        .I4(i_fu_74_reg[0]),
        .I5(i_fu_74_reg[4]),
        .O(i_2_fu_175_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \i_fu_74[6]_i_1 
       (.I0(i_fu_74_reg[6]),
        .I1(\i_fu_74[9]_i_3_n_5 ),
        .O(i_2_fu_175_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \i_fu_74[7]_i_1 
       (.I0(i_fu_74_reg[7]),
        .I1(\i_fu_74[9]_i_3_n_5 ),
        .I2(i_fu_74_reg[6]),
        .O(i_2_fu_175_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \i_fu_74[8]_i_1 
       (.I0(i_fu_74_reg[8]),
        .I1(i_fu_74_reg[6]),
        .I2(\i_fu_74[9]_i_3_n_5 ),
        .I3(i_fu_74_reg[7]),
        .O(i_2_fu_175_p2[8]));
  LUT2 #(
    .INIT(4'h2)) 
    \i_fu_74[9]_i_1 
       (.I0(ap_CS_fsm_state3),
        .I1(icmp_ln591_fu_170_p2),
        .O(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \i_fu_74[9]_i_2 
       (.I0(i_fu_74_reg[9]),
        .I1(i_fu_74_reg[8]),
        .I2(i_fu_74_reg[7]),
        .I3(\i_fu_74[9]_i_3_n_5 ),
        .I4(i_fu_74_reg[6]),
        .O(i_2_fu_175_p2[9]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \i_fu_74[9]_i_3 
       (.I0(i_fu_74_reg[3]),
        .I1(i_fu_74_reg[2]),
        .I2(i_fu_74_reg[1]),
        .I3(i_fu_74_reg[0]),
        .I4(i_fu_74_reg[4]),
        .I5(i_fu_74_reg[5]),
        .O(\i_fu_74[9]_i_3_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[0] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[0]),
        .Q(i_fu_74_reg[0]),
        .R(D));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[1] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[1]),
        .Q(i_fu_74_reg[1]),
        .R(D));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[2] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[2]),
        .Q(i_fu_74_reg[2]),
        .R(D));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[3] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[3]),
        .Q(i_fu_74_reg[3]),
        .R(D));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[4] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[4]),
        .Q(i_fu_74_reg[4]),
        .R(D));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[5] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[5]),
        .Q(i_fu_74_reg[5]),
        .R(D));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[6] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[6]),
        .Q(i_fu_74_reg[6]),
        .R(D));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[7] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[7]),
        .Q(i_fu_74_reg[7]),
        .R(D));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[8] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[8]),
        .Q(i_fu_74_reg[8]),
        .R(D));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[9] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[9]),
        .Q(i_fu_74_reg[9]),
        .R(D));
  CARRY4 icmp_ln591_fu_170_p2_carry
       (.CI(1'b0),
        .CO({icmp_ln591_fu_170_p2,icmp_ln591_fu_170_p2_carry_n_6,icmp_ln591_fu_170_p2_carry_n_7,icmp_ln591_fu_170_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln591_fu_170_p2_carry_O_UNCONNECTED[3:0]),
        .S({icmp_ln591_fu_170_p2_carry_i_1_n_5,icmp_ln591_fu_170_p2_carry_i_2_n_5,icmp_ln591_fu_170_p2_carry_i_3_n_5,icmp_ln591_fu_170_p2_carry_i_4_n_5}));
  LUT2 #(
    .INIT(4'h9)) 
    icmp_ln591_fu_170_p2_carry_i_1
       (.I0(trunc_ln582_reg_193[9]),
        .I1(i_fu_74_reg[9]),
        .O(icmp_ln591_fu_170_p2_carry_i_1_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln591_fu_170_p2_carry_i_2
       (.I0(trunc_ln582_reg_193[8]),
        .I1(i_fu_74_reg[8]),
        .I2(i_fu_74_reg[6]),
        .I3(trunc_ln582_reg_193[6]),
        .I4(i_fu_74_reg[7]),
        .I5(trunc_ln582_reg_193[7]),
        .O(icmp_ln591_fu_170_p2_carry_i_2_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln591_fu_170_p2_carry_i_3
       (.I0(trunc_ln582_reg_193[5]),
        .I1(i_fu_74_reg[5]),
        .I2(i_fu_74_reg[3]),
        .I3(trunc_ln582_reg_193[3]),
        .I4(i_fu_74_reg[4]),
        .I5(trunc_ln582_reg_193[4]),
        .O(icmp_ln591_fu_170_p2_carry_i_3_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln591_fu_170_p2_carry_i_4
       (.I0(trunc_ln582_reg_193[2]),
        .I1(i_fu_74_reg[2]),
        .I2(i_fu_74_reg[1]),
        .I3(trunc_ln582_reg_193[1]),
        .I4(i_fu_74_reg[0]),
        .I5(trunc_ln582_reg_193[0]),
        .O(icmp_ln591_fu_170_p2_carry_i_4_n_5));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both regslice_both_m_axis_video_V_data_V_U
       (.CO(icmp_ln591_fu_170_p2),
        .D({ap_NS_fsm[4],ap_NS_fsm[0]}),
        .E(load_p2),
        .MultiPixStream2AXIvideo_U0_ap_start(MultiPixStream2AXIvideo_U0_ap_start),
        .Q({ap_CS_fsm_state5,ap_CS_fsm_state3,Q}),
        .SR(SR),
        .\ap_CS_fsm_reg[4] (\ap_CS_fsm_reg[4]_0 ),
        .ap_clk(ap_clk),
        .empty_n_reg(empty_n_reg),
        .int_isr8_out(int_isr8_out),
        .\int_isr_reg[0] (\int_isr_reg[0] ),
        .m_axis_video_TDATA(m_axis_video_TDATA),
        .m_axis_video_TREADY(m_axis_video_TREADY),
        .m_axis_video_TREADY_int_regslice(m_axis_video_TREADY_int_regslice),
        .m_axis_video_TVALID(m_axis_video_TVALID),
        .out(out));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both__parameterized1 regslice_both_m_axis_video_V_last_V_U
       (.E(load_p2),
        .SR(SR),
        .ack_in_t_reg_0(regslice_both_m_axis_video_V_last_V_U_n_5),
        .ap_clk(ap_clk),
        .data_p2(data_p2),
        .\data_p2_reg[0]_0 (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_14),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST),
        .m_axis_video_TLAST(m_axis_video_TLAST),
        .m_axis_video_TREADY(m_axis_video_TREADY));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both__parameterized1_11 regslice_both_m_axis_video_V_user_V_U
       (.E(load_p2),
        .SR(SR),
        .ack_in_t_reg_0(regslice_both_m_axis_video_V_user_V_U_n_5),
        .ap_clk(ap_clk),
        .data_p2(data_p2_0),
        .\data_p2_reg[0]_0 (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_13),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER),
        .m_axis_video_TREADY(m_axis_video_TREADY),
        .m_axis_video_TUSER(m_axis_video_TUSER));
  FDRE \sof_reg_90_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_n_9),
        .Q(sof_reg_90),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \sub_reg_203[0]_i_1 
       (.I0(grp_reg_unsigned_short_s_fu_146_n_26),
        .O(sub_fu_161_p2));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \sub_reg_203[10]_i_2 
       (.I0(grp_reg_unsigned_short_s_fu_146_n_22),
        .I1(grp_reg_unsigned_short_s_fu_146_n_24),
        .I2(grp_reg_unsigned_short_s_fu_146_n_26),
        .I3(grp_reg_unsigned_short_s_fu_146_n_25),
        .I4(grp_reg_unsigned_short_s_fu_146_n_23),
        .I5(grp_reg_unsigned_short_s_fu_146_n_21),
        .O(\sub_reg_203[10]_i_2_n_5 ));
  FDRE \sub_reg_203_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(sub_fu_161_p2),
        .Q(sub_reg_203[0]),
        .R(1'b0));
  FDRE \sub_reg_203_reg[10] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_6),
        .Q(sub_reg_203[10]),
        .R(1'b0));
  FDRE \sub_reg_203_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_15),
        .Q(sub_reg_203[1]),
        .R(1'b0));
  FDRE \sub_reg_203_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_14),
        .Q(sub_reg_203[2]),
        .R(1'b0));
  FDRE \sub_reg_203_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_13),
        .Q(sub_reg_203[3]),
        .R(1'b0));
  FDRE \sub_reg_203_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_12),
        .Q(sub_reg_203[4]),
        .R(1'b0));
  FDRE \sub_reg_203_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_11),
        .Q(sub_reg_203[5]),
        .R(1'b0));
  FDRE \sub_reg_203_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_10),
        .Q(sub_reg_203[6]),
        .R(1'b0));
  FDRE \sub_reg_203_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_9),
        .Q(sub_reg_203[7]),
        .R(1'b0));
  FDRE \sub_reg_203_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_8),
        .Q(sub_reg_203[8]),
        .R(1'b0));
  FDRE \sub_reg_203_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(grp_reg_unsigned_short_s_fu_146_n_7),
        .Q(sub_reg_203[9]),
        .R(1'b0));
  FDRE \trunc_ln582_reg_193_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[0]),
        .Q(trunc_ln582_reg_193[0]),
        .R(1'b0));
  FDRE \trunc_ln582_reg_193_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[1]),
        .Q(trunc_ln582_reg_193[1]),
        .R(1'b0));
  FDRE \trunc_ln582_reg_193_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[2]),
        .Q(trunc_ln582_reg_193[2]),
        .R(1'b0));
  FDRE \trunc_ln582_reg_193_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[3]),
        .Q(trunc_ln582_reg_193[3]),
        .R(1'b0));
  FDRE \trunc_ln582_reg_193_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[4]),
        .Q(trunc_ln582_reg_193[4]),
        .R(1'b0));
  FDRE \trunc_ln582_reg_193_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[5]),
        .Q(trunc_ln582_reg_193[5]),
        .R(1'b0));
  FDRE \trunc_ln582_reg_193_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[6]),
        .Q(trunc_ln582_reg_193[6]),
        .R(1'b0));
  FDRE \trunc_ln582_reg_193_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[7]),
        .Q(trunc_ln582_reg_193[7]),
        .R(1'b0));
  FDRE \trunc_ln582_reg_193_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[8]),
        .Q(trunc_ln582_reg_193[8]),
        .R(1'b0));
  FDRE \trunc_ln582_reg_193_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[9]),
        .Q(trunc_ln582_reg_193[9]),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2
   (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST,
    E,
    \ap_CS_fsm_reg[3] ,
    \sof_reg_90_reg[0] ,
    D,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg,
    \sof_2_reg_134_reg[0]_0 ,
    \axi_last_reg_193_reg[0]_0 ,
    SR,
    ap_clk,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
    sof_reg_90,
    Q,
    m_axis_video_TREADY_int_regslice,
    outYUV_empty_n,
    push,
    ap_rst_n,
    \ap_CS_fsm_reg[3]_0 ,
    axi_last_fu_166_p2_carry_0,
    icmp_ln593_fu_154_p2_carry_0,
    CO,
    \data_p2_reg[0] ,
    data_p2,
    \data_p2_reg[0]_0 ,
    data_p2_0);
  output grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER;
  output grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST;
  output [0:0]E;
  output [0:0]\ap_CS_fsm_reg[3] ;
  output \sof_reg_90_reg[0] ;
  output [1:0]D;
  output grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg;
  output \sof_2_reg_134_reg[0]_0 ;
  output \axi_last_reg_193_reg[0]_0 ;
  input [0:0]SR;
  input ap_clk;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg;
  input sof_reg_90;
  input [2:0]Q;
  input m_axis_video_TREADY_int_regslice;
  input outYUV_empty_n;
  input push;
  input ap_rst_n;
  input [0:0]\ap_CS_fsm_reg[3]_0 ;
  input [10:0]axi_last_fu_166_p2_carry_0;
  input [10:0]icmp_ln593_fu_154_p2_carry_0;
  input [0:0]CO;
  input \data_p2_reg[0] ;
  input data_p2;
  input \data_p2_reg[0]_0 ;
  input data_p2_0;

  wire [0:0]CO;
  wire [1:0]D;
  wire [0:0]E;
  wire [2:0]Q;
  wire [0:0]SR;
  wire [0:0]\ap_CS_fsm_reg[3] ;
  wire [0:0]\ap_CS_fsm_reg[3]_0 ;
  wire ap_clk;
  wire ap_done_reg1;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_i_1__0_n_5;
  wire ap_loop_exit_ready_pp0_iter1_reg;
  wire ap_rst_n;
  wire axi_last_fu_166_p2;
  wire [10:0]axi_last_fu_166_p2_carry_0;
  wire axi_last_fu_166_p2_carry_n_6;
  wire axi_last_fu_166_p2_carry_n_7;
  wire axi_last_fu_166_p2_carry_n_8;
  wire \axi_last_reg_193_reg[0]_0 ;
  wire data_p2;
  wire data_p2_0;
  wire \data_p2_reg[0] ;
  wire \data_p2_reg[0]_0 ;
  wire flow_control_loop_pipe_sequential_init_U_n_12;
  wire flow_control_loop_pipe_sequential_init_U_n_13;
  wire flow_control_loop_pipe_sequential_init_U_n_14;
  wire flow_control_loop_pipe_sequential_init_U_n_15;
  wire flow_control_loop_pipe_sequential_init_U_n_16;
  wire flow_control_loop_pipe_sequential_init_U_n_17;
  wire flow_control_loop_pipe_sequential_init_U_n_18;
  wire flow_control_loop_pipe_sequential_init_U_n_19;
  wire flow_control_loop_pipe_sequential_init_U_n_23;
  wire flow_control_loop_pipe_sequential_init_U_n_32;
  wire flow_control_loop_pipe_sequential_init_U_n_33;
  wire flow_control_loop_pipe_sequential_init_U_n_5;
  wire flow_control_loop_pipe_sequential_init_U_n_6;
  wire flow_control_loop_pipe_sequential_init_U_n_7;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER;
  wire icmp_ln593_fu_154_p2;
  wire [10:0]icmp_ln593_fu_154_p2_carry_0;
  wire icmp_ln593_fu_154_p2_carry_n_6;
  wire icmp_ln593_fu_154_p2_carry_n_7;
  wire icmp_ln593_fu_154_p2_carry_n_8;
  wire \icmp_ln593_reg_189_reg_n_5_[0] ;
  wire [10:0]j_2_fu_160_p2;
  wire j_fu_76;
  wire \j_fu_76_reg_n_5_[0] ;
  wire \j_fu_76_reg_n_5_[10] ;
  wire \j_fu_76_reg_n_5_[1] ;
  wire \j_fu_76_reg_n_5_[2] ;
  wire \j_fu_76_reg_n_5_[3] ;
  wire \j_fu_76_reg_n_5_[4] ;
  wire \j_fu_76_reg_n_5_[5] ;
  wire \j_fu_76_reg_n_5_[6] ;
  wire \j_fu_76_reg_n_5_[7] ;
  wire \j_fu_76_reg_n_5_[8] ;
  wire \j_fu_76_reg_n_5_[9] ;
  wire m_axis_video_TREADY_int_regslice;
  wire outYUV_empty_n;
  wire push;
  wire \sof_2_reg_134_reg[0]_0 ;
  wire sof_reg_90;
  wire \sof_reg_90_reg[0] ;
  wire [3:0]NLW_axi_last_fu_166_p2_carry_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln593_fu_154_p2_carry_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAAAAAAAABFFFAAAA)) 
    ap_enable_reg_pp0_iter1_i_1__0
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I1(Q[2]),
        .I2(m_axis_video_TREADY_int_regslice),
        .I3(outYUV_empty_n),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln593_reg_189_reg_n_5_[0] ),
        .O(ap_enable_reg_pp0_iter1_i_1__0_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter1_i_1__0_n_5),
        .Q(ap_enable_reg_pp0_iter1),
        .R(SR));
  FDRE ap_loop_exit_ready_pp0_iter1_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_6),
        .Q(ap_loop_exit_ready_pp0_iter1_reg),
        .R(1'b0));
  CARRY4 axi_last_fu_166_p2_carry
       (.CI(1'b0),
        .CO({axi_last_fu_166_p2,axi_last_fu_166_p2_carry_n_6,axi_last_fu_166_p2_carry_n_7,axi_last_fu_166_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_axi_last_fu_166_p2_carry_O_UNCONNECTED[3:0]),
        .S({flow_control_loop_pipe_sequential_init_U_n_12,flow_control_loop_pipe_sequential_init_U_n_13,flow_control_loop_pipe_sequential_init_U_n_14,flow_control_loop_pipe_sequential_init_U_n_15}));
  FDRE \axi_last_reg_193_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_32),
        .Q(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__1 
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER),
        .I1(\data_p2_reg[0] ),
        .I2(E),
        .I3(data_p2),
        .O(\sof_2_reg_134_reg[0]_0 ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__2 
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST),
        .I1(\data_p2_reg[0]_0 ),
        .I2(E),
        .I3(data_p2_0),
        .O(\axi_last_reg_193_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h40000000)) 
    \data_p2[23]_i_1__0 
       (.I0(\icmp_ln593_reg_189_reg_n_5_[0] ),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(outYUV_empty_n),
        .I3(m_axis_video_TREADY_int_regslice),
        .I4(Q[2]),
        .O(E));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_12 flow_control_loop_pipe_sequential_init_U
       (.CO(icmp_ln593_fu_154_p2),
        .D(D),
        .E(j_fu_76),
        .Q(Q),
        .S({flow_control_loop_pipe_sequential_init_U_n_12,flow_control_loop_pipe_sequential_init_U_n_13,flow_control_loop_pipe_sequential_init_U_n_14,flow_control_loop_pipe_sequential_init_U_n_15}),
        .SR(SR),
        .\ap_CS_fsm_reg[3] (flow_control_loop_pipe_sequential_init_U_n_33),
        .\ap_CS_fsm_reg[3]_0 (\ap_CS_fsm_reg[3]_0 ),
        .ap_clk(ap_clk),
        .ap_done_reg1(ap_done_reg1),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_loop_exit_ready_pp0_iter1_reg(ap_loop_exit_ready_pp0_iter1_reg),
        .ap_loop_exit_ready_pp0_iter1_reg_reg(flow_control_loop_pipe_sequential_init_U_n_6),
        .ap_rst_n(ap_rst_n),
        .axi_last_fu_166_p2_carry(axi_last_fu_166_p2_carry_0),
        .\axi_last_reg_193_reg[0] (flow_control_loop_pipe_sequential_init_U_n_32),
        .\axi_last_reg_193_reg[0]_0 (axi_last_fu_166_p2),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg(flow_control_loop_pipe_sequential_init_U_n_7),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_1(CO),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER),
        .icmp_ln593_fu_154_p2_carry(icmp_ln593_fu_154_p2_carry_0),
        .\icmp_ln593_reg_189_reg[0] (\icmp_ln593_reg_189_reg_n_5_[0] ),
        .\j_fu_76_reg[10] ({j_2_fu_160_p2[10:8],flow_control_loop_pipe_sequential_init_U_n_23,j_2_fu_160_p2[6:0]}),
        .\j_fu_76_reg[10]_0 ({\j_fu_76_reg_n_5_[10] ,\j_fu_76_reg_n_5_[9] ,\j_fu_76_reg_n_5_[8] ,\j_fu_76_reg_n_5_[7] ,\j_fu_76_reg_n_5_[6] ,\j_fu_76_reg_n_5_[5] ,\j_fu_76_reg_n_5_[4] ,\j_fu_76_reg_n_5_[3] ,\j_fu_76_reg_n_5_[2] ,\j_fu_76_reg_n_5_[1] ,\j_fu_76_reg_n_5_[0] }),
        .\j_fu_76_reg[9] ({flow_control_loop_pipe_sequential_init_U_n_16,flow_control_loop_pipe_sequential_init_U_n_17,flow_control_loop_pipe_sequential_init_U_n_18,flow_control_loop_pipe_sequential_init_U_n_19}),
        .m_axis_video_TREADY_int_regslice(m_axis_video_TREADY_int_regslice),
        .outYUV_empty_n(outYUV_empty_n),
        .\sof_2_reg_134_reg[0] (flow_control_loop_pipe_sequential_init_U_n_5),
        .\sof_2_reg_134_reg[0]_0 (E),
        .sof_reg_90(sof_reg_90),
        .\sof_reg_90_reg[0] (\sof_reg_90_reg[0] ));
  CARRY4 icmp_ln593_fu_154_p2_carry
       (.CI(1'b0),
        .CO({icmp_ln593_fu_154_p2,icmp_ln593_fu_154_p2_carry_n_6,icmp_ln593_fu_154_p2_carry_n_7,icmp_ln593_fu_154_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln593_fu_154_p2_carry_O_UNCONNECTED[3:0]),
        .S({flow_control_loop_pipe_sequential_init_U_n_16,flow_control_loop_pipe_sequential_init_U_n_17,flow_control_loop_pipe_sequential_init_U_n_18,flow_control_loop_pipe_sequential_init_U_n_19}));
  FDRE \icmp_ln593_reg_189_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_33),
        .Q(\icmp_ln593_reg_189_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[0] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[0]),
        .Q(\j_fu_76_reg_n_5_[0] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[10] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[10]),
        .Q(\j_fu_76_reg_n_5_[10] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[1] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[1]),
        .Q(\j_fu_76_reg_n_5_[1] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[2] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[2]),
        .Q(\j_fu_76_reg_n_5_[2] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[3] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[3]),
        .Q(\j_fu_76_reg_n_5_[3] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[4] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[4]),
        .Q(\j_fu_76_reg_n_5_[4] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[5] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[5]),
        .Q(\j_fu_76_reg_n_5_[5] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[6] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[6]),
        .Q(\j_fu_76_reg_n_5_[6] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[7] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(flow_control_loop_pipe_sequential_init_U_n_23),
        .Q(\j_fu_76_reg_n_5_[7] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[8] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[8]),
        .Q(\j_fu_76_reg_n_5_[8] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[9] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[9]),
        .Q(\j_fu_76_reg_n_5_[9] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_7));
  LUT6 #(
    .INIT(64'hFFFF7FFF00008000)) 
    \mOutPtr[4]_i_1__0 
       (.I0(Q[2]),
        .I1(m_axis_video_TREADY_int_regslice),
        .I2(outYUV_empty_n),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\icmp_ln593_reg_189_reg_n_5_[0] ),
        .I5(push),
        .O(\ap_CS_fsm_reg[3] ));
  FDRE \sof_2_reg_134_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_5),
        .Q(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hAAAAAAAA8000AAAA)) 
    \sof_reg_90[0]_i_2 
       (.I0(ap_loop_exit_ready_pp0_iter1_reg),
        .I1(Q[2]),
        .I2(m_axis_video_TREADY_int_regslice),
        .I3(outYUV_empty_n),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln593_reg_189_reg_n_5_[0] ),
        .O(ap_done_reg1));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_fifo_w24_d16_S
   (outYUV_empty_n,
    outYUV_full_n,
    out,
    SR,
    ap_clk,
    load_p2,
    push,
    p_9_in,
    in,
    E);
  output outYUV_empty_n;
  output outYUV_full_n;
  output [23:0]out;
  input [0:0]SR;
  input ap_clk;
  input load_p2;
  input push;
  input p_9_in;
  input [23:0]in;
  input [0:0]E;

  wire [0:0]E;
  wire [0:0]SR;
  wire \addr[0]_i_1__0_n_5 ;
  wire \addr[1]_i_1__0_n_5 ;
  wire \addr[2]_i_1__0_n_5 ;
  wire \addr[3]_i_1__0_n_5 ;
  wire \addr[3]_i_2__0_n_5 ;
  wire \addr[3]_i_3__0_n_5 ;
  wire [3:0]addr_reg;
  wire ap_clk;
  wire empty_n_i_1__0_n_5;
  wire full_n_i_1__0_n_5;
  wire full_n_i_2__1_n_5;
  wire [23:0]in;
  wire load_p2;
  wire \mOutPtr[0]_i_1__0_n_5 ;
  wire \mOutPtr[1]_i_1__0_n_5 ;
  wire \mOutPtr[2]_i_1__0_n_5 ;
  wire \mOutPtr[3]_i_1__0_n_5 ;
  wire \mOutPtr[4]_i_2__0_n_5 ;
  wire [23:0]out;
  wire outYUV_empty_n;
  wire outYUV_full_n;
  wire [4:0]outYUV_num_data_valid;
  wire p_9_in;
  wire push;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg_9 U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg
       (.Q(addr_reg),
        .ap_clk(ap_clk),
        .in(in),
        .out(out),
        .push(push));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \addr[0]_i_1__0 
       (.I0(addr_reg[0]),
        .O(\addr[0]_i_1__0_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT5 #(
    .INIT(32'hA6AA5955)) 
    \addr[1]_i_1__0 
       (.I0(addr_reg[0]),
        .I1(outYUV_empty_n),
        .I2(load_p2),
        .I3(push),
        .I4(addr_reg[1]),
        .O(\addr[1]_i_1__0_n_5 ));
  LUT6 #(
    .INIT(64'hF7FFAEAA08005155)) 
    \addr[2]_i_1__0 
       (.I0(addr_reg[0]),
        .I1(outYUV_empty_n),
        .I2(load_p2),
        .I3(push),
        .I4(addr_reg[1]),
        .I5(addr_reg[2]),
        .O(\addr[2]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'h0A30)) 
    \addr[3]_i_1__0 
       (.I0(outYUV_empty_n),
        .I1(\addr[3]_i_3__0_n_5 ),
        .I2(load_p2),
        .I3(push),
        .O(\addr[3]_i_1__0_n_5 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAA9A9A9)) 
    \addr[3]_i_2__0 
       (.I0(addr_reg[3]),
        .I1(addr_reg[0]),
        .I2(addr_reg[1]),
        .I3(outYUV_empty_n),
        .I4(p_9_in),
        .I5(addr_reg[2]),
        .O(\addr[3]_i_2__0_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \addr[3]_i_3__0 
       (.I0(outYUV_num_data_valid[0]),
        .I1(outYUV_num_data_valid[4]),
        .I2(outYUV_num_data_valid[2]),
        .I3(outYUV_num_data_valid[1]),
        .I4(outYUV_num_data_valid[3]),
        .O(\addr[3]_i_3__0_n_5 ));
  FDRE \addr_reg[0] 
       (.C(ap_clk),
        .CE(\addr[3]_i_1__0_n_5 ),
        .D(\addr[0]_i_1__0_n_5 ),
        .Q(addr_reg[0]),
        .R(SR));
  FDRE \addr_reg[1] 
       (.C(ap_clk),
        .CE(\addr[3]_i_1__0_n_5 ),
        .D(\addr[1]_i_1__0_n_5 ),
        .Q(addr_reg[1]),
        .R(SR));
  FDRE \addr_reg[2] 
       (.C(ap_clk),
        .CE(\addr[3]_i_1__0_n_5 ),
        .D(\addr[2]_i_1__0_n_5 ),
        .Q(addr_reg[2]),
        .R(SR));
  FDRE \addr_reg[3] 
       (.C(ap_clk),
        .CE(\addr[3]_i_1__0_n_5 ),
        .D(\addr[3]_i_2__0_n_5 ),
        .Q(addr_reg[3]),
        .R(SR));
  LUT4 #(
    .INIT(16'hBF0A)) 
    empty_n_i_1__0
       (.I0(push),
        .I1(\addr[3]_i_3__0_n_5 ),
        .I2(load_p2),
        .I3(outYUV_empty_n),
        .O(empty_n_i_1__0_n_5));
  FDRE #(
    .INIT(1'b0)) 
    empty_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(empty_n_i_1__0_n_5),
        .Q(outYUV_empty_n),
        .R(SR));
  LUT4 #(
    .INIT(16'hFB30)) 
    full_n_i_1__0
       (.I0(full_n_i_2__1_n_5),
        .I1(push),
        .I2(load_p2),
        .I3(outYUV_full_n),
        .O(full_n_i_1__0_n_5));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
  LUT5 #(
    .INIT(32'hDFFFFFFF)) 
    full_n_i_2__1
       (.I0(outYUV_num_data_valid[0]),
        .I1(outYUV_num_data_valid[4]),
        .I2(outYUV_num_data_valid[3]),
        .I3(outYUV_num_data_valid[2]),
        .I4(outYUV_num_data_valid[1]),
        .O(full_n_i_2__1_n_5));
  FDSE #(
    .INIT(1'b1)) 
    full_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(full_n_i_1__0_n_5),
        .Q(outYUV_full_n),
        .S(SR));
  LUT1 #(
    .INIT(2'h1)) 
    \mOutPtr[0]_i_1__0 
       (.I0(outYUV_num_data_valid[0]),
        .O(\mOutPtr[0]_i_1__0_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT4 #(
    .INIT(16'hA659)) 
    \mOutPtr[1]_i_1__0 
       (.I0(outYUV_num_data_valid[0]),
        .I1(push),
        .I2(load_p2),
        .I3(outYUV_num_data_valid[1]),
        .O(\mOutPtr[1]_i_1__0_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT5 #(
    .INIT(32'hBFF4400B)) 
    \mOutPtr[2]_i_1__0 
       (.I0(load_p2),
        .I1(push),
        .I2(outYUV_num_data_valid[0]),
        .I3(outYUV_num_data_valid[1]),
        .I4(outYUV_num_data_valid[2]),
        .O(\mOutPtr[2]_i_1__0_n_5 ));
  LUT6 #(
    .INIT(64'hBFFFFFF44000000B)) 
    \mOutPtr[3]_i_1__0 
       (.I0(load_p2),
        .I1(push),
        .I2(outYUV_num_data_valid[1]),
        .I3(outYUV_num_data_valid[0]),
        .I4(outYUV_num_data_valid[2]),
        .I5(outYUV_num_data_valid[3]),
        .O(\mOutPtr[3]_i_1__0_n_5 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAA9)) 
    \mOutPtr[4]_i_2__0 
       (.I0(outYUV_num_data_valid[4]),
        .I1(outYUV_num_data_valid[2]),
        .I2(outYUV_num_data_valid[3]),
        .I3(p_9_in),
        .I4(outYUV_num_data_valid[1]),
        .I5(outYUV_num_data_valid[0]),
        .O(\mOutPtr[4]_i_2__0_n_5 ));
  FDRE \mOutPtr_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[0]_i_1__0_n_5 ),
        .Q(outYUV_num_data_valid[0]),
        .R(SR));
  FDRE \mOutPtr_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[1]_i_1__0_n_5 ),
        .Q(outYUV_num_data_valid[1]),
        .R(SR));
  FDRE \mOutPtr_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[2]_i_1__0_n_5 ),
        .Q(outYUV_num_data_valid[2]),
        .R(SR));
  FDRE \mOutPtr_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[3]_i_1__0_n_5 ),
        .Q(outYUV_num_data_valid[3]),
        .R(SR));
  FDRE \mOutPtr_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[4]_i_2__0_n_5 ),
        .Q(outYUV_num_data_valid[4]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_fifo_w24_d16_S" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_fifo_w24_d16_S_0
   (srcYUV_empty_n,
    srcYUV_full_n,
    out,
    SR,
    ap_clk,
    p_0_2_0_0_0320_lcssa361_fu_1120,
    push,
    p_9_in,
    in,
    E);
  output srcYUV_empty_n;
  output srcYUV_full_n;
  output [23:0]out;
  input [0:0]SR;
  input ap_clk;
  input p_0_2_0_0_0320_lcssa361_fu_1120;
  input push;
  input p_9_in;
  input [23:0]in;
  input [0:0]E;

  wire [0:0]E;
  wire [0:0]SR;
  wire \addr[0]_i_1_n_5 ;
  wire \addr[1]_i_1_n_5 ;
  wire \addr[2]_i_1_n_5 ;
  wire \addr[3]_i_1_n_5 ;
  wire \addr[3]_i_2_n_5 ;
  wire \addr[3]_i_3_n_5 ;
  wire [3:0]addr_reg;
  wire ap_clk;
  wire empty_n_i_1_n_5;
  wire full_n_i_1_n_5;
  wire full_n_i_2__0_n_5;
  wire [23:0]in;
  wire \mOutPtr[0]_i_1_n_5 ;
  wire \mOutPtr[1]_i_1_n_5 ;
  wire \mOutPtr[2]_i_1_n_5 ;
  wire \mOutPtr[3]_i_1_n_5 ;
  wire \mOutPtr[4]_i_2_n_5 ;
  wire [23:0]out;
  wire p_0_2_0_0_0320_lcssa361_fu_1120;
  wire p_9_in;
  wire push;
  wire srcYUV_empty_n;
  wire srcYUV_full_n;
  wire [4:0]srcYUV_num_data_valid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg
       (.Q(addr_reg),
        .ap_clk(ap_clk),
        .in(in),
        .out(out),
        .push(push));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \addr[0]_i_1 
       (.I0(addr_reg[0]),
        .O(\addr[0]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT5 #(
    .INIT(32'h9AAA6555)) 
    \addr[1]_i_1 
       (.I0(addr_reg[0]),
        .I1(p_0_2_0_0_0320_lcssa361_fu_1120),
        .I2(push),
        .I3(srcYUV_empty_n),
        .I4(addr_reg[1]),
        .O(\addr[1]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hDFFFBAAA20004555)) 
    \addr[2]_i_1 
       (.I0(addr_reg[0]),
        .I1(p_0_2_0_0_0320_lcssa361_fu_1120),
        .I2(push),
        .I3(srcYUV_empty_n),
        .I4(addr_reg[1]),
        .I5(addr_reg[2]),
        .O(\addr[2]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'h0A30)) 
    \addr[3]_i_1 
       (.I0(srcYUV_empty_n),
        .I1(\addr[3]_i_3_n_5 ),
        .I2(p_0_2_0_0_0320_lcssa361_fu_1120),
        .I3(push),
        .O(\addr[3]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAA9A9A9)) 
    \addr[3]_i_2 
       (.I0(addr_reg[3]),
        .I1(addr_reg[0]),
        .I2(addr_reg[1]),
        .I3(p_9_in),
        .I4(srcYUV_empty_n),
        .I5(addr_reg[2]),
        .O(\addr[3]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \addr[3]_i_3 
       (.I0(srcYUV_num_data_valid[0]),
        .I1(srcYUV_num_data_valid[4]),
        .I2(srcYUV_num_data_valid[3]),
        .I3(srcYUV_num_data_valid[2]),
        .I4(srcYUV_num_data_valid[1]),
        .O(\addr[3]_i_3_n_5 ));
  FDRE \addr_reg[0] 
       (.C(ap_clk),
        .CE(\addr[3]_i_1_n_5 ),
        .D(\addr[0]_i_1_n_5 ),
        .Q(addr_reg[0]),
        .R(SR));
  FDRE \addr_reg[1] 
       (.C(ap_clk),
        .CE(\addr[3]_i_1_n_5 ),
        .D(\addr[1]_i_1_n_5 ),
        .Q(addr_reg[1]),
        .R(SR));
  FDRE \addr_reg[2] 
       (.C(ap_clk),
        .CE(\addr[3]_i_1_n_5 ),
        .D(\addr[2]_i_1_n_5 ),
        .Q(addr_reg[2]),
        .R(SR));
  FDRE \addr_reg[3] 
       (.C(ap_clk),
        .CE(\addr[3]_i_1_n_5 ),
        .D(\addr[3]_i_2_n_5 ),
        .Q(addr_reg[3]),
        .R(SR));
  LUT4 #(
    .INIT(16'hF730)) 
    empty_n_i_1
       (.I0(\addr[3]_i_3_n_5 ),
        .I1(p_0_2_0_0_0320_lcssa361_fu_1120),
        .I2(push),
        .I3(srcYUV_empty_n),
        .O(empty_n_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    empty_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(empty_n_i_1_n_5),
        .Q(srcYUV_empty_n),
        .R(SR));
  LUT4 #(
    .INIT(16'hFB30)) 
    full_n_i_1
       (.I0(full_n_i_2__0_n_5),
        .I1(push),
        .I2(p_0_2_0_0_0320_lcssa361_fu_1120),
        .I3(srcYUV_full_n),
        .O(full_n_i_1_n_5));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT5 #(
    .INIT(32'hDFFFFFFF)) 
    full_n_i_2__0
       (.I0(srcYUV_num_data_valid[0]),
        .I1(srcYUV_num_data_valid[4]),
        .I2(srcYUV_num_data_valid[3]),
        .I3(srcYUV_num_data_valid[2]),
        .I4(srcYUV_num_data_valid[1]),
        .O(full_n_i_2__0_n_5));
  FDSE #(
    .INIT(1'b1)) 
    full_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(full_n_i_1_n_5),
        .Q(srcYUV_full_n),
        .S(SR));
  LUT1 #(
    .INIT(2'h1)) 
    \mOutPtr[0]_i_1 
       (.I0(srcYUV_num_data_valid[0]),
        .O(\mOutPtr[0]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT4 #(
    .INIT(16'hA659)) 
    \mOutPtr[1]_i_1 
       (.I0(srcYUV_num_data_valid[0]),
        .I1(push),
        .I2(p_0_2_0_0_0320_lcssa361_fu_1120),
        .I3(srcYUV_num_data_valid[1]),
        .O(\mOutPtr[1]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT5 #(
    .INIT(32'hBFF4400B)) 
    \mOutPtr[2]_i_1 
       (.I0(p_0_2_0_0_0320_lcssa361_fu_1120),
        .I1(push),
        .I2(srcYUV_num_data_valid[0]),
        .I3(srcYUV_num_data_valid[1]),
        .I4(srcYUV_num_data_valid[2]),
        .O(\mOutPtr[2]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hDFFFFFBA20000045)) 
    \mOutPtr[3]_i_1 
       (.I0(srcYUV_num_data_valid[1]),
        .I1(p_0_2_0_0_0320_lcssa361_fu_1120),
        .I2(push),
        .I3(srcYUV_num_data_valid[0]),
        .I4(srcYUV_num_data_valid[2]),
        .I5(srcYUV_num_data_valid[3]),
        .O(\mOutPtr[3]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAA9)) 
    \mOutPtr[4]_i_2 
       (.I0(srcYUV_num_data_valid[4]),
        .I1(srcYUV_num_data_valid[3]),
        .I2(srcYUV_num_data_valid[2]),
        .I3(srcYUV_num_data_valid[1]),
        .I4(p_9_in),
        .I5(srcYUV_num_data_valid[0]),
        .O(\mOutPtr[4]_i_2_n_5 ));
  FDRE \mOutPtr_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[0]_i_1_n_5 ),
        .Q(srcYUV_num_data_valid[0]),
        .R(SR));
  FDRE \mOutPtr_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[1]_i_1_n_5 ),
        .Q(srcYUV_num_data_valid[1]),
        .R(SR));
  FDRE \mOutPtr_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[2]_i_1_n_5 ),
        .Q(srcYUV_num_data_valid[2]),
        .R(SR));
  FDRE \mOutPtr_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[3]_i_1_n_5 ),
        .Q(srcYUV_num_data_valid[3]),
        .R(SR));
  FDRE \mOutPtr_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[4]_i_2_n_5 ),
        .Q(srcYUV_num_data_valid[4]),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg
   (out,
    push,
    in,
    Q,
    ap_clk);
  output [23:0]out;
  input push;
  input [23:0]in;
  input [3:0]Q;
  input ap_clk;

  wire [3:0]Q;
  wire ap_clk;
  wire [23:0]in;
  wire [23:0]out;
  wire push;

  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][0]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][0]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[0]),
        .Q(out[0]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][10]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][10]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[10]),
        .Q(out[10]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][11]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][11]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[11]),
        .Q(out[11]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][12]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][12]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[12]),
        .Q(out[12]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][13]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][13]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[13]),
        .Q(out[13]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][14]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][14]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[14]),
        .Q(out[14]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][15]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][15]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[15]),
        .Q(out[15]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][16]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][16]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[16]),
        .Q(out[16]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][17]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][17]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[17]),
        .Q(out[17]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][18]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][18]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[18]),
        .Q(out[18]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][19]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][19]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[19]),
        .Q(out[19]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][1]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][1]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[1]),
        .Q(out[1]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][20]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][20]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[20]),
        .Q(out[20]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][21]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][21]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[21]),
        .Q(out[21]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][22]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][22]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[22]),
        .Q(out[22]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][23]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][23]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[23]),
        .Q(out[23]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][2]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][2]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[2]),
        .Q(out[2]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][3]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][3]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[3]),
        .Q(out[3]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][4]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][4]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[4]),
        .Q(out[4]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][5]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][5]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[5]),
        .Q(out[5]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][6]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][6]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[6]),
        .Q(out[6]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][7]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][7]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[7]),
        .Q(out[7]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][8]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][8]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[8]),
        .Q(out[8]));
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][9]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][9]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[9]),
        .Q(out[9]));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg_9
   (out,
    push,
    in,
    Q,
    ap_clk);
  output [23:0]out;
  input push;
  input [23:0]in;
  input [3:0]Q;
  input ap_clk;

  wire [3:0]Q;
  wire ap_clk;
  wire [23:0]in;
  wire [23:0]out;
  wire push;

  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][0]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][0]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[0]),
        .Q(out[0]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][10]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][10]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[10]),
        .Q(out[10]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][11]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][11]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[11]),
        .Q(out[11]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][12]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][12]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[12]),
        .Q(out[12]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][13]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][13]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[13]),
        .Q(out[13]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][14]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][14]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[14]),
        .Q(out[14]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][15]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][15]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[15]),
        .Q(out[15]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][16]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][16]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[16]),
        .Q(out[16]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][17]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][17]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[17]),
        .Q(out[17]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][18]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][18]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[18]),
        .Q(out[18]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][19]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][19]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[19]),
        .Q(out[19]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][1]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][1]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[1]),
        .Q(out[1]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][20]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][20]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[20]),
        .Q(out[20]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][21]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][21]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[21]),
        .Q(out[21]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][22]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][22]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[22]),
        .Q(out[22]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][23]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][23]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[23]),
        .Q(out[23]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][2]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][2]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[2]),
        .Q(out[2]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][3]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][3]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[3]),
        .Q(out[3]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][4]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][4]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[4]),
        .Q(out[4]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][5]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][5]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[5]),
        .Q(out[5]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][6]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][6]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[6]),
        .Q(out[6]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][7]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][7]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[7]),
        .Q(out[7]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][8]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][8]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[8]),
        .Q(out[8]));
  (* srl_bus_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\outYUV_U/U_bd_65d2_hcr_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][9]_srl16 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    \SRL_SIG_reg[15][9]_srl16 
       (.A0(Q[0]),
        .A1(Q[1]),
        .A2(Q[2]),
        .A3(Q[3]),
        .CE(push),
        .CLK(ap_clk),
        .D(in[9]),
        .Q(out[9]));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init
   (\select_ln265_reg_1300_reg[0] ,
    empty_n_reg,
    \ap_CS_fsm_reg[2] ,
    E,
    ap_enable_reg_pp0_iter8_reg,
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg,
    ap_loop_init_int_reg_0,
    ap_enable_reg_pp0_iter1_reg,
    D,
    \pixbuf_y_2_load_reg_588_reg[7] ,
    \pixbuf_y_3_load_reg_593_reg[7] ,
    \pixbuf_y_4_load_reg_598_reg[7] ,
    S,
    DI,
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0,
    \empty_40_reg_500_reg[7] ,
    \x_fu_168_reg[7] ,
    ap_sig_allocacmp_x_1,
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1,
    \x_fu_168_reg[10] ,
    \empty_40_reg_500_reg[10] ,
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2,
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3,
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready,
    \x_fu_168_reg[3] ,
    \x_fu_168_reg[7]_0 ,
    \ap_CS_fsm_reg[2]_0 ,
    SR,
    ap_clk,
    \select_ln265_reg_1300_reg[0]_0 ,
    \ap_CS_fsm_reg[1] ,
    ap_loop_exit_ready_pp0_iter8_reg,
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
    Q,
    icmp_ln213_reg_1285_pp0_iter7_reg,
    icmp_ln204_reg_1276_pp0_iter7_reg,
    ap_enable_reg_pp0_iter8,
    ap_rst_n,
    CO,
    srcYUV_empty_n,
    outYUV_full_n,
    ap_enable_reg_pp0_iter9,
    icmp_ln213_reg_1285_pp0_iter8_reg,
    tmp_5_reg_1312_pp0_iter8_reg,
    cmp425_read_reg_1210,
    ap_enable_reg_pp0_iter1,
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7] ,
    icmp_ln213_reg_1285,
    \pixbuf_y_fu_172_reg[7] ,
    \pixbuf_y_fu_172_reg[7]_0 ,
    \pixbuf_y_5_fu_176_reg[7] ,
    \pixbuf_y_5_fu_176_reg[7]_0 ,
    \pixbuf_y_7_fu_184_reg[7] ,
    \pixbuf_y_7_fu_184_reg[7]_0 ,
    \pixbuf_y_6_fu_180_reg[7] ,
    \pixbuf_y_6_fu_180_reg[7]_0 ,
    \icmp_ln204_reg_1276_reg[0] ,
    \x_fu_168_reg[10]_0 ,
    \icmp_ln213_reg_1285_reg[0] ,
    cmp56_reg_515,
    \odd_col_reg_1280_reg[0] ,
    \odd_col_reg_1280_reg[0]_0 );
  output \select_ln265_reg_1300_reg[0] ;
  output empty_n_reg;
  output [1:0]\ap_CS_fsm_reg[2] ;
  output [0:0]E;
  output [0:0]ap_enable_reg_pp0_iter8_reg;
  output [0:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg;
  output [0:0]ap_loop_init_int_reg_0;
  output ap_enable_reg_pp0_iter1_reg;
  output [7:0]D;
  output [7:0]\pixbuf_y_2_load_reg_588_reg[7] ;
  output [7:0]\pixbuf_y_3_load_reg_593_reg[7] ;
  output [7:0]\pixbuf_y_4_load_reg_598_reg[7] ;
  output [3:0]S;
  output [2:0]DI;
  output [3:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0;
  output [3:0]\empty_40_reg_500_reg[7] ;
  output [3:0]\x_fu_168_reg[7] ;
  output [0:0]ap_sig_allocacmp_x_1;
  output [3:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1;
  output [10:0]\x_fu_168_reg[10] ;
  output [1:0]\empty_40_reg_500_reg[10] ;
  output [1:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2;
  output [2:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3;
  output grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready;
  output [3:0]\x_fu_168_reg[3] ;
  output [3:0]\x_fu_168_reg[7]_0 ;
  output \ap_CS_fsm_reg[2]_0 ;
  input [0:0]SR;
  input ap_clk;
  input \select_ln265_reg_1300_reg[0]_0 ;
  input [0:0]\ap_CS_fsm_reg[1] ;
  input ap_loop_exit_ready_pp0_iter8_reg;
  input grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg;
  input [1:0]Q;
  input icmp_ln213_reg_1285_pp0_iter7_reg;
  input icmp_ln204_reg_1276_pp0_iter7_reg;
  input ap_enable_reg_pp0_iter8;
  input ap_rst_n;
  input [0:0]CO;
  input srcYUV_empty_n;
  input outYUV_full_n;
  input ap_enable_reg_pp0_iter9;
  input icmp_ln213_reg_1285_pp0_iter8_reg;
  input tmp_5_reg_1312_pp0_iter8_reg;
  input cmp425_read_reg_1210;
  input ap_enable_reg_pp0_iter1;
  input \p_0_1_0_0_0316_lcssa358_fu_108_reg[7] ;
  input icmp_ln213_reg_1285;
  input [7:0]\pixbuf_y_fu_172_reg[7] ;
  input [7:0]\pixbuf_y_fu_172_reg[7]_0 ;
  input [7:0]\pixbuf_y_5_fu_176_reg[7] ;
  input [7:0]\pixbuf_y_5_fu_176_reg[7]_0 ;
  input [7:0]\pixbuf_y_7_fu_184_reg[7] ;
  input [7:0]\pixbuf_y_7_fu_184_reg[7]_0 ;
  input [7:0]\pixbuf_y_6_fu_180_reg[7] ;
  input [7:0]\pixbuf_y_6_fu_180_reg[7]_0 ;
  input [10:0]\icmp_ln204_reg_1276_reg[0] ;
  input [10:0]\x_fu_168_reg[10]_0 ;
  input [10:0]\icmp_ln213_reg_1285_reg[0] ;
  input cmp56_reg_515;
  input \odd_col_reg_1280_reg[0] ;
  input \odd_col_reg_1280_reg[0]_0 ;

  wire [0:0]CO;
  wire [7:0]D;
  wire [2:0]DI;
  wire [0:0]E;
  wire [1:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire [0:0]\ap_CS_fsm_reg[1] ;
  wire [1:0]\ap_CS_fsm_reg[2] ;
  wire \ap_CS_fsm_reg[2]_0 ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__2_n_5;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_reg;
  wire ap_enable_reg_pp0_iter8;
  wire [0:0]ap_enable_reg_pp0_iter8_reg;
  wire ap_enable_reg_pp0_iter9;
  wire ap_loop_exit_ready_pp0_iter8_reg;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1__2_n_5;
  wire [0:0]ap_loop_init_int_reg_0;
  wire ap_rst_n;
  wire [0:0]ap_sig_allocacmp_x_1;
  wire [8:1]ap_sig_allocacmp_x_1__0;
  wire cmp425_read_reg_1210;
  wire cmp56_reg_515;
  wire [1:0]\empty_40_reg_500_reg[10] ;
  wire [3:0]\empty_40_reg_500_reg[7] ;
  wire empty_n_reg;
  wire grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready;
  wire grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg;
  wire [0:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg;
  wire [3:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0;
  wire [3:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1;
  wire [1:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2;
  wire [2:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3;
  wire icmp_ln204_reg_1276_pp0_iter7_reg;
  wire [10:0]\icmp_ln204_reg_1276_reg[0] ;
  wire icmp_ln213_reg_1285;
  wire icmp_ln213_reg_1285_pp0_iter7_reg;
  wire icmp_ln213_reg_1285_pp0_iter8_reg;
  wire [10:0]\icmp_ln213_reg_1285_reg[0] ;
  wire \odd_col_reg_1280_reg[0] ;
  wire \odd_col_reg_1280_reg[0]_0 ;
  wire outYUV_full_n;
  wire \p_0_1_0_0_0316_lcssa358_fu_108_reg[7] ;
  wire \p_lcssa367_fu_120[7]_i_6_n_5 ;
  wire [7:0]\pixbuf_y_2_load_reg_588_reg[7] ;
  wire [7:0]\pixbuf_y_3_load_reg_593_reg[7] ;
  wire [7:0]\pixbuf_y_4_load_reg_598_reg[7] ;
  wire [7:0]\pixbuf_y_5_fu_176_reg[7] ;
  wire [7:0]\pixbuf_y_5_fu_176_reg[7]_0 ;
  wire [7:0]\pixbuf_y_6_fu_180_reg[7] ;
  wire [7:0]\pixbuf_y_6_fu_180_reg[7]_0 ;
  wire [7:0]\pixbuf_y_7_fu_184_reg[7] ;
  wire [7:0]\pixbuf_y_7_fu_184_reg[7]_0 ;
  wire [7:0]\pixbuf_y_fu_172_reg[7] ;
  wire [7:0]\pixbuf_y_fu_172_reg[7]_0 ;
  wire \select_ln265_reg_1300[0]_i_2_n_5 ;
  wire \select_ln265_reg_1300[0]_i_3_n_5 ;
  wire \select_ln265_reg_1300[0]_i_4_n_5 ;
  wire \select_ln265_reg_1300[0]_i_5_n_5 ;
  wire \select_ln265_reg_1300_reg[0] ;
  wire \select_ln265_reg_1300_reg[0]_0 ;
  wire srcYUV_empty_n;
  wire tmp_5_reg_1312_pp0_iter8_reg;
  wire \x_fu_168[10]_i_4_n_5 ;
  wire \x_fu_168[6]_i_2_n_5 ;
  wire \x_fu_168[8]_i_2_n_5 ;
  wire \x_fu_168[9]_i_2_n_5 ;
  wire \x_fu_168[9]_i_3_n_5 ;
  wire [10:0]\x_fu_168_reg[10] ;
  wire [10:0]\x_fu_168_reg[10]_0 ;
  wire [3:0]\x_fu_168_reg[3] ;
  wire [3:0]\x_fu_168_reg[7] ;
  wire [3:0]\x_fu_168_reg[7]_0 ;

  LUT6 #(
    .INIT(64'hBAFFBABAAAAAAAAA)) 
    \ap_CS_fsm[1]_i_1__0 
       (.I0(\ap_CS_fsm_reg[1] ),
        .I1(empty_n_reg),
        .I2(ap_loop_exit_ready_pp0_iter8_reg),
        .I3(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I4(ap_done_cache),
        .I5(Q[1]),
        .O(\ap_CS_fsm_reg[2] [0]));
  LUT6 #(
    .INIT(64'hEAEEAAAAEAEEEAEE)) 
    \ap_CS_fsm[3]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(empty_n_reg),
        .I3(ap_loop_exit_ready_pp0_iter8_reg),
        .I4(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I5(ap_done_cache),
        .O(\ap_CS_fsm_reg[2] [1]));
  LUT4 #(
    .INIT(16'h7530)) 
    ap_done_cache_i_1__2
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(empty_n_reg),
        .I2(ap_loop_exit_ready_pp0_iter8_reg),
        .I3(ap_done_cache),
        .O(ap_done_cache_i_1__2_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1__2_n_5),
        .Q(ap_done_cache),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT2 #(
    .INIT(4'h8)) 
    ap_loop_exit_ready_pp0_iter7_reg_reg_srl7_i_1
       (.I0(CO),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready));
  LUT5 #(
    .INIT(32'hF3BBF3FB)) 
    ap_loop_init_int_i_1__2
       (.I0(ap_loop_exit_ready_pp0_iter8_reg),
        .I1(ap_rst_n),
        .I2(ap_loop_init_int),
        .I3(empty_n_reg),
        .I4(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(ap_loop_init_int_i_1__2_n_5));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1__2_n_5),
        .Q(ap_loop_init_int),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    \empty_39_reg_1295[0]_i_2 
       (.I0(\x_fu_168_reg[10]_0 [0]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(ap_sig_allocacmp_x_1));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT4 #(
    .INIT(16'hEAEE)) 
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_i_1
       (.I0(Q[0]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(empty_n_reg),
        .I3(CO),
        .O(\ap_CS_fsm_reg[2]_0 ));
  LUT6 #(
    .INIT(64'h0090909033090909)) 
    icmp_ln204_fu_353_p2_carry_i_1
       (.I0(\x_fu_168_reg[10]_0 [9]),
        .I1(\icmp_ln204_reg_1276_reg[0] [9]),
        .I2(\x_fu_168_reg[10]_0 [10]),
        .I3(ap_loop_init_int),
        .I4(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I5(\icmp_ln204_reg_1276_reg[0] [10]),
        .O(S[3]));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln204_fu_353_p2_carry_i_10
       (.I0(\x_fu_168_reg[10]_0 [1]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(ap_sig_allocacmp_x_1__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln204_fu_353_p2_carry_i_11
       (.I0(\x_fu_168_reg[10]_0 [2]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(ap_sig_allocacmp_x_1__0[2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln204_fu_353_p2_carry_i_2
       (.I0(ap_sig_allocacmp_x_1__0[6]),
        .I1(\icmp_ln204_reg_1276_reg[0] [6]),
        .I2(\icmp_ln204_reg_1276_reg[0] [8]),
        .I3(ap_sig_allocacmp_x_1__0[8]),
        .I4(\icmp_ln204_reg_1276_reg[0] [7]),
        .I5(ap_sig_allocacmp_x_1__0[7]),
        .O(S[2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln204_fu_353_p2_carry_i_3
       (.I0(ap_sig_allocacmp_x_1__0[5]),
        .I1(\icmp_ln204_reg_1276_reg[0] [5]),
        .I2(\icmp_ln204_reg_1276_reg[0] [4]),
        .I3(ap_sig_allocacmp_x_1__0[4]),
        .I4(\icmp_ln204_reg_1276_reg[0] [3]),
        .I5(ap_sig_allocacmp_x_1__0[3]),
        .O(S[1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln204_fu_353_p2_carry_i_4
       (.I0(\icmp_ln204_reg_1276_reg[0] [0]),
        .I1(ap_sig_allocacmp_x_1),
        .I2(\icmp_ln204_reg_1276_reg[0] [1]),
        .I3(ap_sig_allocacmp_x_1__0[1]),
        .I4(ap_sig_allocacmp_x_1__0[2]),
        .I5(\icmp_ln204_reg_1276_reg[0] [2]),
        .O(S[0]));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln204_fu_353_p2_carry_i_5
       (.I0(\x_fu_168_reg[10]_0 [6]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(ap_sig_allocacmp_x_1__0[6]));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln204_fu_353_p2_carry_i_6
       (.I0(\x_fu_168_reg[10]_0 [8]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(ap_sig_allocacmp_x_1__0[8]));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln204_fu_353_p2_carry_i_7
       (.I0(\x_fu_168_reg[10]_0 [7]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(ap_sig_allocacmp_x_1__0[7]));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln204_fu_353_p2_carry_i_8
       (.I0(\x_fu_168_reg[10]_0 [4]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(ap_sig_allocacmp_x_1__0[4]));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln204_fu_353_p2_carry_i_9
       (.I0(\x_fu_168_reg[10]_0 [3]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(ap_sig_allocacmp_x_1__0[3]));
  LUT4 #(
    .INIT(16'h80AA)) 
    icmp_ln213_fu_379_p2_carry__0_i_1
       (.I0(\icmp_ln213_reg_1285_reg[0] [10]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [10]),
        .O(\empty_40_reg_500_reg[10] [1]));
  LUT6 #(
    .INIT(64'hC0EA80AAEAFF80AA)) 
    icmp_ln213_fu_379_p2_carry__0_i_2
       (.I0(\icmp_ln213_reg_1285_reg[0] [9]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [9]),
        .I4(\icmp_ln213_reg_1285_reg[0] [8]),
        .I5(\x_fu_168_reg[10]_0 [8]),
        .O(\empty_40_reg_500_reg[10] [0]));
  LUT4 #(
    .INIT(16'h708F)) 
    icmp_ln213_fu_379_p2_carry__0_i_3
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [10]),
        .I3(\icmp_ln213_reg_1285_reg[0] [10]),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2[1]));
  LUT6 #(
    .INIT(64'h0090909033090909)) 
    icmp_ln213_fu_379_p2_carry__0_i_4
       (.I0(\x_fu_168_reg[10]_0 [9]),
        .I1(\icmp_ln213_reg_1285_reg[0] [9]),
        .I2(\x_fu_168_reg[10]_0 [8]),
        .I3(ap_loop_init_int),
        .I4(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I5(\icmp_ln213_reg_1285_reg[0] [8]),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2[0]));
  LUT6 #(
    .INIT(64'hC0EA80AAEAFF80AA)) 
    icmp_ln213_fu_379_p2_carry_i_1
       (.I0(\icmp_ln213_reg_1285_reg[0] [7]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [7]),
        .I4(\icmp_ln213_reg_1285_reg[0] [6]),
        .I5(\x_fu_168_reg[10]_0 [6]),
        .O(\empty_40_reg_500_reg[7] [3]));
  LUT6 #(
    .INIT(64'hC0EA80AAEAFF80AA)) 
    icmp_ln213_fu_379_p2_carry_i_2
       (.I0(\icmp_ln213_reg_1285_reg[0] [5]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [5]),
        .I4(\icmp_ln213_reg_1285_reg[0] [4]),
        .I5(\x_fu_168_reg[10]_0 [4]),
        .O(\empty_40_reg_500_reg[7] [2]));
  LUT6 #(
    .INIT(64'hC0EA80AAEAFF80AA)) 
    icmp_ln213_fu_379_p2_carry_i_3
       (.I0(\icmp_ln213_reg_1285_reg[0] [3]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [3]),
        .I4(\icmp_ln213_reg_1285_reg[0] [2]),
        .I5(\x_fu_168_reg[10]_0 [2]),
        .O(\empty_40_reg_500_reg[7] [1]));
  LUT6 #(
    .INIT(64'hC0EA80AAEAFF80AA)) 
    icmp_ln213_fu_379_p2_carry_i_4
       (.I0(\icmp_ln213_reg_1285_reg[0] [1]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [1]),
        .I4(\icmp_ln213_reg_1285_reg[0] [0]),
        .I5(\x_fu_168_reg[10]_0 [0]),
        .O(\empty_40_reg_500_reg[7] [0]));
  LUT6 #(
    .INIT(64'h0090909033090909)) 
    icmp_ln213_fu_379_p2_carry_i_5
       (.I0(\x_fu_168_reg[10]_0 [7]),
        .I1(\icmp_ln213_reg_1285_reg[0] [7]),
        .I2(\x_fu_168_reg[10]_0 [6]),
        .I3(ap_loop_init_int),
        .I4(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I5(\icmp_ln213_reg_1285_reg[0] [6]),
        .O(\x_fu_168_reg[7] [3]));
  LUT6 #(
    .INIT(64'h0090909033090909)) 
    icmp_ln213_fu_379_p2_carry_i_6
       (.I0(\x_fu_168_reg[10]_0 [5]),
        .I1(\icmp_ln213_reg_1285_reg[0] [5]),
        .I2(\x_fu_168_reg[10]_0 [4]),
        .I3(ap_loop_init_int),
        .I4(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I5(\icmp_ln213_reg_1285_reg[0] [4]),
        .O(\x_fu_168_reg[7] [2]));
  LUT6 #(
    .INIT(64'h0090909033090909)) 
    icmp_ln213_fu_379_p2_carry_i_7
       (.I0(\x_fu_168_reg[10]_0 [3]),
        .I1(\icmp_ln213_reg_1285_reg[0] [3]),
        .I2(\x_fu_168_reg[10]_0 [2]),
        .I3(ap_loop_init_int),
        .I4(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I5(\icmp_ln213_reg_1285_reg[0] [2]),
        .O(\x_fu_168_reg[7] [1]));
  LUT6 #(
    .INIT(64'h0090909033090909)) 
    icmp_ln213_fu_379_p2_carry_i_8
       (.I0(\x_fu_168_reg[10]_0 [1]),
        .I1(\icmp_ln213_reg_1285_reg[0] [1]),
        .I2(\x_fu_168_reg[10]_0 [0]),
        .I3(ap_loop_init_int),
        .I4(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I5(\icmp_ln213_reg_1285_reg[0] [0]),
        .O(\x_fu_168_reg[7] [0]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry__0_i_1
       (.I0(\x_fu_168_reg[10]_0 [7]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(\x_fu_168_reg[7]_0 [3]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry__0_i_2
       (.I0(\x_fu_168_reg[10]_0 [6]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(\x_fu_168_reg[7]_0 [2]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry__0_i_3
       (.I0(\x_fu_168_reg[10]_0 [5]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(\x_fu_168_reg[7]_0 [1]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry__0_i_4
       (.I0(\x_fu_168_reg[10]_0 [4]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(\x_fu_168_reg[7]_0 [0]));
  LUT3 #(
    .INIT(8'h8F)) 
    out_x_fu_369_p2_carry__0_i_5
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [7]),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0[3]));
  LUT3 #(
    .INIT(8'h8F)) 
    out_x_fu_369_p2_carry__0_i_6
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [6]),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0[2]));
  LUT3 #(
    .INIT(8'h8F)) 
    out_x_fu_369_p2_carry__0_i_7
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [5]),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0[1]));
  LUT3 #(
    .INIT(8'h8F)) 
    out_x_fu_369_p2_carry__0_i_8
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [4]),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0[0]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry__1_i_1
       (.I0(\x_fu_168_reg[10]_0 [10]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(DI[2]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry__1_i_2
       (.I0(\x_fu_168_reg[10]_0 [9]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(DI[1]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry__1_i_3
       (.I0(\x_fu_168_reg[10]_0 [8]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(DI[0]));
  LUT3 #(
    .INIT(8'h8F)) 
    out_x_fu_369_p2_carry__1_i_4
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [10]),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3[2]));
  LUT3 #(
    .INIT(8'h8F)) 
    out_x_fu_369_p2_carry__1_i_5
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [9]),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3[1]));
  LUT3 #(
    .INIT(8'h8F)) 
    out_x_fu_369_p2_carry__1_i_6
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [8]),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3[0]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry_i_1
       (.I0(\x_fu_168_reg[10]_0 [3]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(\x_fu_168_reg[3] [3]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry_i_2
       (.I0(\x_fu_168_reg[10]_0 [2]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(\x_fu_168_reg[3] [2]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry_i_3
       (.I0(\x_fu_168_reg[10]_0 [1]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(\x_fu_168_reg[3] [1]));
  LUT3 #(
    .INIT(8'h2A)) 
    out_x_fu_369_p2_carry_i_4
       (.I0(\x_fu_168_reg[10]_0 [0]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(\x_fu_168_reg[3] [0]));
  LUT3 #(
    .INIT(8'h8F)) 
    out_x_fu_369_p2_carry_i_5
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [3]),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1[3]));
  LUT4 #(
    .INIT(16'h708F)) 
    out_x_fu_369_p2_carry_i_6
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [2]),
        .I3(\odd_col_reg_1280_reg[0]_0 ),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1[2]));
  LUT4 #(
    .INIT(16'h708F)) 
    out_x_fu_369_p2_carry_i_7
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [1]),
        .I3(\odd_col_reg_1280_reg[0] ),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1[1]));
  LUT4 #(
    .INIT(16'h708F)) 
    out_x_fu_369_p2_carry_i_8
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [0]),
        .I3(\odd_col_reg_1280_reg[0]_0 ),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1[0]));
  LUT3 #(
    .INIT(8'hDF)) 
    \p_0_1_0_0_0316_lcssa358_fu_108[7]_i_3 
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] ),
        .I2(icmp_ln213_reg_1285),
        .O(ap_enable_reg_pp0_iter1_reg));
  LUT5 #(
    .INIT(32'h1F111111)) 
    \p_lcssa367_fu_120[7]_i_3 
       (.I0(ap_enable_reg_pp0_iter1_reg),
        .I1(srcYUV_empty_n),
        .I2(outYUV_full_n),
        .I3(ap_enable_reg_pp0_iter9),
        .I4(\p_lcssa367_fu_120[7]_i_6_n_5 ),
        .O(empty_n_reg));
  LUT3 #(
    .INIT(8'hA3)) 
    \p_lcssa367_fu_120[7]_i_6 
       (.I0(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I1(tmp_5_reg_1312_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .O(\p_lcssa367_fu_120[7]_i_6_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_5_fu_176[0]_i_1 
       (.I0(\pixbuf_y_5_fu_176_reg[7] [0]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_5_fu_176_reg[7]_0 [0]),
        .O(\pixbuf_y_2_load_reg_588_reg[7] [0]));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_5_fu_176[1]_i_1 
       (.I0(\pixbuf_y_5_fu_176_reg[7] [1]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_5_fu_176_reg[7]_0 [1]),
        .O(\pixbuf_y_2_load_reg_588_reg[7] [1]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_5_fu_176[2]_i_1 
       (.I0(\pixbuf_y_5_fu_176_reg[7] [2]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_5_fu_176_reg[7]_0 [2]),
        .O(\pixbuf_y_2_load_reg_588_reg[7] [2]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_5_fu_176[3]_i_1 
       (.I0(\pixbuf_y_5_fu_176_reg[7] [3]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_5_fu_176_reg[7]_0 [3]),
        .O(\pixbuf_y_2_load_reg_588_reg[7] [3]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_5_fu_176[4]_i_1 
       (.I0(\pixbuf_y_5_fu_176_reg[7] [4]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_5_fu_176_reg[7]_0 [4]),
        .O(\pixbuf_y_2_load_reg_588_reg[7] [4]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_5_fu_176[5]_i_1 
       (.I0(\pixbuf_y_5_fu_176_reg[7] [5]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_5_fu_176_reg[7]_0 [5]),
        .O(\pixbuf_y_2_load_reg_588_reg[7] [5]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_5_fu_176[6]_i_1 
       (.I0(\pixbuf_y_5_fu_176_reg[7] [6]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_5_fu_176_reg[7]_0 [6]),
        .O(\pixbuf_y_2_load_reg_588_reg[7] [6]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_5_fu_176[7]_i_1 
       (.I0(\pixbuf_y_5_fu_176_reg[7] [7]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_5_fu_176_reg[7]_0 [7]),
        .O(\pixbuf_y_2_load_reg_588_reg[7] [7]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_6_fu_180[0]_i_1 
       (.I0(\pixbuf_y_6_fu_180_reg[7] [0]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_6_fu_180_reg[7]_0 [0]),
        .O(\pixbuf_y_4_load_reg_598_reg[7] [0]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_6_fu_180[1]_i_1 
       (.I0(\pixbuf_y_6_fu_180_reg[7] [1]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_6_fu_180_reg[7]_0 [1]),
        .O(\pixbuf_y_4_load_reg_598_reg[7] [1]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_6_fu_180[2]_i_1 
       (.I0(\pixbuf_y_6_fu_180_reg[7] [2]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_6_fu_180_reg[7]_0 [2]),
        .O(\pixbuf_y_4_load_reg_598_reg[7] [2]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_6_fu_180[3]_i_1 
       (.I0(\pixbuf_y_6_fu_180_reg[7] [3]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_6_fu_180_reg[7]_0 [3]),
        .O(\pixbuf_y_4_load_reg_598_reg[7] [3]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_6_fu_180[4]_i_1 
       (.I0(\pixbuf_y_6_fu_180_reg[7] [4]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_6_fu_180_reg[7]_0 [4]),
        .O(\pixbuf_y_4_load_reg_598_reg[7] [4]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_6_fu_180[5]_i_1 
       (.I0(\pixbuf_y_6_fu_180_reg[7] [5]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_6_fu_180_reg[7]_0 [5]),
        .O(\pixbuf_y_4_load_reg_598_reg[7] [5]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_6_fu_180[6]_i_1 
       (.I0(\pixbuf_y_6_fu_180_reg[7] [6]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_6_fu_180_reg[7]_0 [6]),
        .O(\pixbuf_y_4_load_reg_598_reg[7] [6]));
  LUT6 #(
    .INIT(64'h5555040004000400)) 
    \pixbuf_y_6_fu_180[7]_i_1 
       (.I0(empty_n_reg),
        .I1(icmp_ln213_reg_1285_pp0_iter7_reg),
        .I2(icmp_ln204_reg_1276_pp0_iter7_reg),
        .I3(ap_enable_reg_pp0_iter8),
        .I4(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I5(ap_loop_init_int),
        .O(E));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_6_fu_180[7]_i_2 
       (.I0(\pixbuf_y_6_fu_180_reg[7] [7]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_6_fu_180_reg[7]_0 [7]),
        .O(\pixbuf_y_4_load_reg_598_reg[7] [7]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_7_fu_184[0]_i_1 
       (.I0(\pixbuf_y_7_fu_184_reg[7] [0]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_7_fu_184_reg[7]_0 [0]),
        .O(\pixbuf_y_3_load_reg_593_reg[7] [0]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_7_fu_184[1]_i_1 
       (.I0(\pixbuf_y_7_fu_184_reg[7] [1]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_7_fu_184_reg[7]_0 [1]),
        .O(\pixbuf_y_3_load_reg_593_reg[7] [1]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_7_fu_184[2]_i_1 
       (.I0(\pixbuf_y_7_fu_184_reg[7] [2]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_7_fu_184_reg[7]_0 [2]),
        .O(\pixbuf_y_3_load_reg_593_reg[7] [2]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_7_fu_184[3]_i_1 
       (.I0(\pixbuf_y_7_fu_184_reg[7] [3]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_7_fu_184_reg[7]_0 [3]),
        .O(\pixbuf_y_3_load_reg_593_reg[7] [3]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_7_fu_184[4]_i_1 
       (.I0(\pixbuf_y_7_fu_184_reg[7] [4]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_7_fu_184_reg[7]_0 [4]),
        .O(\pixbuf_y_3_load_reg_593_reg[7] [4]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_7_fu_184[5]_i_1 
       (.I0(\pixbuf_y_7_fu_184_reg[7] [5]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_7_fu_184_reg[7]_0 [5]),
        .O(\pixbuf_y_3_load_reg_593_reg[7] [5]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_7_fu_184[6]_i_1 
       (.I0(\pixbuf_y_7_fu_184_reg[7] [6]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_7_fu_184_reg[7]_0 [6]),
        .O(\pixbuf_y_3_load_reg_593_reg[7] [6]));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT5 #(
    .INIT(32'h55040404)) 
    \pixbuf_y_7_fu_184[7]_i_1 
       (.I0(empty_n_reg),
        .I1(ap_enable_reg_pp0_iter8),
        .I2(icmp_ln204_reg_1276_pp0_iter7_reg),
        .I3(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I4(ap_loop_init_int),
        .O(ap_enable_reg_pp0_iter8_reg));
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_7_fu_184[7]_i_2 
       (.I0(\pixbuf_y_7_fu_184_reg[7] [7]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_7_fu_184_reg[7]_0 [7]),
        .O(\pixbuf_y_3_load_reg_593_reg[7] [7]));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_fu_172[0]_i_1 
       (.I0(\pixbuf_y_fu_172_reg[7] [0]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_fu_172_reg[7]_0 [0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_fu_172[1]_i_1 
       (.I0(\pixbuf_y_fu_172_reg[7] [1]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_fu_172_reg[7]_0 [1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_fu_172[2]_i_1 
       (.I0(\pixbuf_y_fu_172_reg[7] [2]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_fu_172_reg[7]_0 [2]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_fu_172[3]_i_1 
       (.I0(\pixbuf_y_fu_172_reg[7] [3]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_fu_172_reg[7]_0 [3]),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_fu_172[4]_i_1 
       (.I0(\pixbuf_y_fu_172_reg[7] [4]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_fu_172_reg[7]_0 [4]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_fu_172[5]_i_1 
       (.I0(\pixbuf_y_fu_172_reg[7] [5]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_fu_172_reg[7]_0 [5]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_fu_172[6]_i_1 
       (.I0(\pixbuf_y_fu_172_reg[7] [6]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_fu_172_reg[7]_0 [6]),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT4 #(
    .INIT(16'hBF80)) 
    \pixbuf_y_fu_172[7]_i_1 
       (.I0(\pixbuf_y_fu_172_reg[7] [7]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\pixbuf_y_fu_172_reg[7]_0 [7]),
        .O(D[7]));
  LUT5 #(
    .INIT(32'hC5CFC0C0)) 
    \select_ln265_reg_1300[0]_i_1 
       (.I0(\select_ln265_reg_1300[0]_i_2_n_5 ),
        .I1(\select_ln265_reg_1300_reg[0]_0 ),
        .I2(empty_n_reg),
        .I3(\select_ln265_reg_1300[0]_i_3_n_5 ),
        .I4(\select_ln265_reg_1300[0]_i_4_n_5 ),
        .O(\select_ln265_reg_1300_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF8F)) 
    \select_ln265_reg_1300[0]_i_2 
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [0]),
        .I3(cmp56_reg_515),
        .I4(\x_fu_168_reg[10]_0 [6]),
        .I5(\x_fu_168_reg[10]_0 [3]),
        .O(\select_ln265_reg_1300[0]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hF4FFF4FFFFFFF4FF)) 
    \select_ln265_reg_1300[0]_i_3 
       (.I0(\x_fu_168_reg[10]_0 [7]),
        .I1(ap_sig_allocacmp_x_1__0[6]),
        .I2(ap_sig_allocacmp_x_1),
        .I3(cmp56_reg_515),
        .I4(ap_sig_allocacmp_x_1__0[3]),
        .I5(\x_fu_168_reg[10]_0 [4]),
        .O(\select_ln265_reg_1300[0]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h00000000CCCCCCCD)) 
    \select_ln265_reg_1300[0]_i_4 
       (.I0(\x_fu_168_reg[10]_0 [9]),
        .I1(\x_fu_168[9]_i_3_n_5 ),
        .I2(\x_fu_168_reg[10]_0 [10]),
        .I3(\x_fu_168_reg[10]_0 [5]),
        .I4(\x_fu_168_reg[10]_0 [4]),
        .I5(\select_ln265_reg_1300[0]_i_5_n_5 ),
        .O(\select_ln265_reg_1300[0]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h00FFFFFF00FEFEFE)) 
    \select_ln265_reg_1300[0]_i_5 
       (.I0(\x_fu_168_reg[10]_0 [2]),
        .I1(\x_fu_168_reg[10]_0 [1]),
        .I2(\x_fu_168_reg[10]_0 [8]),
        .I3(ap_loop_init_int),
        .I4(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I5(\x_fu_168_reg[10]_0 [7]),
        .O(\select_ln265_reg_1300[0]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \x_fu_168[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\x_fu_168_reg[10]_0 [0]),
        .O(\x_fu_168_reg[10] [0]));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \x_fu_168[10]_i_1 
       (.I0(ap_loop_init_int),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(empty_n_reg),
        .I3(CO),
        .O(ap_loop_init_int_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \x_fu_168[10]_i_2 
       (.I0(empty_n_reg),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(CO),
        .O(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \x_fu_168[10]_i_3 
       (.I0(\x_fu_168_reg[10]_0 [10]),
        .I1(\x_fu_168_reg[10]_0 [9]),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [8]),
        .I4(\x_fu_168[10]_i_4_n_5 ),
        .O(\x_fu_168_reg[10] [10]));
  LUT6 #(
    .INIT(64'h0080808000000000)) 
    \x_fu_168[10]_i_4 
       (.I0(\x_fu_168[8]_i_2_n_5 ),
        .I1(\x_fu_168_reg[10]_0 [5]),
        .I2(\x_fu_168_reg[10]_0 [6]),
        .I3(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I4(ap_loop_init_int),
        .I5(\x_fu_168_reg[10]_0 [7]),
        .O(\x_fu_168[10]_i_4_n_5 ));
  LUT3 #(
    .INIT(8'h12)) 
    \x_fu_168[1]_i_1 
       (.I0(\x_fu_168_reg[10]_0 [1]),
        .I1(ap_loop_init_int),
        .I2(\x_fu_168_reg[10]_0 [0]),
        .O(\x_fu_168_reg[10] [1]));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT4 #(
    .INIT(16'h060A)) 
    \x_fu_168[2]_i_1 
       (.I0(\x_fu_168_reg[10]_0 [2]),
        .I1(\x_fu_168_reg[10]_0 [0]),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [1]),
        .O(\x_fu_168_reg[10] [2]));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \x_fu_168[3]_i_1 
       (.I0(\x_fu_168_reg[10]_0 [3]),
        .I1(\x_fu_168_reg[10]_0 [1]),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [0]),
        .I4(\x_fu_168_reg[10]_0 [2]),
        .O(\x_fu_168_reg[10] [3]));
  LUT6 #(
    .INIT(64'h00006AAA0000AAAA)) 
    \x_fu_168[4]_i_1 
       (.I0(\x_fu_168_reg[10]_0 [4]),
        .I1(\x_fu_168_reg[10]_0 [3]),
        .I2(\x_fu_168_reg[10]_0 [2]),
        .I3(\x_fu_168_reg[10]_0 [0]),
        .I4(\x_fu_168[9]_i_3_n_5 ),
        .I5(\x_fu_168_reg[10]_0 [1]),
        .O(\x_fu_168_reg[10] [4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \x_fu_168[5]_i_1 
       (.I0(ap_sig_allocacmp_x_1__0[5]),
        .I1(\x_fu_168_reg[10]_0 [1]),
        .I2(ap_sig_allocacmp_x_1),
        .I3(\x_fu_168_reg[10]_0 [2]),
        .I4(\x_fu_168_reg[10]_0 [3]),
        .I5(\x_fu_168_reg[10]_0 [4]),
        .O(\x_fu_168_reg[10] [5]));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    \x_fu_168[5]_i_2 
       (.I0(\x_fu_168_reg[10]_0 [5]),
        .I1(ap_loop_init_int),
        .I2(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .O(ap_sig_allocacmp_x_1__0[5]));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \x_fu_168[6]_i_1 
       (.I0(\x_fu_168_reg[10]_0 [6]),
        .I1(\x_fu_168_reg[10]_0 [5]),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [4]),
        .I4(\x_fu_168[6]_i_2_n_5 ),
        .O(\x_fu_168_reg[10] [6]));
  LUT6 #(
    .INIT(64'h2A00000000000000)) 
    \x_fu_168[6]_i_2 
       (.I0(\x_fu_168_reg[10]_0 [1]),
        .I1(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [0]),
        .I4(\x_fu_168_reg[10]_0 [2]),
        .I5(\x_fu_168_reg[10]_0 [3]),
        .O(\x_fu_168[6]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \x_fu_168[7]_i_1 
       (.I0(\x_fu_168_reg[10]_0 [7]),
        .I1(\x_fu_168[8]_i_2_n_5 ),
        .I2(ap_loop_init_int),
        .I3(\x_fu_168_reg[10]_0 [5]),
        .I4(\x_fu_168_reg[10]_0 [6]),
        .O(\x_fu_168_reg[10] [7]));
  LUT6 #(
    .INIT(64'h060A0A0A0A0A0A0A)) 
    \x_fu_168[8]_i_1 
       (.I0(\x_fu_168_reg[10]_0 [8]),
        .I1(\x_fu_168_reg[10]_0 [7]),
        .I2(\x_fu_168[9]_i_3_n_5 ),
        .I3(\x_fu_168_reg[10]_0 [6]),
        .I4(\x_fu_168_reg[10]_0 [5]),
        .I5(\x_fu_168[8]_i_2_n_5 ),
        .O(\x_fu_168_reg[10] [8]));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \x_fu_168[8]_i_2 
       (.I0(\x_fu_168_reg[10]_0 [4]),
        .I1(\x_fu_168_reg[10]_0 [3]),
        .I2(\x_fu_168_reg[10]_0 [2]),
        .I3(\x_fu_168_reg[10]_0 [0]),
        .I4(\x_fu_168[9]_i_3_n_5 ),
        .I5(\x_fu_168_reg[10]_0 [1]),
        .O(\x_fu_168[8]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h006A00AA00AA00AA)) 
    \x_fu_168[9]_i_1 
       (.I0(\x_fu_168_reg[10]_0 [9]),
        .I1(\x_fu_168[9]_i_2_n_5 ),
        .I2(\x_fu_168_reg[10]_0 [6]),
        .I3(\x_fu_168[9]_i_3_n_5 ),
        .I4(\x_fu_168_reg[10]_0 [7]),
        .I5(\x_fu_168_reg[10]_0 [8]),
        .O(\x_fu_168_reg[10] [9]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \x_fu_168[9]_i_2 
       (.I0(\x_fu_168_reg[10]_0 [1]),
        .I1(ap_sig_allocacmp_x_1),
        .I2(\x_fu_168_reg[10]_0 [2]),
        .I3(\x_fu_168_reg[10]_0 [3]),
        .I4(\x_fu_168_reg[10]_0 [4]),
        .I5(ap_sig_allocacmp_x_1__0[5]),
        .O(\x_fu_168[9]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \x_fu_168[9]_i_3 
       (.I0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .I1(ap_loop_init_int),
        .O(\x_fu_168[9]_i_3_n_5 ));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_12
   (\sof_2_reg_134_reg[0] ,
    ap_loop_exit_ready_pp0_iter1_reg_reg,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg,
    E,
    \sof_reg_90_reg[0] ,
    D,
    S,
    \j_fu_76_reg[9] ,
    \j_fu_76_reg[10] ,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_0,
    \axi_last_reg_193_reg[0] ,
    \ap_CS_fsm_reg[3] ,
    SR,
    ap_clk,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg,
    sof_reg_90,
    \sof_2_reg_134_reg[0]_0 ,
    ap_loop_exit_ready_pp0_iter1_reg,
    CO,
    ap_rst_n,
    Q,
    ap_done_reg1,
    \ap_CS_fsm_reg[3]_0 ,
    \icmp_ln593_reg_189_reg[0] ,
    ap_enable_reg_pp0_iter1,
    outYUV_empty_n,
    m_axis_video_TREADY_int_regslice,
    axi_last_fu_166_p2_carry,
    icmp_ln593_fu_154_p2_carry,
    \j_fu_76_reg[10]_0 ,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_1,
    \axi_last_reg_193_reg[0]_0 ,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST);
  output \sof_2_reg_134_reg[0] ;
  output ap_loop_exit_ready_pp0_iter1_reg_reg;
  output [0:0]grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg;
  output [0:0]E;
  output \sof_reg_90_reg[0] ;
  output [1:0]D;
  output [3:0]S;
  output [3:0]\j_fu_76_reg[9] ;
  output [10:0]\j_fu_76_reg[10] ;
  output grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_0;
  output \axi_last_reg_193_reg[0] ;
  output \ap_CS_fsm_reg[3] ;
  input [0:0]SR;
  input ap_clk;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg;
  input sof_reg_90;
  input \sof_2_reg_134_reg[0]_0 ;
  input ap_loop_exit_ready_pp0_iter1_reg;
  input [0:0]CO;
  input ap_rst_n;
  input [2:0]Q;
  input ap_done_reg1;
  input [0:0]\ap_CS_fsm_reg[3]_0 ;
  input \icmp_ln593_reg_189_reg[0] ;
  input ap_enable_reg_pp0_iter1;
  input outYUV_empty_n;
  input m_axis_video_TREADY_int_regslice;
  input [10:0]axi_last_fu_166_p2_carry;
  input [10:0]icmp_ln593_fu_154_p2_carry;
  input [10:0]\j_fu_76_reg[10]_0 ;
  input [0:0]grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_1;
  input [0:0]\axi_last_reg_193_reg[0]_0 ;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST;

  wire [0:0]CO;
  wire [1:0]D;
  wire [0:0]E;
  wire [2:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[3] ;
  wire [0:0]\ap_CS_fsm_reg[3]_0 ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__3_n_5;
  wire ap_done_reg1;
  wire ap_enable_reg_pp0_iter1;
  wire ap_loop_exit_ready_pp0_iter1_reg;
  wire ap_loop_exit_ready_pp0_iter1_reg_reg;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1__3_n_5;
  wire ap_rst_n;
  wire [10:0]axi_last_fu_166_p2_carry;
  wire \axi_last_reg_193_reg[0] ;
  wire [0:0]\axi_last_reg_193_reg[0]_0 ;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg;
  wire [0:0]grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_0;
  wire [0:0]grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_1;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER;
  wire [10:0]icmp_ln593_fu_154_p2_carry;
  wire icmp_ln593_fu_154_p2_carry_i_10_n_5;
  wire icmp_ln593_fu_154_p2_carry_i_11_n_5;
  wire icmp_ln593_fu_154_p2_carry_i_5_n_5;
  wire icmp_ln593_fu_154_p2_carry_i_6_n_5;
  wire icmp_ln593_fu_154_p2_carry_i_7_n_5;
  wire icmp_ln593_fu_154_p2_carry_i_8_n_5;
  wire icmp_ln593_fu_154_p2_carry_i_9_n_5;
  wire \icmp_ln593_reg_189_reg[0] ;
  wire \j_fu_76[10]_i_4_n_5 ;
  wire \j_fu_76[10]_i_5_n_5 ;
  wire \j_fu_76[5]_i_2_n_5 ;
  wire \j_fu_76[5]_i_3_n_5 ;
  wire \j_fu_76[6]_i_2_n_5 ;
  wire \j_fu_76[8]_i_2_n_5 ;
  wire \j_fu_76[8]_i_3_n_5 ;
  wire \j_fu_76[9]_i_2_n_5 ;
  wire [10:0]\j_fu_76_reg[10] ;
  wire [10:0]\j_fu_76_reg[10]_0 ;
  wire [3:0]\j_fu_76_reg[9] ;
  wire m_axis_video_TREADY_int_regslice;
  wire outYUV_empty_n;
  wire \sof_2_reg_134_reg[0] ;
  wire \sof_2_reg_134_reg[0]_0 ;
  wire sof_reg_90;
  wire \sof_reg_90_reg[0] ;

  LUT6 #(
    .INIT(64'hBAFFBABAAAAAAAAA)) 
    \ap_CS_fsm[2]_i_1__1 
       (.I0(Q[0]),
        .I1(\j_fu_76[10]_i_4_n_5 ),
        .I2(ap_loop_exit_ready_pp0_iter1_reg),
        .I3(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I4(ap_done_cache),
        .I5(Q[2]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFB0BB0000)) 
    \ap_CS_fsm[3]_i_1__1 
       (.I0(\j_fu_76[10]_i_4_n_5 ),
        .I1(ap_loop_exit_ready_pp0_iter1_reg),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I3(ap_done_cache),
        .I4(Q[2]),
        .I5(\ap_CS_fsm_reg[3]_0 ),
        .O(D[1]));
  LUT4 #(
    .INIT(16'h7530)) 
    ap_done_cache_i_1__3
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I1(\j_fu_76[10]_i_4_n_5 ),
        .I2(ap_loop_exit_ready_pp0_iter1_reg),
        .I3(ap_done_cache),
        .O(ap_done_cache_i_1__3_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1__3_n_5),
        .Q(ap_done_cache),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT4 #(
    .INIT(16'hACA0)) 
    ap_loop_exit_ready_pp0_iter1_reg_i_1
       (.I0(ap_loop_exit_ready_pp0_iter1_reg),
        .I1(CO),
        .I2(\j_fu_76[10]_i_4_n_5 ),
        .I3(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(ap_loop_exit_ready_pp0_iter1_reg_reg));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT5 #(
    .INIT(32'hF3BBF3FB)) 
    ap_loop_init_int_i_1__3
       (.I0(ap_loop_exit_ready_pp0_iter1_reg),
        .I1(ap_rst_n),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76[10]_i_4_n_5 ),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(ap_loop_init_int_i_1__3_n_5));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1__3_n_5),
        .Q(ap_loop_init_int),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0090909033090909)) 
    axi_last_fu_166_p2_carry_i_1
       (.I0(\j_fu_76_reg[10]_0 [9]),
        .I1(axi_last_fu_166_p2_carry[9]),
        .I2(\j_fu_76_reg[10]_0 [10]),
        .I3(ap_loop_init_int),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I5(axi_last_fu_166_p2_carry[10]),
        .O(S[3]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    axi_last_fu_166_p2_carry_i_2
       (.I0(icmp_ln593_fu_154_p2_carry_i_5_n_5),
        .I1(axi_last_fu_166_p2_carry[7]),
        .I2(axi_last_fu_166_p2_carry[8]),
        .I3(icmp_ln593_fu_154_p2_carry_i_6_n_5),
        .I4(axi_last_fu_166_p2_carry[6]),
        .I5(icmp_ln593_fu_154_p2_carry_i_7_n_5),
        .O(S[2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    axi_last_fu_166_p2_carry_i_3
       (.I0(\j_fu_76[5]_i_2_n_5 ),
        .I1(axi_last_fu_166_p2_carry[5]),
        .I2(axi_last_fu_166_p2_carry[3]),
        .I3(icmp_ln593_fu_154_p2_carry_i_8_n_5),
        .I4(axi_last_fu_166_p2_carry[4]),
        .I5(icmp_ln593_fu_154_p2_carry_i_9_n_5),
        .O(S[1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    axi_last_fu_166_p2_carry_i_4
       (.I0(\j_fu_76[5]_i_3_n_5 ),
        .I1(axi_last_fu_166_p2_carry[0]),
        .I2(axi_last_fu_166_p2_carry[2]),
        .I3(icmp_ln593_fu_154_p2_carry_i_10_n_5),
        .I4(axi_last_fu_166_p2_carry[1]),
        .I5(icmp_ln593_fu_154_p2_carry_i_11_n_5),
        .O(S[0]));
  LUT3 #(
    .INIT(8'hE2)) 
    \axi_last_reg_193[0]_i_1 
       (.I0(\axi_last_reg_193_reg[0]_0 ),
        .I1(\j_fu_76[10]_i_4_n_5 ),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST),
        .O(\axi_last_reg_193_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT5 #(
    .INIT(32'h8AFF8A8A)) 
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_i_1
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I1(\j_fu_76[10]_i_4_n_5 ),
        .I2(CO),
        .I3(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_1),
        .I4(Q[1]),
        .O(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg_0));
  LUT6 #(
    .INIT(64'h0090909033090909)) 
    icmp_ln593_fu_154_p2_carry_i_1
       (.I0(\j_fu_76_reg[10]_0 [9]),
        .I1(icmp_ln593_fu_154_p2_carry[9]),
        .I2(\j_fu_76_reg[10]_0 [10]),
        .I3(ap_loop_init_int),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I5(icmp_ln593_fu_154_p2_carry[10]),
        .O(\j_fu_76_reg[9] [3]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln593_fu_154_p2_carry_i_10
       (.I0(\j_fu_76_reg[10]_0 [2]),
        .I1(ap_loop_init_int),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(icmp_ln593_fu_154_p2_carry_i_10_n_5));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln593_fu_154_p2_carry_i_11
       (.I0(\j_fu_76_reg[10]_0 [1]),
        .I1(ap_loop_init_int),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(icmp_ln593_fu_154_p2_carry_i_11_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln593_fu_154_p2_carry_i_2
       (.I0(icmp_ln593_fu_154_p2_carry_i_5_n_5),
        .I1(icmp_ln593_fu_154_p2_carry[7]),
        .I2(icmp_ln593_fu_154_p2_carry[8]),
        .I3(icmp_ln593_fu_154_p2_carry_i_6_n_5),
        .I4(icmp_ln593_fu_154_p2_carry[6]),
        .I5(icmp_ln593_fu_154_p2_carry_i_7_n_5),
        .O(\j_fu_76_reg[9] [2]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln593_fu_154_p2_carry_i_3
       (.I0(\j_fu_76[5]_i_2_n_5 ),
        .I1(icmp_ln593_fu_154_p2_carry[5]),
        .I2(icmp_ln593_fu_154_p2_carry[3]),
        .I3(icmp_ln593_fu_154_p2_carry_i_8_n_5),
        .I4(icmp_ln593_fu_154_p2_carry[4]),
        .I5(icmp_ln593_fu_154_p2_carry_i_9_n_5),
        .O(\j_fu_76_reg[9] [1]));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln593_fu_154_p2_carry_i_4
       (.I0(\j_fu_76[5]_i_3_n_5 ),
        .I1(icmp_ln593_fu_154_p2_carry[0]),
        .I2(icmp_ln593_fu_154_p2_carry[2]),
        .I3(icmp_ln593_fu_154_p2_carry_i_10_n_5),
        .I4(icmp_ln593_fu_154_p2_carry[1]),
        .I5(icmp_ln593_fu_154_p2_carry_i_11_n_5),
        .O(\j_fu_76_reg[9] [0]));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln593_fu_154_p2_carry_i_5
       (.I0(\j_fu_76_reg[10]_0 [7]),
        .I1(ap_loop_init_int),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(icmp_ln593_fu_154_p2_carry_i_5_n_5));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln593_fu_154_p2_carry_i_6
       (.I0(\j_fu_76_reg[10]_0 [8]),
        .I1(ap_loop_init_int),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(icmp_ln593_fu_154_p2_carry_i_6_n_5));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln593_fu_154_p2_carry_i_7
       (.I0(\j_fu_76_reg[10]_0 [6]),
        .I1(ap_loop_init_int),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(icmp_ln593_fu_154_p2_carry_i_7_n_5));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln593_fu_154_p2_carry_i_8
       (.I0(\j_fu_76_reg[10]_0 [3]),
        .I1(ap_loop_init_int),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(icmp_ln593_fu_154_p2_carry_i_8_n_5));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    icmp_ln593_fu_154_p2_carry_i_9
       (.I0(\j_fu_76_reg[10]_0 [4]),
        .I1(ap_loop_init_int),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(icmp_ln593_fu_154_p2_carry_i_9_n_5));
  LUT6 #(
    .INIT(64'hAAAAAAAA8000AAAA)) 
    \icmp_ln593_reg_189[0]_i_1 
       (.I0(CO),
        .I1(Q[2]),
        .I2(m_axis_video_TREADY_int_regslice),
        .I3(outYUV_empty_n),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln593_reg_189_reg[0] ),
        .O(\ap_CS_fsm_reg[3] ));
  LUT2 #(
    .INIT(4'hB)) 
    \j_fu_76[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\j_fu_76_reg[10]_0 [0]),
        .O(\j_fu_76_reg[10] [0]));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    \j_fu_76[10]_i_1 
       (.I0(CO),
        .I1(\j_fu_76[10]_i_4_n_5 ),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I3(ap_loop_init_int),
        .O(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg_reg));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \j_fu_76[10]_i_2 
       (.I0(\j_fu_76[10]_i_4_n_5 ),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I2(CO),
        .O(E));
  LUT5 #(
    .INIT(32'h12222222)) 
    \j_fu_76[10]_i_3 
       (.I0(\j_fu_76_reg[10]_0 [10]),
        .I1(ap_loop_init_int),
        .I2(\j_fu_76_reg[10]_0 [8]),
        .I3(\j_fu_76[10]_i_5_n_5 ),
        .I4(\j_fu_76_reg[10]_0 [9]),
        .O(\j_fu_76_reg[10] [10]));
  LUT5 #(
    .INIT(32'h04444444)) 
    \j_fu_76[10]_i_4 
       (.I0(\icmp_ln593_reg_189_reg[0] ),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(outYUV_empty_n),
        .I3(m_axis_video_TREADY_int_regslice),
        .I4(Q[2]),
        .O(\j_fu_76[10]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h0888000000000000)) 
    \j_fu_76[10]_i_5 
       (.I0(\j_fu_76_reg[10]_0 [7]),
        .I1(\j_fu_76[8]_i_3_n_5 ),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(\j_fu_76_reg[10]_0 [5]),
        .I5(\j_fu_76_reg[10]_0 [6]),
        .O(\j_fu_76[10]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT3 #(
    .INIT(8'h12)) 
    \j_fu_76[1]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [0]),
        .I1(ap_loop_init_int),
        .I2(\j_fu_76_reg[10]_0 [1]),
        .O(\j_fu_76_reg[10] [1]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT4 #(
    .INIT(16'h060A)) 
    \j_fu_76[2]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [2]),
        .I1(\j_fu_76_reg[10]_0 [0]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [1]),
        .O(\j_fu_76_reg[10] [2]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_76[3]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [3]),
        .I1(\j_fu_76_reg[10]_0 [1]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [0]),
        .I4(\j_fu_76_reg[10]_0 [2]),
        .O(\j_fu_76_reg[10] [3]));
  LUT6 #(
    .INIT(64'h006A00AA00AA00AA)) 
    \j_fu_76[4]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [4]),
        .I1(\j_fu_76_reg[10]_0 [2]),
        .I2(\j_fu_76_reg[10]_0 [0]),
        .I3(\j_fu_76[8]_i_2_n_5 ),
        .I4(\j_fu_76_reg[10]_0 [1]),
        .I5(\j_fu_76_reg[10]_0 [3]),
        .O(\j_fu_76_reg[10] [4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \j_fu_76[5]_i_1 
       (.I0(\j_fu_76[5]_i_2_n_5 ),
        .I1(\j_fu_76_reg[10]_0 [3]),
        .I2(\j_fu_76_reg[10]_0 [1]),
        .I3(\j_fu_76[5]_i_3_n_5 ),
        .I4(\j_fu_76_reg[10]_0 [2]),
        .I5(\j_fu_76_reg[10]_0 [4]),
        .O(\j_fu_76_reg[10] [5]));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    \j_fu_76[5]_i_2 
       (.I0(\j_fu_76_reg[10]_0 [5]),
        .I1(ap_loop_init_int),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(\j_fu_76[5]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    \j_fu_76[5]_i_3 
       (.I0(\j_fu_76_reg[10]_0 [0]),
        .I1(ap_loop_init_int),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .O(\j_fu_76[5]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_76[6]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [6]),
        .I1(\j_fu_76_reg[10]_0 [5]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [4]),
        .I4(\j_fu_76[6]_i_2_n_5 ),
        .O(\j_fu_76_reg[10] [6]));
  LUT6 #(
    .INIT(64'h0888000000000000)) 
    \j_fu_76[6]_i_2 
       (.I0(\j_fu_76_reg[10]_0 [3]),
        .I1(\j_fu_76_reg[10]_0 [1]),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(\j_fu_76_reg[10]_0 [0]),
        .I5(\j_fu_76_reg[10]_0 [2]),
        .O(\j_fu_76[6]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_76[7]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [7]),
        .I1(\j_fu_76[8]_i_3_n_5 ),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [5]),
        .I4(\j_fu_76_reg[10]_0 [6]),
        .O(\j_fu_76_reg[10] [7]));
  LUT6 #(
    .INIT(64'h006A00AA00AA00AA)) 
    \j_fu_76[8]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [8]),
        .I1(\j_fu_76_reg[10]_0 [6]),
        .I2(\j_fu_76_reg[10]_0 [5]),
        .I3(\j_fu_76[8]_i_2_n_5 ),
        .I4(\j_fu_76[8]_i_3_n_5 ),
        .I5(\j_fu_76_reg[10]_0 [7]),
        .O(\j_fu_76_reg[10] [8]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \j_fu_76[8]_i_2 
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I1(ap_loop_init_int),
        .O(\j_fu_76[8]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \j_fu_76[8]_i_3 
       (.I0(\j_fu_76_reg[10]_0 [4]),
        .I1(\j_fu_76_reg[10]_0 [2]),
        .I2(\j_fu_76_reg[10]_0 [0]),
        .I3(\j_fu_76[8]_i_2_n_5 ),
        .I4(\j_fu_76_reg[10]_0 [1]),
        .I5(\j_fu_76_reg[10]_0 [3]),
        .O(\j_fu_76[8]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h22122222)) 
    \j_fu_76[9]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [9]),
        .I1(ap_loop_init_int),
        .I2(\j_fu_76_reg[10]_0 [7]),
        .I3(\j_fu_76[9]_i_2_n_5 ),
        .I4(\j_fu_76_reg[10]_0 [8]),
        .O(\j_fu_76_reg[10] [9]));
  LUT6 #(
    .INIT(64'hF777FFFFFFFFFFFF)) 
    \j_fu_76[9]_i_2 
       (.I0(\j_fu_76_reg[10]_0 [6]),
        .I1(\j_fu_76_reg[10]_0 [5]),
        .I2(ap_loop_init_int),
        .I3(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I4(\j_fu_76_reg[10]_0 [4]),
        .I5(\j_fu_76[6]_i_2_n_5 ),
        .O(\j_fu_76[9]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h00000000BAAA8AAA)) 
    \sof_2_reg_134[0]_i_1 
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER),
        .I1(\j_fu_76[10]_i_4_n_5 ),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(sof_reg_90),
        .I5(\sof_2_reg_134_reg[0]_0 ),
        .O(\sof_2_reg_134_reg[0] ));
  LUT6 #(
    .INIT(64'h0E000E0EEEEEEEEE)) 
    \sof_reg_90[0]_i_1 
       (.I0(sof_reg_90),
        .I1(Q[0]),
        .I2(ap_done_reg1),
        .I3(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_ap_start_reg),
        .I4(ap_done_cache),
        .I5(Q[2]),
        .O(\sof_reg_90_reg[0] ));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_18
   (\axi_last_fu_90_reg[0] ,
    ap_enable_reg_pp0_iter1_reg,
    \ap_CS_fsm_reg[5] ,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg,
    E,
    \icmp_ln519_reg_271_reg[0] ,
    full_n_reg,
    p_9_in,
    push,
    D,
    S,
    \j_fu_82_reg[10] ,
    \ap_CS_fsm_reg[4] ,
    \state_reg[0] ,
    SR,
    ap_clk,
    \eol_reg_157_reg[0] ,
    \eol_reg_157_reg[0]_0 ,
    \eol_reg_157_reg[0]_1 ,
    ap_enable_reg_pp0_iter1,
    ap_rst_n,
    CO,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
    Q,
    \data_p1_reg[0] ,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
    \icmp_ln519_reg_271_reg[0]_0 ,
    srcYUV_full_n,
    p_0_2_0_0_0320_lcssa361_fu_1120,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0,
    ap_enable_reg_pp0_iter1_reg_0,
    ap_enable_reg_pp0_iter1_reg_1,
    sof_reg_110,
    \j_fu_82_reg[10]_0 ,
    icmp_ln519_fu_197_p2_carry);
  output \axi_last_fu_90_reg[0] ;
  output ap_enable_reg_pp0_iter1_reg;
  output \ap_CS_fsm_reg[5] ;
  output grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg;
  output [0:0]E;
  output [0:0]\icmp_ln519_reg_271_reg[0] ;
  output [0:0]full_n_reg;
  output p_9_in;
  output push;
  output [1:0]D;
  output [3:0]S;
  output [10:0]\j_fu_82_reg[10] ;
  output \ap_CS_fsm_reg[4] ;
  output \state_reg[0] ;
  input [0:0]SR;
  input ap_clk;
  input \eol_reg_157_reg[0] ;
  input \eol_reg_157_reg[0]_0 ;
  input \eol_reg_157_reg[0]_1 ;
  input ap_enable_reg_pp0_iter1;
  input ap_rst_n;
  input [0:0]CO;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg;
  input [2:0]Q;
  input \data_p1_reg[0] ;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  input [0:0]\icmp_ln519_reg_271_reg[0]_0 ;
  input srcYUV_full_n;
  input p_0_2_0_0_0320_lcssa361_fu_1120;
  input [0:0]grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0;
  input ap_enable_reg_pp0_iter1_reg_0;
  input ap_enable_reg_pp0_iter1_reg_1;
  input sof_reg_110;
  input [10:0]\j_fu_82_reg[10]_0 ;
  input [10:0]icmp_ln519_fu_197_p2_carry;

  wire [0:0]CO;
  wire [1:0]D;
  wire [0:0]E;
  wire [2:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[4] ;
  wire \ap_CS_fsm_reg[5] ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__0_n_5;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_reg;
  wire ap_enable_reg_pp0_iter1_reg_0;
  wire ap_enable_reg_pp0_iter1_reg_1;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1__0_n_5;
  wire ap_ready_int;
  wire ap_rst_n;
  wire \axi_last_fu_90_reg[0] ;
  wire \data_p1_reg[0] ;
  wire \eol_reg_157[0]_i_2_n_5 ;
  wire \eol_reg_157_reg[0] ;
  wire \eol_reg_157_reg[0]_0 ;
  wire \eol_reg_157_reg[0]_1 ;
  wire [0:0]full_n_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg;
  wire [0:0]grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0;
  wire [10:0]icmp_ln519_fu_197_p2_carry;
  wire icmp_ln519_fu_197_p2_carry_i_5_n_5;
  wire icmp_ln519_fu_197_p2_carry_i_6_n_5;
  wire icmp_ln519_fu_197_p2_carry_i_7_n_5;
  wire [0:0]\icmp_ln519_reg_271_reg[0] ;
  wire [0:0]\icmp_ln519_reg_271_reg[0]_0 ;
  wire \j_fu_82[10]_i_4_n_5 ;
  wire \j_fu_82[10]_i_5_n_5 ;
  wire \j_fu_82[10]_i_7_n_5 ;
  wire \j_fu_82[10]_i_8_n_5 ;
  wire \j_fu_82[6]_i_2_n_5 ;
  wire \j_fu_82[8]_i_2_n_5 ;
  wire \j_fu_82[9]_i_2_n_5 ;
  wire [10:0]\j_fu_82_reg[10] ;
  wire [10:0]\j_fu_82_reg[10]_0 ;
  wire p_0_2_0_0_0320_lcssa361_fu_1120;
  wire p_13_in;
  wire p_9_in;
  wire push;
  wire sof_reg_110;
  wire srcYUV_full_n;
  wire \state_reg[0] ;

  LUT6 #(
    .INIT(64'h2000000020002000)) 
    \SRL_SIG_reg[15][0]_srl16_i_1 
       (.I0(Q[1]),
        .I1(\eol_reg_157_reg[0]_1 ),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(srcYUV_full_n),
        .I4(\icmp_ln519_reg_271_reg[0]_0 ),
        .I5(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg),
        .O(push));
  LUT6 #(
    .INIT(64'h0000B0BFFFFFB0BF)) 
    ack_in_t_i_2
       (.I0(\eol_reg_157[0]_i_2_n_5 ),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg),
        .I2(Q[1]),
        .I3(\data_p1_reg[0] ),
        .I4(Q[2]),
        .I5(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY),
        .O(\ap_CS_fsm_reg[5] ));
  LUT6 #(
    .INIT(64'h2022FFFF20222022)) 
    \ap_CS_fsm[5]_i_1 
       (.I0(Q[1]),
        .I1(p_13_in),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I3(ap_done_cache),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0),
        .I5(Q[0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'hAA08)) 
    \ap_CS_fsm[6]_i_1 
       (.I0(Q[1]),
        .I1(ap_done_cache),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I3(p_13_in),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hA800A8A800000000)) 
    \ap_CS_fsm[6]_i_2 
       (.I0(CO),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(srcYUV_full_n),
        .I3(\icmp_ln519_reg_271_reg[0]_0 ),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg),
        .I5(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .O(p_13_in));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    ap_done_cache_i_1__0
       (.I0(p_13_in),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I2(ap_done_cache),
        .O(ap_done_cache_i_1__0_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1__0_n_5),
        .Q(ap_done_cache),
        .R(SR));
  LUT5 #(
    .INIT(32'h880C8800)) 
    ap_enable_reg_pp0_iter1_i_1
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ap_rst_n),
        .I2(CO),
        .I3(\eol_reg_157[0]_i_2_n_5 ),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .O(ap_enable_reg_pp0_iter1_reg));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hF3BB)) 
    ap_loop_init_int_i_1__0
       (.I0(ap_loop_init_int),
        .I1(ap_rst_n),
        .I2(CO),
        .I3(ap_ready_int),
        .O(ap_loop_init_int_i_1__0_n_5));
  LUT6 #(
    .INIT(64'hA2A2A2A2A200A2A2)) 
    ap_loop_init_int_i_2
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg),
        .I2(\icmp_ln519_reg_271_reg[0]_0 ),
        .I3(srcYUV_full_n),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\eol_reg_157_reg[0]_1 ),
        .O(ap_ready_int));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1__0_n_5),
        .Q(ap_loop_init_int),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFCF0000AA8AAA8A)) 
    \axi_data_fu_86[23]_i_1 
       (.I0(\j_fu_82[10]_i_4_n_5 ),
        .I1(\eol_reg_157_reg[0]_1 ),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(srcYUV_full_n),
        .I4(\icmp_ln519_reg_271_reg[0]_0 ),
        .I5(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg),
        .O(\icmp_ln519_reg_271_reg[0] ));
  LUT6 #(
    .INIT(64'hC0CCCACAC0CCC0CC)) 
    \eol_reg_157[0]_i_1 
       (.I0(\eol_reg_157_reg[0] ),
        .I1(\eol_reg_157_reg[0]_0 ),
        .I2(\eol_reg_157[0]_i_2_n_5 ),
        .I3(\j_fu_82[10]_i_4_n_5 ),
        .I4(\eol_reg_157_reg[0]_1 ),
        .I5(ap_enable_reg_pp0_iter1),
        .O(\axi_last_fu_90_reg[0] ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAABAAAAA)) 
    \eol_reg_157[0]_i_2 
       (.I0(ap_enable_reg_pp0_iter1_reg_0),
        .I1(\icmp_ln519_reg_271_reg[0]_0 ),
        .I2(\j_fu_82[10]_i_8_n_5 ),
        .I3(CO),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(ap_enable_reg_pp0_iter1_reg_1),
        .O(\eol_reg_157[0]_i_2_n_5 ));
  LUT4 #(
    .INIT(16'h7530)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_i_1
       (.I0(p_13_in),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0),
        .I2(Q[0]),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .O(\ap_CS_fsm_reg[4] ));
  LUT6 #(
    .INIT(64'h0090909033090909)) 
    icmp_ln519_fu_197_p2_carry_i_1
       (.I0(\j_fu_82_reg[10]_0 [9]),
        .I1(icmp_ln519_fu_197_p2_carry[9]),
        .I2(\j_fu_82_reg[10]_0 [10]),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(icmp_ln519_fu_197_p2_carry[10]),
        .O(S[3]));
  LUT5 #(
    .INIT(32'h00002AD5)) 
    icmp_ln519_fu_197_p2_carry_i_2
       (.I0(\j_fu_82_reg[10]_0 [7]),
        .I1(ap_loop_init_int),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I3(icmp_ln519_fu_197_p2_carry[7]),
        .I4(icmp_ln519_fu_197_p2_carry_i_5_n_5),
        .O(S[2]));
  LUT5 #(
    .INIT(32'h00002AD5)) 
    icmp_ln519_fu_197_p2_carry_i_3
       (.I0(\j_fu_82_reg[10]_0 [5]),
        .I1(ap_loop_init_int),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I3(icmp_ln519_fu_197_p2_carry[5]),
        .I4(icmp_ln519_fu_197_p2_carry_i_6_n_5),
        .O(S[1]));
  LUT5 #(
    .INIT(32'h00002AD5)) 
    icmp_ln519_fu_197_p2_carry_i_4
       (.I0(\j_fu_82_reg[10]_0 [0]),
        .I1(ap_loop_init_int),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I3(icmp_ln519_fu_197_p2_carry[0]),
        .I4(icmp_ln519_fu_197_p2_carry_i_7_n_5),
        .O(S[0]));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln519_fu_197_p2_carry_i_5
       (.I0(\j_fu_82_reg[10]_0 [6]),
        .I1(icmp_ln519_fu_197_p2_carry[6]),
        .I2(\j_fu_82_reg[10]_0 [8]),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(icmp_ln519_fu_197_p2_carry[8]),
        .O(icmp_ln519_fu_197_p2_carry_i_5_n_5));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln519_fu_197_p2_carry_i_6
       (.I0(\j_fu_82_reg[10]_0 [4]),
        .I1(icmp_ln519_fu_197_p2_carry[4]),
        .I2(\j_fu_82_reg[10]_0 [3]),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(icmp_ln519_fu_197_p2_carry[3]),
        .O(icmp_ln519_fu_197_p2_carry_i_6_n_5));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln519_fu_197_p2_carry_i_7
       (.I0(\j_fu_82_reg[10]_0 [1]),
        .I1(icmp_ln519_fu_197_p2_carry[1]),
        .I2(\j_fu_82_reg[10]_0 [2]),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(icmp_ln519_fu_197_p2_carry[2]),
        .O(icmp_ln519_fu_197_p2_carry_i_7_n_5));
  LUT6 #(
    .INIT(64'hAEAEAEAEA200A2A2)) 
    \icmp_ln519_reg_271[0]_i_1 
       (.I0(CO),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg),
        .I2(\icmp_ln519_reg_271_reg[0]_0 ),
        .I3(srcYUV_full_n),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\eol_reg_157_reg[0]_1 ),
        .O(\state_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \j_fu_82[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\j_fu_82_reg[10]_0 [0]),
        .O(\j_fu_82_reg[10] [0]));
  LUT6 #(
    .INIT(64'h8880000088808880)) 
    \j_fu_82[10]_i_1 
       (.I0(CO),
        .I1(\j_fu_82[10]_i_4_n_5 ),
        .I2(\j_fu_82[10]_i_5_n_5 ),
        .I3(srcYUV_full_n),
        .I4(\icmp_ln519_reg_271_reg[0]_0 ),
        .I5(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg),
        .O(full_n_reg));
  LUT6 #(
    .INIT(64'h2202220222020000)) 
    \j_fu_82[10]_i_2 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I1(CO),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg),
        .I3(\icmp_ln519_reg_271_reg[0]_0 ),
        .I4(srcYUV_full_n),
        .I5(\j_fu_82[10]_i_5_n_5 ),
        .O(E));
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \j_fu_82[10]_i_3 
       (.I0(\j_fu_82_reg[10]_0 [10]),
        .I1(\j_fu_82_reg[10]_0 [8]),
        .I2(\j_fu_82[10]_i_7_n_5 ),
        .I3(\j_fu_82_reg[10]_0 [9]),
        .I4(ap_loop_init_int),
        .O(\j_fu_82_reg[10] [10]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \j_fu_82[10]_i_4 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I1(ap_loop_init_int),
        .O(\j_fu_82[10]_i_4_n_5 ));
  LUT2 #(
    .INIT(4'hB)) 
    \j_fu_82[10]_i_5 
       (.I0(\eol_reg_157_reg[0]_1 ),
        .I1(ap_enable_reg_pp0_iter1),
        .O(\j_fu_82[10]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h2020202000202020)) 
    \j_fu_82[10]_i_6 
       (.I0(\j_fu_82[10]_i_8_n_5 ),
        .I1(CO),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I3(\eol_reg_157_reg[0] ),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\eol_reg_157_reg[0]_1 ),
        .O(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg));
  LUT6 #(
    .INIT(64'h0080808000000000)) 
    \j_fu_82[10]_i_7 
       (.I0(\j_fu_82[8]_i_2_n_5 ),
        .I1(\j_fu_82_reg[10]_0 [5]),
        .I2(\j_fu_82_reg[10]_0 [6]),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I4(ap_loop_init_int),
        .I5(\j_fu_82_reg[10]_0 [7]),
        .O(\j_fu_82[10]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'h222F2F2FFF2F2F2F)) 
    \j_fu_82[10]_i_8 
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(\eol_reg_157_reg[0]_1 ),
        .I2(\eol_reg_157_reg[0]_0 ),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(sof_reg_110),
        .O(\j_fu_82[10]_i_8_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h12)) 
    \j_fu_82[1]_i_1 
       (.I0(\j_fu_82_reg[10]_0 [0]),
        .I1(ap_loop_init_int),
        .I2(\j_fu_82_reg[10]_0 [1]),
        .O(\j_fu_82_reg[10] [1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h060A)) 
    \j_fu_82[2]_i_1 
       (.I0(\j_fu_82_reg[10]_0 [2]),
        .I1(\j_fu_82_reg[10]_0 [0]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10]_0 [1]),
        .O(\j_fu_82_reg[10] [2]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_82[3]_i_1 
       (.I0(\j_fu_82_reg[10]_0 [3]),
        .I1(\j_fu_82_reg[10]_0 [1]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10]_0 [0]),
        .I4(\j_fu_82_reg[10]_0 [2]),
        .O(\j_fu_82_reg[10] [3]));
  LUT6 #(
    .INIT(64'h006A00AA00AA00AA)) 
    \j_fu_82[4]_i_1 
       (.I0(\j_fu_82_reg[10]_0 [4]),
        .I1(\j_fu_82_reg[10]_0 [2]),
        .I2(\j_fu_82_reg[10]_0 [0]),
        .I3(\j_fu_82[10]_i_4_n_5 ),
        .I4(\j_fu_82_reg[10]_0 [1]),
        .I5(\j_fu_82_reg[10]_0 [3]),
        .O(\j_fu_82_reg[10] [4]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hB444)) 
    \j_fu_82[5]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\j_fu_82_reg[10]_0 [5]),
        .I2(\j_fu_82[6]_i_2_n_5 ),
        .I3(\j_fu_82_reg[10]_0 [4]),
        .O(\j_fu_82_reg[10] [5]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_82[6]_i_1 
       (.I0(\j_fu_82_reg[10]_0 [6]),
        .I1(\j_fu_82_reg[10]_0 [5]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10]_0 [4]),
        .I4(\j_fu_82[6]_i_2_n_5 ),
        .O(\j_fu_82_reg[10] [6]));
  LUT6 #(
    .INIT(64'h0888000000000000)) 
    \j_fu_82[6]_i_2 
       (.I0(\j_fu_82_reg[10]_0 [3]),
        .I1(\j_fu_82_reg[10]_0 [1]),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(\j_fu_82_reg[10]_0 [0]),
        .I5(\j_fu_82_reg[10]_0 [2]),
        .O(\j_fu_82[6]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_82[7]_i_1 
       (.I0(\j_fu_82_reg[10]_0 [7]),
        .I1(\j_fu_82[8]_i_2_n_5 ),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10]_0 [5]),
        .I4(\j_fu_82_reg[10]_0 [6]),
        .O(\j_fu_82_reg[10] [7]));
  LUT6 #(
    .INIT(64'h060A0A0A0A0A0A0A)) 
    \j_fu_82[8]_i_1 
       (.I0(\j_fu_82_reg[10]_0 [8]),
        .I1(\j_fu_82_reg[10]_0 [7]),
        .I2(\j_fu_82[10]_i_4_n_5 ),
        .I3(\j_fu_82_reg[10]_0 [6]),
        .I4(\j_fu_82_reg[10]_0 [5]),
        .I5(\j_fu_82[8]_i_2_n_5 ),
        .O(\j_fu_82_reg[10] [8]));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \j_fu_82[8]_i_2 
       (.I0(\j_fu_82_reg[10]_0 [4]),
        .I1(\j_fu_82_reg[10]_0 [2]),
        .I2(\j_fu_82_reg[10]_0 [0]),
        .I3(\j_fu_82[10]_i_4_n_5 ),
        .I4(\j_fu_82_reg[10]_0 [1]),
        .I5(\j_fu_82_reg[10]_0 [3]),
        .O(\j_fu_82[8]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_82[9]_i_1 
       (.I0(\j_fu_82_reg[10]_0 [9]),
        .I1(\j_fu_82[9]_i_2_n_5 ),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10]_0 [7]),
        .I4(\j_fu_82_reg[10]_0 [8]),
        .O(\j_fu_82_reg[10] [9]));
  LUT6 #(
    .INIT(64'h0888000000000000)) 
    \j_fu_82[9]_i_2 
       (.I0(\j_fu_82_reg[10]_0 [6]),
        .I1(\j_fu_82_reg[10]_0 [5]),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I4(\j_fu_82_reg[10]_0 [4]),
        .I5(\j_fu_82[6]_i_2_n_5 ),
        .O(\j_fu_82[9]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h0000000000D00000)) 
    \mOutPtr[4]_i_3 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg),
        .I1(\icmp_ln519_reg_271_reg[0]_0 ),
        .I2(srcYUV_full_n),
        .I3(\j_fu_82[10]_i_5_n_5 ),
        .I4(Q[1]),
        .I5(p_0_2_0_0_0320_lcssa361_fu_1120),
        .O(p_9_in));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_19
   (\ap_CS_fsm_reg[2] ,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY,
    D,
    E,
    \ap_CS_fsm_reg[1] ,
    \data_p1_reg[0] ,
    \data_p1_reg[0]_0 ,
    SR,
    ap_clk,
    Q,
    sof_reg_83,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
    ap_loop_init_int_reg_0,
    ap_rst_n,
    s_axis_video_TLAST_int_regslice,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out,
    \sof_reg_83_reg[0] );
  output \ap_CS_fsm_reg[2] ;
  output grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY;
  output [1:0]D;
  output [0:0]E;
  output \ap_CS_fsm_reg[1] ;
  output \data_p1_reg[0] ;
  output \data_p1_reg[0]_0 ;
  input [0:0]SR;
  input ap_clk;
  input [2:0]Q;
  input sof_reg_83;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg;
  input [0:0]ap_loop_init_int_reg_0;
  input ap_rst_n;
  input s_axis_video_TLAST_int_regslice;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out;
  input \sof_reg_83_reg[0] ;

  wire [1:0]D;
  wire [0:0]E;
  wire [2:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[1] ;
  wire \ap_CS_fsm_reg[2] ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1_n_5;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1_n_5;
  wire [0:0]ap_loop_init_int_reg_0;
  wire ap_rst_n;
  wire \data_p1_reg[0] ;
  wire \data_p1_reg[0]_0 ;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY;
  wire s_axis_video_TLAST_int_regslice;
  wire sof_reg_83;
  wire \sof_reg_83_reg[0] ;

  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hA2000000)) 
    ack_in_t_i_3
       (.I0(Q[1]),
        .I1(sof_reg_83),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I4(ap_loop_init_int_reg_0),
        .O(\ap_CS_fsm_reg[2] ));
  LUT6 #(
    .INIT(64'hFFAFBBBBAAAAAAAA)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(Q[0]),
        .I1(ap_done_cache),
        .I2(sof_reg_83),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I5(Q[1]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h2A220800)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(Q[1]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(sof_reg_83),
        .I4(ap_done_cache),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h4F40)) 
    ap_done_cache_i_1
       (.I0(ap_loop_init_int),
        .I1(sof_reg_83),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I3(ap_done_cache),
        .O(ap_done_cache_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1_n_5),
        .Q(ap_done_cache),
        .R(SR));
  LUT5 #(
    .INIT(32'h7FDD7F55)) 
    ap_loop_init_int_i_1
       (.I0(ap_rst_n),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I2(ap_loop_init_int_reg_0),
        .I3(ap_loop_init_int),
        .I4(sof_reg_83),
        .O(ap_loop_init_int_i_1_n_5));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1_n_5),
        .Q(ap_loop_init_int),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h8088)) 
    \axi_data_2_fu_78[23]_i_3 
       (.I0(ap_loop_init_int_reg_0),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(sof_reg_83),
        .O(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY));
  LUT6 #(
    .INIT(64'hBFFFBFBF80008080)) 
    \axi_last_fu_54[0]_i_1 
       (.I0(s_axis_video_TLAST_int_regslice),
        .I1(ap_loop_init_int_reg_0),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(sof_reg_83),
        .I5(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out),
        .O(\data_p1_reg[0] ));
  LUT6 #(
    .INIT(64'hAAFAEEEEAAAAAAAA)) 
    \d_read_reg_26[10]_i_1 
       (.I0(Q[2]),
        .I1(ap_done_cache),
        .I2(sof_reg_83),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I5(Q[1]),
        .O(E));
  LUT4 #(
    .INIT(16'hFBAA)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg_i_1
       (.I0(Q[0]),
        .I1(sof_reg_83),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .O(\ap_CS_fsm_reg[1] ));
  LUT5 #(
    .INIT(32'hBFFF8080)) 
    \sof_reg_83[0]_i_1 
       (.I0(\sof_reg_83_reg[0] ),
        .I1(ap_loop_init_int_reg_0),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(sof_reg_83),
        .O(\data_p1_reg[0]_0 ));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init_20
   (ap_loop_init_int_reg_0,
    E,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
    D,
    ap_NS_fsm1,
    \ap_CS_fsm_reg[7] ,
    \data_p1_reg[0] ,
    \ap_CS_fsm_reg[8] ,
    SR,
    ap_clk,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY,
    Q,
    axi_last_reg_84,
    ap_loop_init_int_reg_1,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
    ap_rst_n,
    s_axis_video_TLAST_int_regslice,
    sof_reg_110);
  output ap_loop_init_int_reg_0;
  output [0:0]E;
  output grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  output [1:0]D;
  output ap_NS_fsm1;
  output \ap_CS_fsm_reg[7] ;
  output \data_p1_reg[0] ;
  output \ap_CS_fsm_reg[8] ;
  input [0:0]SR;
  input ap_clk;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY;
  input [3:0]Q;
  input axi_last_reg_84;
  input [0:0]ap_loop_init_int_reg_1;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  input ap_rst_n;
  input s_axis_video_TLAST_int_regslice;
  input sof_reg_110;

  wire [1:0]D;
  wire [0:0]E;
  wire [3:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[7] ;
  wire \ap_CS_fsm_reg[8] ;
  wire ap_NS_fsm1;
  wire ap_block_state1_pp0_stage0_iter0;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__1_n_5;
  wire ap_done_reg1;
  wire ap_loop_init_int_i_1__1_n_5;
  wire ap_loop_init_int_reg_0;
  wire [0:0]ap_loop_init_int_reg_1;
  wire ap_rst_n;
  wire axi_last_reg_84;
  wire \data_p1_reg[0] ;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  wire s_axis_video_TLAST_int_regslice;
  wire sof_reg_110;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h0200A200)) 
    ack_in_t_i_4
       (.I0(ap_loop_init_int_reg_1),
        .I1(axi_last_reg_84),
        .I2(ap_loop_init_int_reg_0),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .O(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY));
  LUT5 #(
    .INIT(32'hFFAEAAAA)) 
    \ap_CS_fsm[4]_i_1__0 
       (.I0(Q[1]),
        .I1(ap_done_cache),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I3(ap_done_reg1),
        .I4(Q[3]),
        .O(D[0]));
  LUT5 #(
    .INIT(32'hAAAAEEAE)) 
    \ap_CS_fsm[8]_i_1 
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(ap_done_cache),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I4(ap_done_reg1),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hE020)) 
    \ap_CS_fsm[8]_i_2 
       (.I0(axi_last_reg_84),
        .I1(ap_loop_init_int_reg_0),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .O(ap_done_reg1));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hE2FFE200)) 
    ap_done_cache_i_1__1
       (.I0(axi_last_reg_84),
        .I1(ap_loop_init_int_reg_0),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I4(ap_done_cache),
        .O(ap_done_cache_i_1__1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_done_cache_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_done_cache_i_1__1_n_5),
        .Q(ap_done_cache),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFF5557F7FF555)) 
    ap_loop_init_int_i_1__1
       (.I0(ap_rst_n),
        .I1(ap_loop_init_int_reg_1),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I3(axi_last_reg_84),
        .I4(ap_loop_init_int_reg_0),
        .I5(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .O(ap_loop_init_int_i_1__1_n_5));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1__1_n_5),
        .Q(ap_loop_init_int_reg_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hF8FF888888888888)) 
    \axi_data_2_fu_78[23]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_s_axis_video_TREADY),
        .I1(Q[0]),
        .I2(ap_loop_init_int_reg_0),
        .I3(axi_last_reg_84),
        .I4(Q[3]),
        .I5(ap_block_state1_pp0_stage0_iter0),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFF00B800)) 
    \axi_data_2_fu_78[23]_i_4 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(ap_loop_init_int_reg_0),
        .I2(axi_last_reg_84),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I4(ap_loop_init_int_reg_1),
        .O(ap_block_state1_pp0_stage0_iter0));
  LUT6 #(
    .INIT(64'hA8AA08AAA8000800)) 
    \axi_last_2_reg_124[0]_i_2 
       (.I0(Q[3]),
        .I1(axi_last_reg_84),
        .I2(ap_loop_init_int_reg_0),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I5(ap_done_cache),
        .O(ap_NS_fsm1));
  LUT6 #(
    .INIT(64'hF0F8F0F0B8F8F0F0)) 
    \axi_last_reg_84[0]_i_1 
       (.I0(s_axis_video_TLAST_int_regslice),
        .I1(ap_loop_init_int_reg_1),
        .I2(axi_last_reg_84),
        .I3(ap_loop_init_int_reg_0),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I5(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .O(\data_p1_reg[0] ));
  LUT5 #(
    .INIT(32'hBAAABAFA)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg_i_1
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I3(ap_loop_init_int_reg_0),
        .I4(axi_last_reg_84),
        .O(\ap_CS_fsm_reg[7] ));
  LUT6 #(
    .INIT(64'hFFFFFFFF75770000)) 
    \sof_reg_110[0]_i_1 
       (.I0(Q[3]),
        .I1(ap_done_reg1),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I3(ap_done_cache),
        .I4(sof_reg_110),
        .I5(Q[1]),
        .O(\ap_CS_fsm_reg[8] ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    p_reg_reg,
    select_ln265_reg_1300_pp0_iter1_reg,
    p_reg_reg_0,
    cmp56_read_reg_1270,
    empty_39_reg_1295_pp0_iter1_reg,
    p_reg_reg_1);
  output [23:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [7:0]p_reg_reg;
  input select_ln265_reg_1300_pp0_iter1_reg;
  input [7:0]p_reg_reg_0;
  input cmp56_read_reg_1270;
  input empty_39_reg_1295_pp0_iter1_reg;
  input [7:0]p_reg_reg_1;

  wire [15:0]B;
  wire [23:0]P;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire cmp56_read_reg_1270;
  wire empty_39_reg_1295_pp0_iter1_reg;
  wire [7:0]p_reg_reg;
  wire [7:0]p_reg_reg_0;
  wire [7:0]p_reg_reg_1;
  wire select_ln265_reg_1300_pp0_iter1_reg;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_8 bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_U
       (.B(B),
        .P(P),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .cmp56_read_reg_1270(cmp56_read_reg_1270),
        .empty_39_reg_1295_pp0_iter1_reg(empty_39_reg_1295_pp0_iter1_reg),
        .p_reg_reg_0(p_reg_reg),
        .p_reg_reg_1(p_reg_reg_0),
        .p_reg_reg_2(p_reg_reg_1),
        .select_ln265_reg_1300_pp0_iter1_reg(select_ln265_reg_1300_pp0_iter1_reg));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_1
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    p_reg_reg,
    select_ln265_reg_1300_pp0_iter1_reg,
    p_reg_reg_0,
    cmp56_read_reg_1270,
    empty_39_reg_1295_pp0_iter1_reg,
    p_reg_reg_1);
  output [23:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [7:0]p_reg_reg;
  input select_ln265_reg_1300_pp0_iter1_reg;
  input [7:0]p_reg_reg_0;
  input cmp56_read_reg_1270;
  input empty_39_reg_1295_pp0_iter1_reg;
  input [7:0]p_reg_reg_1;

  wire [15:0]B;
  wire [23:0]P;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire cmp56_read_reg_1270;
  wire empty_39_reg_1295_pp0_iter1_reg;
  wire [7:0]p_reg_reg;
  wire [7:0]p_reg_reg_0;
  wire [7:0]p_reg_reg_1;
  wire select_ln265_reg_1300_pp0_iter1_reg;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0 bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_U
       (.B(B),
        .P(P),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .cmp56_read_reg_1270(cmp56_read_reg_1270),
        .empty_39_reg_1295_pp0_iter1_reg(empty_39_reg_1295_pp0_iter1_reg),
        .p_reg_reg_0(p_reg_reg),
        .p_reg_reg_1(p_reg_reg_0),
        .p_reg_reg_2(p_reg_reg_1),
        .select_ln265_reg_1300_pp0_iter1_reg(select_ln265_reg_1300_pp0_iter1_reg));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    p_reg_reg_0,
    select_ln265_reg_1300_pp0_iter1_reg,
    p_reg_reg_1,
    cmp56_read_reg_1270,
    empty_39_reg_1295_pp0_iter1_reg,
    p_reg_reg_2);
  output [23:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [7:0]p_reg_reg_0;
  input select_ln265_reg_1300_pp0_iter1_reg;
  input [7:0]p_reg_reg_1;
  input cmp56_read_reg_1270;
  input empty_39_reg_1295_pp0_iter1_reg;
  input [7:0]p_reg_reg_2;

  wire [15:0]B;
  wire [23:0]P;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire cmp56_read_reg_1270;
  wire empty_39_reg_1295_pp0_iter1_reg;
  wire [7:0]grp_fu_1110_p1;
  wire [7:0]p_reg_reg_0;
  wire [7:0]p_reg_reg_1;
  wire [7:0]p_reg_reg_2;
  wire select_ln265_reg_1300_pp0_iter1_reg;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:24]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,grp_fu_1110_p1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(ap_block_pp0_stage0_subdone),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(ap_block_pp0_stage0_subdone),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(ap_block_pp0_stage0_subdone),
        .CEP(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:24],P}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_1__0
       (.I0(p_reg_reg_0[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[7]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[7]),
        .O(grp_fu_1110_p1[7]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_2__0
       (.I0(p_reg_reg_0[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[6]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[6]),
        .O(grp_fu_1110_p1[6]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_3__0
       (.I0(p_reg_reg_0[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[5]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[5]),
        .O(grp_fu_1110_p1[5]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_4__0
       (.I0(p_reg_reg_0[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[4]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[4]),
        .O(grp_fu_1110_p1[4]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_5__0
       (.I0(p_reg_reg_0[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[3]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[3]),
        .O(grp_fu_1110_p1[3]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_6__0
       (.I0(p_reg_reg_0[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[2]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[2]),
        .O(grp_fu_1110_p1[2]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_7__0
       (.I0(p_reg_reg_0[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[1]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[1]),
        .O(grp_fu_1110_p1[1]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_8__0
       (.I0(p_reg_reg_0[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[0]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[0]),
        .O(grp_fu_1110_p1[0]));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_8
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    p_reg_reg_0,
    select_ln265_reg_1300_pp0_iter1_reg,
    p_reg_reg_1,
    cmp56_read_reg_1270,
    empty_39_reg_1295_pp0_iter1_reg,
    p_reg_reg_2);
  output [23:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [7:0]p_reg_reg_0;
  input select_ln265_reg_1300_pp0_iter1_reg;
  input [7:0]p_reg_reg_1;
  input cmp56_read_reg_1270;
  input empty_39_reg_1295_pp0_iter1_reg;
  input [7:0]p_reg_reg_2;

  wire [15:0]B;
  wire [23:0]P;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire cmp56_read_reg_1270;
  wire empty_39_reg_1295_pp0_iter1_reg;
  wire [7:0]grp_fu_1101_p1;
  wire [7:0]p_reg_reg_0;
  wire [7:0]p_reg_reg_1;
  wire [7:0]p_reg_reg_2;
  wire select_ln265_reg_1300_pp0_iter1_reg;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:24]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,grp_fu_1101_p1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(ap_block_pp0_stage0_subdone),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(ap_block_pp0_stage0_subdone),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(ap_block_pp0_stage0_subdone),
        .CEP(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:24],P}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_17__0
       (.I0(p_reg_reg_0[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[7]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[7]),
        .O(grp_fu_1101_p1[7]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_18__0
       (.I0(p_reg_reg_0[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[6]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[6]),
        .O(grp_fu_1101_p1[6]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_19__0
       (.I0(p_reg_reg_0[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[5]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[5]),
        .O(grp_fu_1101_p1[5]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_20__0
       (.I0(p_reg_reg_0[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[4]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[4]),
        .O(grp_fu_1101_p1[4]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_21__0
       (.I0(p_reg_reg_0[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[3]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[3]),
        .O(grp_fu_1101_p1[3]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_22__0
       (.I0(p_reg_reg_0[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[2]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[2]),
        .O(grp_fu_1101_p1[2]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_23__0
       (.I0(p_reg_reg_0[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[1]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[1]),
        .O(grp_fu_1101_p1[1]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_24__0
       (.I0(p_reg_reg_0[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_1[0]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_2[0]),
        .O(grp_fu_1101_p1[0]));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    p_reg_reg,
    p_reg_reg_0,
    select_ln265_reg_1300_pp0_iter1_reg,
    p_reg_reg_1,
    cmp56_read_reg_1270,
    empty_39_reg_1295_pp0_iter1_reg,
    p_reg_reg_2);
  output [24:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [23:0]p_reg_reg;
  input [7:0]p_reg_reg_0;
  input select_ln265_reg_1300_pp0_iter1_reg;
  input [7:0]p_reg_reg_1;
  input cmp56_read_reg_1270;
  input empty_39_reg_1295_pp0_iter1_reg;
  input [7:0]p_reg_reg_2;

  wire [15:0]B;
  wire [24:0]P;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire cmp56_read_reg_1270;
  wire empty_39_reg_1295_pp0_iter1_reg;
  wire [23:0]p_reg_reg;
  wire [7:0]p_reg_reg_0;
  wire [7:0]p_reg_reg_1;
  wire [7:0]p_reg_reg_2;
  wire select_ln265_reg_1300_pp0_iter1_reg;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_7 bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_U
       (.B(B),
        .P(P),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .cmp56_read_reg_1270(cmp56_read_reg_1270),
        .empty_39_reg_1295_pp0_iter1_reg(empty_39_reg_1295_pp0_iter1_reg),
        .p_reg_reg_0(p_reg_reg),
        .p_reg_reg_1(p_reg_reg_0),
        .p_reg_reg_2(p_reg_reg_1),
        .p_reg_reg_3(p_reg_reg_2),
        .select_ln265_reg_1300_pp0_iter1_reg(select_ln265_reg_1300_pp0_iter1_reg));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_2
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    p_reg_reg,
    p_reg_reg_0,
    select_ln265_reg_1300_pp0_iter1_reg,
    p_reg_reg_1,
    cmp56_read_reg_1270,
    empty_39_reg_1295_pp0_iter1_reg,
    p_reg_reg_2);
  output [24:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [23:0]p_reg_reg;
  input [7:0]p_reg_reg_0;
  input select_ln265_reg_1300_pp0_iter1_reg;
  input [7:0]p_reg_reg_1;
  input cmp56_read_reg_1270;
  input empty_39_reg_1295_pp0_iter1_reg;
  input [7:0]p_reg_reg_2;

  wire [15:0]B;
  wire [24:0]P;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire cmp56_read_reg_1270;
  wire empty_39_reg_1295_pp0_iter1_reg;
  wire [23:0]p_reg_reg;
  wire [7:0]p_reg_reg_0;
  wire [7:0]p_reg_reg_1;
  wire [7:0]p_reg_reg_2;
  wire select_ln265_reg_1300_pp0_iter1_reg;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0 bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_U
       (.B(B),
        .P(P),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .cmp56_read_reg_1270(cmp56_read_reg_1270),
        .empty_39_reg_1295_pp0_iter1_reg(empty_39_reg_1295_pp0_iter1_reg),
        .p_reg_reg_0(p_reg_reg),
        .p_reg_reg_1(p_reg_reg_0),
        .p_reg_reg_2(p_reg_reg_1),
        .p_reg_reg_3(p_reg_reg_2),
        .select_ln265_reg_1300_pp0_iter1_reg(select_ln265_reg_1300_pp0_iter1_reg));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    p_reg_reg_0,
    p_reg_reg_1,
    select_ln265_reg_1300_pp0_iter1_reg,
    p_reg_reg_2,
    cmp56_read_reg_1270,
    empty_39_reg_1295_pp0_iter1_reg,
    p_reg_reg_3);
  output [24:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [23:0]p_reg_reg_0;
  input [7:0]p_reg_reg_1;
  input select_ln265_reg_1300_pp0_iter1_reg;
  input [7:0]p_reg_reg_2;
  input cmp56_read_reg_1270;
  input empty_39_reg_1295_pp0_iter1_reg;
  input [7:0]p_reg_reg_3;

  wire [15:0]B;
  wire [24:0]P;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire cmp56_read_reg_1270;
  wire empty_39_reg_1295_pp0_iter1_reg;
  wire [23:0]p_reg_reg_0;
  wire [7:0]p_reg_reg_1;
  wire [7:0]p_reg_reg_2;
  wire [7:0]p_reg_reg_3;
  wire select_ln265_reg_1300_pp0_iter1_reg;
  wire [7:0]select_ln295_2_fu_628_p3;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:25]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;

  DSP48E1 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,select_ln295_2_fu_628_p3}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(ap_block_pp0_stage0_subdone),
        .CEA2(ap_block_pp0_stage0_subdone),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(ap_block_pp0_stage0_subdone),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(ap_block_pp0_stage0_subdone),
        .CEP(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:25],P}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_1
       (.I0(p_reg_reg_1[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[7]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[7]),
        .O(select_ln295_2_fu_628_p3[7]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_2
       (.I0(p_reg_reg_1[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[6]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[6]),
        .O(select_ln295_2_fu_628_p3[6]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_3
       (.I0(p_reg_reg_1[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[5]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[5]),
        .O(select_ln295_2_fu_628_p3[5]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_4
       (.I0(p_reg_reg_1[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[4]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[4]),
        .O(select_ln295_2_fu_628_p3[4]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_5
       (.I0(p_reg_reg_1[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[3]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[3]),
        .O(select_ln295_2_fu_628_p3[3]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_6
       (.I0(p_reg_reg_1[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[2]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[2]),
        .O(select_ln295_2_fu_628_p3[2]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_7
       (.I0(p_reg_reg_1[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[1]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[1]),
        .O(select_ln295_2_fu_628_p3[1]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_8
       (.I0(p_reg_reg_1[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[0]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[0]),
        .O(select_ln295_2_fu_628_p3[0]));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_7
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    p_reg_reg_0,
    p_reg_reg_1,
    select_ln265_reg_1300_pp0_iter1_reg,
    p_reg_reg_2,
    cmp56_read_reg_1270,
    empty_39_reg_1295_pp0_iter1_reg,
    p_reg_reg_3);
  output [24:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [23:0]p_reg_reg_0;
  input [7:0]p_reg_reg_1;
  input select_ln265_reg_1300_pp0_iter1_reg;
  input [7:0]p_reg_reg_2;
  input cmp56_read_reg_1270;
  input empty_39_reg_1295_pp0_iter1_reg;
  input [7:0]p_reg_reg_3;

  wire [15:0]B;
  wire [24:0]P;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire cmp56_read_reg_1270;
  wire empty_39_reg_1295_pp0_iter1_reg;
  wire [23:0]p_reg_reg_0;
  wire [7:0]p_reg_reg_1;
  wire [7:0]p_reg_reg_2;
  wire [7:0]p_reg_reg_3;
  wire select_ln265_reg_1300_pp0_iter1_reg;
  wire [7:0]select_ln295_3_fu_635_p3;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:25]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;

  DSP48E1 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,select_ln295_3_fu_635_p3}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0[23],p_reg_reg_0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(ap_block_pp0_stage0_subdone),
        .CEA2(ap_block_pp0_stage0_subdone),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(ap_block_pp0_stage0_subdone),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(ap_block_pp0_stage0_subdone),
        .CEP(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:25],P}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_17
       (.I0(p_reg_reg_1[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[7]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[7]),
        .O(select_ln295_3_fu_635_p3[7]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_18
       (.I0(p_reg_reg_1[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[6]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[6]),
        .O(select_ln295_3_fu_635_p3[6]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_19
       (.I0(p_reg_reg_1[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[5]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[5]),
        .O(select_ln295_3_fu_635_p3[5]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_20
       (.I0(p_reg_reg_1[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[4]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[4]),
        .O(select_ln295_3_fu_635_p3[4]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_21
       (.I0(p_reg_reg_1[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[3]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[3]),
        .O(select_ln295_3_fu_635_p3[3]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_22
       (.I0(p_reg_reg_1[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[2]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[2]),
        .O(select_ln295_3_fu_635_p3[2]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_23
       (.I0(p_reg_reg_1[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[1]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[1]),
        .O(select_ln295_3_fu_635_p3[1]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    p_reg_reg_i_24
       (.I0(p_reg_reg_1[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_2[0]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_3[0]),
        .O(select_ln295_3_fu_635_p3[0]));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1
   (PCOUT,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    Q,
    P);
  output [47:0]PCOUT;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [7:0]Q;
  input [24:0]P;

  wire [15:0]B;
  wire [24:0]P;
  wire [47:0]PCOUT;
  wire [7:0]Q;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_6 bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_U
       (.B(B),
        .P(P),
        .PCOUT(PCOUT),
        .Q(Q),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_3
   (PCOUT,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    Q,
    P);
  output [47:0]PCOUT;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [7:0]Q;
  input [24:0]P;

  wire [15:0]B;
  wire [24:0]P;
  wire [47:0]PCOUT;
  wire [7:0]Q;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0 bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_U
       (.B(B),
        .P(P),
        .PCOUT(PCOUT),
        .Q(Q),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0
   (PCOUT,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    Q,
    P);
  output [47:0]PCOUT;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [7:0]Q;
  input [24:0]P;

  wire [15:0]B;
  wire [24:0]P;
  wire [47:0]PCOUT;
  wire [7:0]Q;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_P_UNCONNECTED;

  DSP48E1 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(ap_block_pp0_stage0_subdone),
        .CEA2(ap_block_pp0_stage0_subdone),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(ap_block_pp0_stage0_subdone),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(ap_block_pp0_stage0_subdone),
        .CEP(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P(NLW_p_reg_reg_P_UNCONNECTED[47:0]),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(PCOUT),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_6
   (PCOUT,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    Q,
    P);
  output [47:0]PCOUT;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [7:0]Q;
  input [24:0]P;

  wire [15:0]B;
  wire [24:0]P;
  wire [47:0]PCOUT;
  wire [7:0]Q;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_P_UNCONNECTED;

  DSP48E1 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(ap_block_pp0_stage0_subdone),
        .CEA2(ap_block_pp0_stage0_subdone),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(ap_block_pp0_stage0_subdone),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(ap_block_pp0_stage0_subdone),
        .CEP(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P(NLW_p_reg_reg_P_UNCONNECTED[47:0]),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(PCOUT),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1
   (p_reg_reg,
    p_reg_reg_0,
    p_reg_reg_1,
    p_reg_reg_2,
    p_reg_reg_3,
    p_reg_reg_4,
    p_reg_reg_5,
    p_reg_reg_6,
    p_reg_reg_7,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    Q,
    PCOUT,
    or_ln429_reg_1338_pp0_iter7_reg,
    \filt_res0_fu_84_reg[0] ,
    \filt_res0_fu_84_reg[7] );
  output [7:0]p_reg_reg;
  output p_reg_reg_0;
  output p_reg_reg_1;
  output p_reg_reg_2;
  output p_reg_reg_3;
  output p_reg_reg_4;
  output p_reg_reg_5;
  output p_reg_reg_6;
  output p_reg_reg_7;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [7:0]Q;
  input [47:0]PCOUT;
  input or_ln429_reg_1338_pp0_iter7_reg;
  input \filt_res0_fu_84_reg[0] ;
  input [7:0]\filt_res0_fu_84_reg[7] ;

  wire [15:0]B;
  wire [47:0]PCOUT;
  wire [7:0]Q;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire \filt_res0_fu_84_reg[0] ;
  wire [7:0]\filt_res0_fu_84_reg[7] ;
  wire or_ln429_reg_1338_pp0_iter7_reg;
  wire [7:0]p_reg_reg;
  wire p_reg_reg_0;
  wire p_reg_reg_1;
  wire p_reg_reg_2;
  wire p_reg_reg_3;
  wire p_reg_reg_4;
  wire p_reg_reg_5;
  wire p_reg_reg_6;
  wire p_reg_reg_7;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_5 bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_U
       (.B(B),
        .PCOUT(PCOUT),
        .Q(Q),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .\filt_res0_fu_84_reg[0] (\filt_res0_fu_84_reg[0] ),
        .\filt_res0_fu_84_reg[7] (\filt_res0_fu_84_reg[7] ),
        .or_ln429_reg_1338_pp0_iter7_reg(or_ln429_reg_1338_pp0_iter7_reg),
        .p_reg_reg_0(p_reg_reg),
        .p_reg_reg_1(p_reg_reg_0),
        .p_reg_reg_2(p_reg_reg_1),
        .p_reg_reg_3(p_reg_reg_2),
        .p_reg_reg_4(p_reg_reg_3),
        .p_reg_reg_5(p_reg_reg_4),
        .p_reg_reg_6(p_reg_reg_5),
        .p_reg_reg_7(p_reg_reg_6),
        .p_reg_reg_8(p_reg_reg_7));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_4
   (ap_block_pp0_stage0_subdone,
    p_reg_reg,
    D,
    p_reg_reg_0,
    ap_clk,
    B,
    Q,
    PCOUT,
    p_reg_reg_1,
    or_ln429_reg_1338_pp0_iter7_reg,
    \filt_res1_fu_88_reg[0] ,
    \filt_res1_fu_88_reg[7] ,
    cmp394_not_read_reg_1214,
    cmp335_reg_1332_pp0_iter7_reg,
    \select_ln453_reg_1485_reg[0] ,
    \select_ln453_reg_1485_reg[1] ,
    \select_ln453_reg_1485_reg[2] ,
    \select_ln453_reg_1485_reg[3] ,
    \select_ln453_reg_1485_reg[4] ,
    \select_ln453_reg_1485_reg[5] ,
    \select_ln453_reg_1485_reg[6] ,
    \select_ln453_reg_1485_reg[7] );
  output ap_block_pp0_stage0_subdone;
  output [7:0]p_reg_reg;
  output [7:0]D;
  output [7:0]p_reg_reg_0;
  input ap_clk;
  input [15:0]B;
  input [7:0]Q;
  input [47:0]PCOUT;
  input p_reg_reg_1;
  input or_ln429_reg_1338_pp0_iter7_reg;
  input \filt_res1_fu_88_reg[0] ;
  input [7:0]\filt_res1_fu_88_reg[7] ;
  input cmp394_not_read_reg_1214;
  input cmp335_reg_1332_pp0_iter7_reg;
  input \select_ln453_reg_1485_reg[0] ;
  input \select_ln453_reg_1485_reg[1] ;
  input \select_ln453_reg_1485_reg[2] ;
  input \select_ln453_reg_1485_reg[3] ;
  input \select_ln453_reg_1485_reg[4] ;
  input \select_ln453_reg_1485_reg[5] ;
  input \select_ln453_reg_1485_reg[6] ;
  input \select_ln453_reg_1485_reg[7] ;

  wire [15:0]B;
  wire [7:0]D;
  wire [47:0]PCOUT;
  wire [7:0]Q;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire cmp335_reg_1332_pp0_iter7_reg;
  wire cmp394_not_read_reg_1214;
  wire \filt_res1_fu_88_reg[0] ;
  wire [7:0]\filt_res1_fu_88_reg[7] ;
  wire or_ln429_reg_1338_pp0_iter7_reg;
  wire [7:0]p_reg_reg;
  wire [7:0]p_reg_reg_0;
  wire p_reg_reg_1;
  wire \select_ln453_reg_1485_reg[0] ;
  wire \select_ln453_reg_1485_reg[1] ;
  wire \select_ln453_reg_1485_reg[2] ;
  wire \select_ln453_reg_1485_reg[3] ;
  wire \select_ln453_reg_1485_reg[4] ;
  wire \select_ln453_reg_1485_reg[5] ;
  wire \select_ln453_reg_1485_reg[6] ;
  wire \select_ln453_reg_1485_reg[7] ;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0 bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_U
       (.B(B),
        .D(D),
        .PCOUT(PCOUT),
        .Q(Q),
        .ap_clk(ap_clk),
        .cmp335_reg_1332_pp0_iter7_reg(cmp335_reg_1332_pp0_iter7_reg),
        .cmp394_not_read_reg_1214(cmp394_not_read_reg_1214),
        .empty_n_reg(ap_block_pp0_stage0_subdone),
        .\filt_res1_fu_88_reg[0] (\filt_res1_fu_88_reg[0] ),
        .\filt_res1_fu_88_reg[7] (\filt_res1_fu_88_reg[7] ),
        .or_ln429_reg_1338_pp0_iter7_reg(or_ln429_reg_1338_pp0_iter7_reg),
        .p_reg_reg_0(p_reg_reg),
        .p_reg_reg_1(p_reg_reg_0),
        .p_reg_reg_2(p_reg_reg_1),
        .\select_ln453_reg_1485_reg[0] (\select_ln453_reg_1485_reg[0] ),
        .\select_ln453_reg_1485_reg[1] (\select_ln453_reg_1485_reg[1] ),
        .\select_ln453_reg_1485_reg[2] (\select_ln453_reg_1485_reg[2] ),
        .\select_ln453_reg_1485_reg[3] (\select_ln453_reg_1485_reg[3] ),
        .\select_ln453_reg_1485_reg[4] (\select_ln453_reg_1485_reg[4] ),
        .\select_ln453_reg_1485_reg[5] (\select_ln453_reg_1485_reg[5] ),
        .\select_ln453_reg_1485_reg[6] (\select_ln453_reg_1485_reg[6] ),
        .\select_ln453_reg_1485_reg[7] (\select_ln453_reg_1485_reg[7] ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0
   (empty_n_reg,
    p_reg_reg_0,
    D,
    p_reg_reg_1,
    ap_clk,
    B,
    Q,
    PCOUT,
    p_reg_reg_2,
    or_ln429_reg_1338_pp0_iter7_reg,
    \filt_res1_fu_88_reg[0] ,
    \filt_res1_fu_88_reg[7] ,
    cmp394_not_read_reg_1214,
    cmp335_reg_1332_pp0_iter7_reg,
    \select_ln453_reg_1485_reg[0] ,
    \select_ln453_reg_1485_reg[1] ,
    \select_ln453_reg_1485_reg[2] ,
    \select_ln453_reg_1485_reg[3] ,
    \select_ln453_reg_1485_reg[4] ,
    \select_ln453_reg_1485_reg[5] ,
    \select_ln453_reg_1485_reg[6] ,
    \select_ln453_reg_1485_reg[7] );
  output empty_n_reg;
  output [7:0]p_reg_reg_0;
  output [7:0]D;
  output [7:0]p_reg_reg_1;
  input ap_clk;
  input [15:0]B;
  input [7:0]Q;
  input [47:0]PCOUT;
  input p_reg_reg_2;
  input or_ln429_reg_1338_pp0_iter7_reg;
  input \filt_res1_fu_88_reg[0] ;
  input [7:0]\filt_res1_fu_88_reg[7] ;
  input cmp394_not_read_reg_1214;
  input cmp335_reg_1332_pp0_iter7_reg;
  input \select_ln453_reg_1485_reg[0] ;
  input \select_ln453_reg_1485_reg[1] ;
  input \select_ln453_reg_1485_reg[2] ;
  input \select_ln453_reg_1485_reg[3] ;
  input \select_ln453_reg_1485_reg[4] ;
  input \select_ln453_reg_1485_reg[5] ;
  input \select_ln453_reg_1485_reg[6] ;
  input \select_ln453_reg_1485_reg[7] ;

  wire [15:0]B;
  wire [7:0]D;
  wire [47:0]PCOUT;
  wire [7:0]Q;
  wire ap_clk;
  wire cmp335_reg_1332_pp0_iter7_reg;
  wire cmp394_not_read_reg_1214;
  wire empty_n_reg;
  wire \filt_res1_fu_88[7]_i_3_n_5 ;
  wire \filt_res1_fu_88_reg[0] ;
  wire [7:0]\filt_res1_fu_88_reg[7] ;
  wire [25:25]grp_fu_1164_p3;
  wire or_ln429_reg_1338_pp0_iter7_reg;
  wire [7:0]p_reg_reg_0;
  wire [7:0]p_reg_reg_1;
  wire p_reg_reg_2;
  wire p_reg_reg_n_100;
  wire p_reg_reg_n_101;
  wire p_reg_reg_n_102;
  wire p_reg_reg_n_103;
  wire p_reg_reg_n_104;
  wire p_reg_reg_n_105;
  wire p_reg_reg_n_106;
  wire p_reg_reg_n_107;
  wire p_reg_reg_n_108;
  wire p_reg_reg_n_109;
  wire p_reg_reg_n_110;
  wire p_reg_reg_n_91;
  wire p_reg_reg_n_92;
  wire p_reg_reg_n_93;
  wire p_reg_reg_n_94;
  wire p_reg_reg_n_95;
  wire p_reg_reg_n_96;
  wire p_reg_reg_n_97;
  wire p_reg_reg_n_98;
  wire p_reg_reg_n_99;
  wire \select_ln453_reg_1485_reg[0] ;
  wire \select_ln453_reg_1485_reg[1] ;
  wire \select_ln453_reg_1485_reg[2] ;
  wire \select_ln453_reg_1485_reg[3] ;
  wire \select_ln453_reg_1485_reg[4] ;
  wire \select_ln453_reg_1485_reg[5] ;
  wire \select_ln453_reg_1485_reg[6] ;
  wire \select_ln453_reg_1485_reg[7] ;
  wire [4:0]tmp_4_fu_915_p4;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:26]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;

  LUT1 #(
    .INIT(2'h1)) 
    \empty_39_reg_1295[0]_i_1 
       (.I0(p_reg_reg_2),
        .O(empty_n_reg));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res1_fu_88[0]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_98),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[0] ),
        .I5(\filt_res1_fu_88_reg[7] [0]),
        .O(p_reg_reg_0[0]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res1_fu_88[1]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_97),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[0] ),
        .I5(\filt_res1_fu_88_reg[7] [1]),
        .O(p_reg_reg_0[1]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res1_fu_88[2]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_96),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[0] ),
        .I5(\filt_res1_fu_88_reg[7] [2]),
        .O(p_reg_reg_0[2]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res1_fu_88[3]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_95),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[0] ),
        .I5(\filt_res1_fu_88_reg[7] [3]),
        .O(p_reg_reg_0[3]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res1_fu_88[4]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_94),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[0] ),
        .I5(\filt_res1_fu_88_reg[7] [4]),
        .O(p_reg_reg_0[4]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res1_fu_88[5]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_93),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[0] ),
        .I5(\filt_res1_fu_88_reg[7] [5]),
        .O(p_reg_reg_0[5]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res1_fu_88[6]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_92),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[0] ),
        .I5(\filt_res1_fu_88_reg[7] [6]),
        .O(p_reg_reg_0[6]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res1_fu_88[7]_i_2 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_91),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[0] ),
        .I5(\filt_res1_fu_88_reg[7] [7]),
        .O(p_reg_reg_0[7]));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \filt_res1_fu_88[7]_i_3 
       (.I0(tmp_4_fu_915_p4[4]),
        .I1(tmp_4_fu_915_p4[0]),
        .I2(tmp_4_fu_915_p4[2]),
        .I3(tmp_4_fu_915_p4[3]),
        .I4(grp_fu_1164_p3),
        .I5(tmp_4_fu_915_p4[1]),
        .O(\filt_res1_fu_88[7]_i_3_n_5 ));
  DSP48E1 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(empty_n_reg),
        .CEA2(empty_n_reg),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(empty_n_reg),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(empty_n_reg),
        .CEP(empty_n_reg),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:26],grp_fu_1164_p3,tmp_4_fu_915_p4,p_reg_reg_n_91,p_reg_reg_n_92,p_reg_reg_n_93,p_reg_reg_n_94,p_reg_reg_n_95,p_reg_reg_n_96,p_reg_reg_n_97,p_reg_reg_n_98,p_reg_reg_n_99,p_reg_reg_n_100,p_reg_reg_n_101,p_reg_reg_n_102,p_reg_reg_n_103,p_reg_reg_n_104,p_reg_reg_n_105,p_reg_reg_n_106,p_reg_reg_n_107,p_reg_reg_n_108,p_reg_reg_n_109,p_reg_reg_n_110}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN(PCOUT),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED));
  LUT4 #(
    .INIT(16'hFE02)) 
    \select_ln453_reg_1485[0]_i_1 
       (.I0(p_reg_reg_1[0]),
        .I1(cmp394_not_read_reg_1214),
        .I2(cmp335_reg_1332_pp0_iter7_reg),
        .I3(\select_ln453_reg_1485_reg[0] ),
        .O(D[0]));
  LUT4 #(
    .INIT(16'hFE02)) 
    \select_ln453_reg_1485[1]_i_1 
       (.I0(p_reg_reg_1[1]),
        .I1(cmp394_not_read_reg_1214),
        .I2(cmp335_reg_1332_pp0_iter7_reg),
        .I3(\select_ln453_reg_1485_reg[1] ),
        .O(D[1]));
  LUT4 #(
    .INIT(16'hFE02)) 
    \select_ln453_reg_1485[2]_i_1 
       (.I0(p_reg_reg_1[2]),
        .I1(cmp394_not_read_reg_1214),
        .I2(cmp335_reg_1332_pp0_iter7_reg),
        .I3(\select_ln453_reg_1485_reg[2] ),
        .O(D[2]));
  LUT4 #(
    .INIT(16'hFE02)) 
    \select_ln453_reg_1485[3]_i_1 
       (.I0(p_reg_reg_1[3]),
        .I1(cmp394_not_read_reg_1214),
        .I2(cmp335_reg_1332_pp0_iter7_reg),
        .I3(\select_ln453_reg_1485_reg[3] ),
        .O(D[3]));
  LUT4 #(
    .INIT(16'hFE02)) 
    \select_ln453_reg_1485[4]_i_1 
       (.I0(p_reg_reg_1[4]),
        .I1(cmp394_not_read_reg_1214),
        .I2(cmp335_reg_1332_pp0_iter7_reg),
        .I3(\select_ln453_reg_1485_reg[4] ),
        .O(D[4]));
  LUT4 #(
    .INIT(16'hFE02)) 
    \select_ln453_reg_1485[5]_i_1 
       (.I0(p_reg_reg_1[5]),
        .I1(cmp394_not_read_reg_1214),
        .I2(cmp335_reg_1332_pp0_iter7_reg),
        .I3(\select_ln453_reg_1485_reg[5] ),
        .O(D[5]));
  LUT4 #(
    .INIT(16'hFE02)) 
    \select_ln453_reg_1485[6]_i_1 
       (.I0(p_reg_reg_1[6]),
        .I1(cmp394_not_read_reg_1214),
        .I2(cmp335_reg_1332_pp0_iter7_reg),
        .I3(\select_ln453_reg_1485_reg[6] ),
        .O(D[6]));
  LUT4 #(
    .INIT(16'hFE02)) 
    \select_ln453_reg_1485[7]_i_1 
       (.I0(p_reg_reg_1[7]),
        .I1(cmp394_not_read_reg_1214),
        .I2(cmp335_reg_1332_pp0_iter7_reg),
        .I3(\select_ln453_reg_1485_reg[7] ),
        .O(D[7]));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln455_reg_1490[0]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_98),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[7] [0]),
        .O(p_reg_reg_1[0]));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln455_reg_1490[1]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_97),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[7] [1]),
        .O(p_reg_reg_1[1]));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln455_reg_1490[2]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_96),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[7] [2]),
        .O(p_reg_reg_1[2]));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln455_reg_1490[3]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_95),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[7] [3]),
        .O(p_reg_reg_1[3]));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln455_reg_1490[4]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_94),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[7] [4]),
        .O(p_reg_reg_1[4]));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln455_reg_1490[5]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_93),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[7] [5]),
        .O(p_reg_reg_1[5]));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln455_reg_1490[6]_i_1 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_92),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[7] [6]),
        .O(p_reg_reg_1[6]));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln455_reg_1490[7]_i_2 
       (.I0(grp_fu_1164_p3),
        .I1(\filt_res1_fu_88[7]_i_3_n_5 ),
        .I2(p_reg_reg_n_91),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res1_fu_88_reg[7] [7]),
        .O(p_reg_reg_1[7]));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_5
   (p_reg_reg_0,
    p_reg_reg_1,
    p_reg_reg_2,
    p_reg_reg_3,
    p_reg_reg_4,
    p_reg_reg_5,
    p_reg_reg_6,
    p_reg_reg_7,
    p_reg_reg_8,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    B,
    Q,
    PCOUT,
    or_ln429_reg_1338_pp0_iter7_reg,
    \filt_res0_fu_84_reg[0] ,
    \filt_res0_fu_84_reg[7] );
  output [7:0]p_reg_reg_0;
  output p_reg_reg_1;
  output p_reg_reg_2;
  output p_reg_reg_3;
  output p_reg_reg_4;
  output p_reg_reg_5;
  output p_reg_reg_6;
  output p_reg_reg_7;
  output p_reg_reg_8;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]B;
  input [7:0]Q;
  input [47:0]PCOUT;
  input or_ln429_reg_1338_pp0_iter7_reg;
  input \filt_res0_fu_84_reg[0] ;
  input [7:0]\filt_res0_fu_84_reg[7] ;

  wire [15:0]B;
  wire [47:0]PCOUT;
  wire [7:0]Q;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire \filt_res0_fu_84[7]_i_2_n_5 ;
  wire \filt_res0_fu_84_reg[0] ;
  wire [7:0]\filt_res0_fu_84_reg[7] ;
  wire [25:25]grp_fu_1153_p3;
  wire or_ln429_reg_1338_pp0_iter7_reg;
  wire [7:0]p_reg_reg_0;
  wire p_reg_reg_1;
  wire p_reg_reg_2;
  wire p_reg_reg_3;
  wire p_reg_reg_4;
  wire p_reg_reg_5;
  wire p_reg_reg_6;
  wire p_reg_reg_7;
  wire p_reg_reg_8;
  wire p_reg_reg_n_100;
  wire p_reg_reg_n_101;
  wire p_reg_reg_n_102;
  wire p_reg_reg_n_103;
  wire p_reg_reg_n_104;
  wire p_reg_reg_n_105;
  wire p_reg_reg_n_106;
  wire p_reg_reg_n_107;
  wire p_reg_reg_n_108;
  wire p_reg_reg_n_109;
  wire p_reg_reg_n_110;
  wire p_reg_reg_n_91;
  wire p_reg_reg_n_92;
  wire p_reg_reg_n_93;
  wire p_reg_reg_n_94;
  wire p_reg_reg_n_95;
  wire p_reg_reg_n_96;
  wire p_reg_reg_n_97;
  wire p_reg_reg_n_98;
  wire p_reg_reg_n_99;
  wire [4:0]tmp_2_fu_861_p4;
  wire NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_p_reg_reg_OVERFLOW_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_p_reg_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_p_reg_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_p_reg_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_p_reg_reg_CARRYOUT_UNCONNECTED;
  wire [47:26]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;

  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res0_fu_84[0]_i_1 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_98),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[0] ),
        .I5(\filt_res0_fu_84_reg[7] [0]),
        .O(p_reg_reg_0[0]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res0_fu_84[1]_i_1 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_97),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[0] ),
        .I5(\filt_res0_fu_84_reg[7] [1]),
        .O(p_reg_reg_0[1]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res0_fu_84[2]_i_1 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_96),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[0] ),
        .I5(\filt_res0_fu_84_reg[7] [2]),
        .O(p_reg_reg_0[2]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res0_fu_84[3]_i_1 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_95),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[0] ),
        .I5(\filt_res0_fu_84_reg[7] [3]),
        .O(p_reg_reg_0[3]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res0_fu_84[4]_i_1 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_94),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[0] ),
        .I5(\filt_res0_fu_84_reg[7] [4]),
        .O(p_reg_reg_0[4]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res0_fu_84[5]_i_1 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_93),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[0] ),
        .I5(\filt_res0_fu_84_reg[7] [5]),
        .O(p_reg_reg_0[5]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res0_fu_84[6]_i_1 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_92),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[0] ),
        .I5(\filt_res0_fu_84_reg[7] [6]),
        .O(p_reg_reg_0[6]));
  LUT6 #(
    .INIT(64'hD1FFFFFFD1000000)) 
    \filt_res0_fu_84[7]_i_1 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_91),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[0] ),
        .I5(\filt_res0_fu_84_reg[7] [7]),
        .O(p_reg_reg_0[7]));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \filt_res0_fu_84[7]_i_2 
       (.I0(tmp_2_fu_861_p4[4]),
        .I1(tmp_2_fu_861_p4[0]),
        .I2(tmp_2_fu_861_p4[2]),
        .I3(tmp_2_fu_861_p4[3]),
        .I4(grp_fu_1153_p3),
        .I5(tmp_2_fu_861_p4[1]),
        .O(\filt_res0_fu_84[7]_i_2_n_5 ));
  DSP48E1 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    p_reg_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,Q}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(ap_block_pp0_stage0_subdone),
        .CEA2(ap_block_pp0_stage0_subdone),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(ap_block_pp0_stage0_subdone),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(ap_block_pp0_stage0_subdone),
        .CEP(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_p_reg_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_p_reg_reg_OVERFLOW_UNCONNECTED),
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:26],grp_fu_1153_p3,tmp_2_fu_861_p4,p_reg_reg_n_91,p_reg_reg_n_92,p_reg_reg_n_93,p_reg_reg_n_94,p_reg_reg_n_95,p_reg_reg_n_96,p_reg_reg_n_97,p_reg_reg_n_98,p_reg_reg_n_99,p_reg_reg_n_100,p_reg_reg_n_101,p_reg_reg_n_102,p_reg_reg_n_103,p_reg_reg_n_104,p_reg_reg_n_105,p_reg_reg_n_106,p_reg_reg_n_107,p_reg_reg_n_108,p_reg_reg_n_109,p_reg_reg_n_110}),
        .PATTERNBDETECT(NLW_p_reg_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_p_reg_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN(PCOUT),
        .PCOUT(NLW_p_reg_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_p_reg_reg_UNDERFLOW_UNCONNECTED));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln453_reg_1485[0]_i_2 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_98),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[7] [0]),
        .O(p_reg_reg_1));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln453_reg_1485[1]_i_2 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_97),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[7] [1]),
        .O(p_reg_reg_2));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln453_reg_1485[2]_i_2 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_96),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[7] [2]),
        .O(p_reg_reg_3));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln453_reg_1485[3]_i_2 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_95),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[7] [3]),
        .O(p_reg_reg_4));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln453_reg_1485[4]_i_2 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_94),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[7] [4]),
        .O(p_reg_reg_5));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln453_reg_1485[5]_i_2 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_93),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[7] [5]),
        .O(p_reg_reg_6));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln453_reg_1485[6]_i_2 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_92),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[7] [6]),
        .O(p_reg_reg_7));
  LUT5 #(
    .INIT(32'hD1FFD100)) 
    \select_ln453_reg_1485[7]_i_2 
       (.I0(grp_fu_1153_p3),
        .I1(\filt_res0_fu_84[7]_i_2_n_5 ),
        .I2(p_reg_reg_n_91),
        .I3(or_ln429_reg_1338_pp0_iter7_reg),
        .I4(\filt_res0_fu_84_reg[7] [7]),
        .O(p_reg_reg_8));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_reg_unsigned_short_s
   (Q,
    E,
    \d_read_reg_26_reg[9]_0 ,
    ap_clk);
  output [9:0]Q;
  input [0:0]E;
  input [9:0]\d_read_reg_26_reg[9]_0 ;
  input ap_clk;

  wire [0:0]E;
  wire [9:0]Q;
  wire ap_clk;
  wire [9:0]\d_read_reg_26_reg[9]_0 ;

  FDRE \d_read_reg_26_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [4]),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [5]),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [6]),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [7]),
        .Q(Q[7]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[8] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [8]),
        .Q(Q[8]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[9] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [9]),
        .Q(Q[9]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_reg_unsigned_short_s" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_reg_unsigned_short_s_10
   (E,
    D,
    \d_read_reg_26_reg[10]_0 ,
    Q,
    MultiPixStream2AXIvideo_U0_ap_start,
    \sub_reg_203_reg[6] ,
    \d_read_reg_26_reg[10]_1 ,
    ap_clk);
  output [0:0]E;
  output [9:0]D;
  output [10:0]\d_read_reg_26_reg[10]_0 ;
  input [1:0]Q;
  input MultiPixStream2AXIvideo_U0_ap_start;
  input \sub_reg_203_reg[6] ;
  input [10:0]\d_read_reg_26_reg[10]_1 ;
  input ap_clk;

  wire [9:0]D;
  wire [0:0]E;
  wire MultiPixStream2AXIvideo_U0_ap_start;
  wire [1:0]Q;
  wire ap_clk;
  wire [10:0]\d_read_reg_26_reg[10]_0 ;
  wire [10:0]\d_read_reg_26_reg[10]_1 ;
  wire \sub_reg_203_reg[6] ;

  LUT3 #(
    .INIT(8'hEA)) 
    \d_read_reg_26[10]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(MultiPixStream2AXIvideo_U0_ap_start),
        .O(E));
  FDRE \d_read_reg_26_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [0]),
        .Q(\d_read_reg_26_reg[10]_0 [0]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[10] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [10]),
        .Q(\d_read_reg_26_reg[10]_0 [10]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [1]),
        .Q(\d_read_reg_26_reg[10]_0 [1]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [2]),
        .Q(\d_read_reg_26_reg[10]_0 [2]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [3]),
        .Q(\d_read_reg_26_reg[10]_0 [3]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [4]),
        .Q(\d_read_reg_26_reg[10]_0 [4]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [5]),
        .Q(\d_read_reg_26_reg[10]_0 [5]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [6]),
        .Q(\d_read_reg_26_reg[10]_0 [6]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [7]),
        .Q(\d_read_reg_26_reg[10]_0 [7]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[8] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [8]),
        .Q(\d_read_reg_26_reg[10]_0 [8]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[9] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_1 [9]),
        .Q(\d_read_reg_26_reg[10]_0 [9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    \sub_reg_203[10]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [9]),
        .I1(\d_read_reg_26_reg[10]_0 [7]),
        .I2(\sub_reg_203_reg[6] ),
        .I3(\d_read_reg_26_reg[10]_0 [6]),
        .I4(\d_read_reg_26_reg[10]_0 [8]),
        .I5(\d_read_reg_26_reg[10]_0 [10]),
        .O(D[9]));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \sub_reg_203[1]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [0]),
        .I1(\d_read_reg_26_reg[10]_0 [1]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT3 #(
    .INIT(8'hE1)) 
    \sub_reg_203[2]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [1]),
        .I1(\d_read_reg_26_reg[10]_0 [0]),
        .I2(\d_read_reg_26_reg[10]_0 [2]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT4 #(
    .INIT(16'hFE01)) 
    \sub_reg_203[3]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [2]),
        .I1(\d_read_reg_26_reg[10]_0 [0]),
        .I2(\d_read_reg_26_reg[10]_0 [1]),
        .I3(\d_read_reg_26_reg[10]_0 [3]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT5 #(
    .INIT(32'hFFFE0001)) 
    \sub_reg_203[4]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [3]),
        .I1(\d_read_reg_26_reg[10]_0 [1]),
        .I2(\d_read_reg_26_reg[10]_0 [0]),
        .I3(\d_read_reg_26_reg[10]_0 [2]),
        .I4(\d_read_reg_26_reg[10]_0 [4]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFE00000001)) 
    \sub_reg_203[5]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [4]),
        .I1(\d_read_reg_26_reg[10]_0 [2]),
        .I2(\d_read_reg_26_reg[10]_0 [0]),
        .I3(\d_read_reg_26_reg[10]_0 [1]),
        .I4(\d_read_reg_26_reg[10]_0 [3]),
        .I5(\d_read_reg_26_reg[10]_0 [5]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \sub_reg_203[6]_i_1 
       (.I0(\sub_reg_203_reg[6] ),
        .I1(\d_read_reg_26_reg[10]_0 [6]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT3 #(
    .INIT(8'hE1)) 
    \sub_reg_203[7]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [6]),
        .I1(\sub_reg_203_reg[6] ),
        .I2(\d_read_reg_26_reg[10]_0 [7]),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT4 #(
    .INIT(16'hFE01)) 
    \sub_reg_203[8]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [7]),
        .I1(\sub_reg_203_reg[6] ),
        .I2(\d_read_reg_26_reg[10]_0 [6]),
        .I3(\d_read_reg_26_reg[10]_0 [8]),
        .O(D[7]));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT5 #(
    .INIT(32'hFFFE0001)) 
    \sub_reg_203[9]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [8]),
        .I1(\d_read_reg_26_reg[10]_0 [6]),
        .I2(\sub_reg_203_reg[6] ),
        .I3(\d_read_reg_26_reg[10]_0 [7]),
        .I4(\d_read_reg_26_reg[10]_0 [9]),
        .O(D[8]));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_reg_unsigned_short_s" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_reg_unsigned_short_s_13
   (Q,
    E,
    \d_read_reg_26_reg[9]_0 ,
    ap_clk);
  output [9:0]Q;
  input [0:0]E;
  input [9:0]\d_read_reg_26_reg[9]_0 ;
  input ap_clk;

  wire [0:0]E;
  wire [9:0]Q;
  wire ap_clk;
  wire [9:0]\d_read_reg_26_reg[9]_0 ;

  FDRE \d_read_reg_26_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [4]),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [5]),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [6]),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [7]),
        .Q(Q[7]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[8] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [8]),
        .Q(Q[8]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[9] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[9]_0 [9]),
        .Q(Q[9]),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_reg_unsigned_short_s" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_reg_unsigned_short_s_14
   (Q,
    E,
    \d_read_reg_26_reg[10]_0 ,
    ap_clk);
  output [10:0]Q;
  input [0:0]E;
  input [10:0]\d_read_reg_26_reg[10]_0 ;
  input ap_clk;

  wire [0:0]E;
  wire [10:0]Q;
  wire ap_clk;
  wire [10:0]\d_read_reg_26_reg[10]_0 ;

  FDRE \d_read_reg_26_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [0]),
        .Q(Q[0]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[10] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [10]),
        .Q(Q[10]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [1]),
        .Q(Q[1]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [2]),
        .Q(Q[2]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [3]),
        .Q(Q[3]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [4]),
        .Q(Q[4]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [5]),
        .Q(Q[5]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [6]),
        .Q(Q[6]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [7]),
        .Q(Q[7]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[8] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [8]),
        .Q(Q[8]),
        .R(1'b0));
  FDRE \d_read_reg_26_reg[9] 
       (.C(ap_clk),
        .CE(E),
        .D(\d_read_reg_26_reg[10]_0 [9]),
        .Q(Q[9]),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both
   (m_axis_video_TREADY_int_regslice,
    D,
    empty_n_reg,
    int_isr8_out,
    \ap_CS_fsm_reg[4] ,
    m_axis_video_TVALID,
    m_axis_video_TDATA,
    SR,
    ap_clk,
    MultiPixStream2AXIvideo_U0_ap_start,
    Q,
    m_axis_video_TREADY,
    out,
    CO,
    \int_isr_reg[0] ,
    E);
  output m_axis_video_TREADY_int_regslice;
  output [1:0]D;
  output empty_n_reg;
  output int_isr8_out;
  output \ap_CS_fsm_reg[4] ;
  output m_axis_video_TVALID;
  output [23:0]m_axis_video_TDATA;
  input [0:0]SR;
  input ap_clk;
  input MultiPixStream2AXIvideo_U0_ap_start;
  input [2:0]Q;
  input m_axis_video_TREADY;
  input [23:0]out;
  input [0:0]CO;
  input \int_isr_reg[0] ;
  input [0:0]E;

  wire [0:0]CO;
  wire [1:0]D;
  wire [0:0]E;
  wire MultiPixStream2AXIvideo_U0_ap_start;
  wire [2:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_1__2_n_5;
  wire \ap_CS_fsm_reg[4] ;
  wire ap_clk;
  wire \data_p2_reg_n_5_[0] ;
  wire \data_p2_reg_n_5_[10] ;
  wire \data_p2_reg_n_5_[11] ;
  wire \data_p2_reg_n_5_[12] ;
  wire \data_p2_reg_n_5_[13] ;
  wire \data_p2_reg_n_5_[14] ;
  wire \data_p2_reg_n_5_[15] ;
  wire \data_p2_reg_n_5_[16] ;
  wire \data_p2_reg_n_5_[17] ;
  wire \data_p2_reg_n_5_[18] ;
  wire \data_p2_reg_n_5_[19] ;
  wire \data_p2_reg_n_5_[1] ;
  wire \data_p2_reg_n_5_[20] ;
  wire \data_p2_reg_n_5_[21] ;
  wire \data_p2_reg_n_5_[22] ;
  wire \data_p2_reg_n_5_[23] ;
  wire \data_p2_reg_n_5_[2] ;
  wire \data_p2_reg_n_5_[3] ;
  wire \data_p2_reg_n_5_[4] ;
  wire \data_p2_reg_n_5_[5] ;
  wire \data_p2_reg_n_5_[6] ;
  wire \data_p2_reg_n_5_[7] ;
  wire \data_p2_reg_n_5_[8] ;
  wire \data_p2_reg_n_5_[9] ;
  wire empty_n_reg;
  wire int_isr8_out;
  wire \int_isr_reg[0] ;
  wire load_p1;
  wire [23:0]m_axis_video_TDATA;
  wire m_axis_video_TREADY;
  wire m_axis_video_TREADY_int_regslice;
  wire m_axis_video_TVALID;
  wire [1:0]next__0;
  wire [23:0]out;
  wire [23:0]p_0_in;
  wire [1:1]state;
  wire \state[0]_i_1__0_n_5 ;
  wire \state[1]_i_1__0_n_5 ;
  wire [1:0]state__0;

  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT4 #(
    .INIT(16'h0058)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state__0[1]),
        .I1(E),
        .I2(state__0[0]),
        .I3(m_axis_video_TREADY),
        .O(next__0[0]));
  LUT4 #(
    .INIT(16'h5C06)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state__0[1]),
        .I1(E),
        .I2(state__0[0]),
        .I3(m_axis_video_TREADY),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT5 #(
    .INIT(32'hFFDF0C0F)) 
    ack_in_t_i_1__2
       (.I0(E),
        .I1(m_axis_video_TREADY),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(m_axis_video_TREADY_int_regslice),
        .O(ack_in_t_i_1__2_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__2_n_5),
        .Q(m_axis_video_TREADY_int_regslice),
        .R(SR));
  LUT6 #(
    .INIT(64'hFF44F4FF44444444)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(MultiPixStream2AXIvideo_U0_ap_start),
        .I1(Q[0]),
        .I2(m_axis_video_TREADY),
        .I3(state__0[1]),
        .I4(state__0[0]),
        .I5(Q[2]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hFFFF340034003400)) 
    \ap_CS_fsm[4]_i_1 
       (.I0(m_axis_video_TREADY),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(CO),
        .O(D[1]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1 
       (.I0(\data_p2_reg_n_5_[0] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[0]),
        .O(p_0_in[0]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[10]_i_1 
       (.I0(\data_p2_reg_n_5_[10] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[10]),
        .O(p_0_in[10]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[11]_i_1 
       (.I0(\data_p2_reg_n_5_[11] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[11]),
        .O(p_0_in[11]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[12]_i_1 
       (.I0(\data_p2_reg_n_5_[12] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[12]),
        .O(p_0_in[12]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[13]_i_1 
       (.I0(\data_p2_reg_n_5_[13] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[13]),
        .O(p_0_in[13]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[14]_i_1 
       (.I0(\data_p2_reg_n_5_[14] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[14]),
        .O(p_0_in[14]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[15]_i_1 
       (.I0(\data_p2_reg_n_5_[15] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[15]),
        .O(p_0_in[15]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[16]_i_1 
       (.I0(\data_p2_reg_n_5_[16] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[16]),
        .O(p_0_in[16]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[17]_i_1 
       (.I0(\data_p2_reg_n_5_[17] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[17]),
        .O(p_0_in[17]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[18]_i_1 
       (.I0(\data_p2_reg_n_5_[18] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[18]),
        .O(p_0_in[18]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[19]_i_1 
       (.I0(\data_p2_reg_n_5_[19] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[19]),
        .O(p_0_in[19]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1 
       (.I0(\data_p2_reg_n_5_[1] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[1]),
        .O(p_0_in[1]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[20]_i_1 
       (.I0(\data_p2_reg_n_5_[20] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[20]),
        .O(p_0_in[20]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[21]_i_1 
       (.I0(\data_p2_reg_n_5_[21] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[21]),
        .O(p_0_in[21]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[22]_i_1 
       (.I0(\data_p2_reg_n_5_[22] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[22]),
        .O(p_0_in[22]));
  LUT4 #(
    .INIT(16'h7140)) 
    \data_p1[23]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(m_axis_video_TREADY),
        .I3(E),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[23]_i_2 
       (.I0(\data_p2_reg_n_5_[23] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[23]),
        .O(p_0_in[23]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1 
       (.I0(\data_p2_reg_n_5_[2] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[2]),
        .O(p_0_in[2]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1 
       (.I0(\data_p2_reg_n_5_[3] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[3]),
        .O(p_0_in[3]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1 
       (.I0(\data_p2_reg_n_5_[4] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[4]),
        .O(p_0_in[4]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1 
       (.I0(\data_p2_reg_n_5_[5] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[5]),
        .O(p_0_in[5]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1 
       (.I0(\data_p2_reg_n_5_[6] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[6]),
        .O(p_0_in[6]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_1 
       (.I0(\data_p2_reg_n_5_[7] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[7]),
        .O(p_0_in[7]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[8]_i_1 
       (.I0(\data_p2_reg_n_5_[8] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[8]),
        .O(p_0_in[8]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[9]_i_1 
       (.I0(\data_p2_reg_n_5_[9] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(out[9]),
        .O(p_0_in[9]));
  FDRE \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[0]),
        .Q(m_axis_video_TDATA[0]),
        .R(1'b0));
  FDRE \data_p1_reg[10] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[10]),
        .Q(m_axis_video_TDATA[10]),
        .R(1'b0));
  FDRE \data_p1_reg[11] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[11]),
        .Q(m_axis_video_TDATA[11]),
        .R(1'b0));
  FDRE \data_p1_reg[12] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[12]),
        .Q(m_axis_video_TDATA[12]),
        .R(1'b0));
  FDRE \data_p1_reg[13] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[13]),
        .Q(m_axis_video_TDATA[13]),
        .R(1'b0));
  FDRE \data_p1_reg[14] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[14]),
        .Q(m_axis_video_TDATA[14]),
        .R(1'b0));
  FDRE \data_p1_reg[15] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[15]),
        .Q(m_axis_video_TDATA[15]),
        .R(1'b0));
  FDRE \data_p1_reg[16] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[16]),
        .Q(m_axis_video_TDATA[16]),
        .R(1'b0));
  FDRE \data_p1_reg[17] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[17]),
        .Q(m_axis_video_TDATA[17]),
        .R(1'b0));
  FDRE \data_p1_reg[18] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[18]),
        .Q(m_axis_video_TDATA[18]),
        .R(1'b0));
  FDRE \data_p1_reg[19] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[19]),
        .Q(m_axis_video_TDATA[19]),
        .R(1'b0));
  FDRE \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[1]),
        .Q(m_axis_video_TDATA[1]),
        .R(1'b0));
  FDRE \data_p1_reg[20] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[20]),
        .Q(m_axis_video_TDATA[20]),
        .R(1'b0));
  FDRE \data_p1_reg[21] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[21]),
        .Q(m_axis_video_TDATA[21]),
        .R(1'b0));
  FDRE \data_p1_reg[22] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[22]),
        .Q(m_axis_video_TDATA[22]),
        .R(1'b0));
  FDRE \data_p1_reg[23] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[23]),
        .Q(m_axis_video_TDATA[23]),
        .R(1'b0));
  FDRE \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[2]),
        .Q(m_axis_video_TDATA[2]),
        .R(1'b0));
  FDRE \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[3]),
        .Q(m_axis_video_TDATA[3]),
        .R(1'b0));
  FDRE \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[4]),
        .Q(m_axis_video_TDATA[4]),
        .R(1'b0));
  FDRE \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[5]),
        .Q(m_axis_video_TDATA[5]),
        .R(1'b0));
  FDRE \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[6]),
        .Q(m_axis_video_TDATA[6]),
        .R(1'b0));
  FDRE \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[7]),
        .Q(m_axis_video_TDATA[7]),
        .R(1'b0));
  FDRE \data_p1_reg[8] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[8]),
        .Q(m_axis_video_TDATA[8]),
        .R(1'b0));
  FDRE \data_p1_reg[9] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(p_0_in[9]),
        .Q(m_axis_video_TDATA[9]),
        .R(1'b0));
  FDRE \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(out[0]),
        .Q(\data_p2_reg_n_5_[0] ),
        .R(1'b0));
  FDRE \data_p2_reg[10] 
       (.C(ap_clk),
        .CE(E),
        .D(out[10]),
        .Q(\data_p2_reg_n_5_[10] ),
        .R(1'b0));
  FDRE \data_p2_reg[11] 
       (.C(ap_clk),
        .CE(E),
        .D(out[11]),
        .Q(\data_p2_reg_n_5_[11] ),
        .R(1'b0));
  FDRE \data_p2_reg[12] 
       (.C(ap_clk),
        .CE(E),
        .D(out[12]),
        .Q(\data_p2_reg_n_5_[12] ),
        .R(1'b0));
  FDRE \data_p2_reg[13] 
       (.C(ap_clk),
        .CE(E),
        .D(out[13]),
        .Q(\data_p2_reg_n_5_[13] ),
        .R(1'b0));
  FDRE \data_p2_reg[14] 
       (.C(ap_clk),
        .CE(E),
        .D(out[14]),
        .Q(\data_p2_reg_n_5_[14] ),
        .R(1'b0));
  FDRE \data_p2_reg[15] 
       (.C(ap_clk),
        .CE(E),
        .D(out[15]),
        .Q(\data_p2_reg_n_5_[15] ),
        .R(1'b0));
  FDRE \data_p2_reg[16] 
       (.C(ap_clk),
        .CE(E),
        .D(out[16]),
        .Q(\data_p2_reg_n_5_[16] ),
        .R(1'b0));
  FDRE \data_p2_reg[17] 
       (.C(ap_clk),
        .CE(E),
        .D(out[17]),
        .Q(\data_p2_reg_n_5_[17] ),
        .R(1'b0));
  FDRE \data_p2_reg[18] 
       (.C(ap_clk),
        .CE(E),
        .D(out[18]),
        .Q(\data_p2_reg_n_5_[18] ),
        .R(1'b0));
  FDRE \data_p2_reg[19] 
       (.C(ap_clk),
        .CE(E),
        .D(out[19]),
        .Q(\data_p2_reg_n_5_[19] ),
        .R(1'b0));
  FDRE \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(out[1]),
        .Q(\data_p2_reg_n_5_[1] ),
        .R(1'b0));
  FDRE \data_p2_reg[20] 
       (.C(ap_clk),
        .CE(E),
        .D(out[20]),
        .Q(\data_p2_reg_n_5_[20] ),
        .R(1'b0));
  FDRE \data_p2_reg[21] 
       (.C(ap_clk),
        .CE(E),
        .D(out[21]),
        .Q(\data_p2_reg_n_5_[21] ),
        .R(1'b0));
  FDRE \data_p2_reg[22] 
       (.C(ap_clk),
        .CE(E),
        .D(out[22]),
        .Q(\data_p2_reg_n_5_[22] ),
        .R(1'b0));
  FDRE \data_p2_reg[23] 
       (.C(ap_clk),
        .CE(E),
        .D(out[23]),
        .Q(\data_p2_reg_n_5_[23] ),
        .R(1'b0));
  FDRE \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(out[2]),
        .Q(\data_p2_reg_n_5_[2] ),
        .R(1'b0));
  FDRE \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(out[3]),
        .Q(\data_p2_reg_n_5_[3] ),
        .R(1'b0));
  FDRE \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(out[4]),
        .Q(\data_p2_reg_n_5_[4] ),
        .R(1'b0));
  FDRE \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(E),
        .D(out[5]),
        .Q(\data_p2_reg_n_5_[5] ),
        .R(1'b0));
  FDRE \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(E),
        .D(out[6]),
        .Q(\data_p2_reg_n_5_[6] ),
        .R(1'b0));
  FDRE \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(E),
        .D(out[7]),
        .Q(\data_p2_reg_n_5_[7] ),
        .R(1'b0));
  FDRE \data_p2_reg[8] 
       (.C(ap_clk),
        .CE(E),
        .D(out[8]),
        .Q(\data_p2_reg_n_5_[8] ),
        .R(1'b0));
  FDRE \data_p2_reg[9] 
       (.C(ap_clk),
        .CE(E),
        .D(out[9]),
        .Q(\data_p2_reg_n_5_[9] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hA08A0000)) 
    \int_isr[0]_i_3 
       (.I0(\int_isr_reg[0] ),
        .I1(m_axis_video_TREADY),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(Q[2]),
        .O(int_isr8_out));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT4 #(
    .INIT(16'hA282)) 
    \mOutPtr[0]_i_2__0 
       (.I0(Q[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(m_axis_video_TREADY),
        .O(\ap_CS_fsm_reg[4] ));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT5 #(
    .INIT(32'hA08A0000)) 
    \mOutPtr[1]_i_2__0 
       (.I0(MultiPixStream2AXIvideo_U0_ap_start),
        .I1(m_axis_video_TREADY),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(Q[2]),
        .O(empty_n_reg));
  LUT4 #(
    .INIT(16'hFC4C)) 
    \state[0]_i_1__0 
       (.I0(m_axis_video_TREADY),
        .I1(m_axis_video_TVALID),
        .I2(state),
        .I3(E),
        .O(\state[0]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBBFB)) 
    \state[1]_i_1__0 
       (.I0(m_axis_video_TREADY),
        .I1(m_axis_video_TVALID),
        .I2(state),
        .I3(E),
        .O(\state[1]_i_1__0_n_5 ));
  FDRE \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1__0_n_5 ),
        .Q(m_axis_video_TVALID),
        .R(SR));
  FDSE \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1__0_n_5 ),
        .Q(state),
        .S(SR));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both_15
   (ack_in_t_reg_0,
    Q,
    \data_p1_reg[23]_0 ,
    \data_p1_reg[23]_1 ,
    SR,
    ap_clk,
    s_axis_video_TVALID,
    ack_in_t_reg_1,
    \axi_data_fu_86_reg[0] ,
    \axi_data_fu_86_reg[23] ,
    s_axis_video_TDATA);
  output ack_in_t_reg_0;
  output [0:0]Q;
  output [23:0]\data_p1_reg[23]_0 ;
  output [23:0]\data_p1_reg[23]_1 ;
  input [0:0]SR;
  input ap_clk;
  input s_axis_video_TVALID;
  input ack_in_t_reg_1;
  input \axi_data_fu_86_reg[0] ;
  input [23:0]\axi_data_fu_86_reg[23] ;
  input [23:0]s_axis_video_TDATA;

  wire [0:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_1_n_5;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_1;
  wire ap_clk;
  wire \axi_data_fu_86_reg[0] ;
  wire [23:0]\axi_data_fu_86_reg[23] ;
  wire \data_p1[0]_i_1__0_n_5 ;
  wire \data_p1[10]_i_1__0_n_5 ;
  wire \data_p1[11]_i_1__0_n_5 ;
  wire \data_p1[12]_i_1__0_n_5 ;
  wire \data_p1[13]_i_1__0_n_5 ;
  wire \data_p1[14]_i_1__0_n_5 ;
  wire \data_p1[15]_i_1__0_n_5 ;
  wire \data_p1[16]_i_1__0_n_5 ;
  wire \data_p1[17]_i_1__0_n_5 ;
  wire \data_p1[18]_i_1__0_n_5 ;
  wire \data_p1[19]_i_1__0_n_5 ;
  wire \data_p1[1]_i_1__0_n_5 ;
  wire \data_p1[20]_i_1__0_n_5 ;
  wire \data_p1[21]_i_1__0_n_5 ;
  wire \data_p1[22]_i_1__0_n_5 ;
  wire \data_p1[23]_i_2__0_n_5 ;
  wire \data_p1[2]_i_1__0_n_5 ;
  wire \data_p1[3]_i_1__0_n_5 ;
  wire \data_p1[4]_i_1__0_n_5 ;
  wire \data_p1[5]_i_1__0_n_5 ;
  wire \data_p1[6]_i_1__0_n_5 ;
  wire \data_p1[7]_i_1__0_n_5 ;
  wire \data_p1[8]_i_1__0_n_5 ;
  wire \data_p1[9]_i_1__0_n_5 ;
  wire [23:0]\data_p1_reg[23]_0 ;
  wire [23:0]\data_p1_reg[23]_1 ;
  wire \data_p2_reg_n_5_[0] ;
  wire \data_p2_reg_n_5_[10] ;
  wire \data_p2_reg_n_5_[11] ;
  wire \data_p2_reg_n_5_[12] ;
  wire \data_p2_reg_n_5_[13] ;
  wire \data_p2_reg_n_5_[14] ;
  wire \data_p2_reg_n_5_[15] ;
  wire \data_p2_reg_n_5_[16] ;
  wire \data_p2_reg_n_5_[17] ;
  wire \data_p2_reg_n_5_[18] ;
  wire \data_p2_reg_n_5_[19] ;
  wire \data_p2_reg_n_5_[1] ;
  wire \data_p2_reg_n_5_[20] ;
  wire \data_p2_reg_n_5_[21] ;
  wire \data_p2_reg_n_5_[22] ;
  wire \data_p2_reg_n_5_[23] ;
  wire \data_p2_reg_n_5_[2] ;
  wire \data_p2_reg_n_5_[3] ;
  wire \data_p2_reg_n_5_[4] ;
  wire \data_p2_reg_n_5_[5] ;
  wire \data_p2_reg_n_5_[6] ;
  wire \data_p2_reg_n_5_[7] ;
  wire \data_p2_reg_n_5_[8] ;
  wire \data_p2_reg_n_5_[9] ;
  wire load_p1;
  wire load_p2;
  wire [1:0]next__0;
  wire [23:0]s_axis_video_TDATA;
  wire s_axis_video_TVALID;
  wire [1:1]state;
  wire \state[0]_i_1_n_5 ;
  wire \state[1]_i_1_n_5 ;
  wire [1:0]state__0;

  LUT4 #(
    .INIT(16'h5080)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(state__0[1]),
        .I1(s_axis_video_TVALID),
        .I2(ack_in_t_reg_1),
        .I3(state__0[0]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h00332CE0)) 
    \FSM_sequential_state[1]_i_1__2 
       (.I0(ack_in_t_reg_0),
        .I1(state__0[1]),
        .I2(s_axis_video_TVALID),
        .I3(ack_in_t_reg_1),
        .I4(state__0[0]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hBFFF0077)) 
    ack_in_t_i_1
       (.I0(state__0[0]),
        .I1(ack_in_t_reg_1),
        .I2(s_axis_video_TVALID),
        .I3(state__0[1]),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_1_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1_n_5),
        .Q(ack_in_t_reg_0),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[0]_i_1 
       (.I0(\data_p1_reg[23]_1 [0]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [0]),
        .O(\data_p1_reg[23]_0 [0]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[10]_i_1 
       (.I0(\data_p1_reg[23]_1 [10]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [10]),
        .O(\data_p1_reg[23]_0 [10]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[11]_i_1 
       (.I0(\data_p1_reg[23]_1 [11]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [11]),
        .O(\data_p1_reg[23]_0 [11]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[12]_i_1 
       (.I0(\data_p1_reg[23]_1 [12]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [12]),
        .O(\data_p1_reg[23]_0 [12]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[13]_i_1 
       (.I0(\data_p1_reg[23]_1 [13]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [13]),
        .O(\data_p1_reg[23]_0 [13]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[14]_i_1 
       (.I0(\data_p1_reg[23]_1 [14]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [14]),
        .O(\data_p1_reg[23]_0 [14]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[15]_i_1 
       (.I0(\data_p1_reg[23]_1 [15]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [15]),
        .O(\data_p1_reg[23]_0 [15]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[16]_i_1 
       (.I0(\data_p1_reg[23]_1 [16]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [16]),
        .O(\data_p1_reg[23]_0 [16]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[17]_i_1 
       (.I0(\data_p1_reg[23]_1 [17]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [17]),
        .O(\data_p1_reg[23]_0 [17]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[18]_i_1 
       (.I0(\data_p1_reg[23]_1 [18]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [18]),
        .O(\data_p1_reg[23]_0 [18]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[19]_i_1 
       (.I0(\data_p1_reg[23]_1 [19]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [19]),
        .O(\data_p1_reg[23]_0 [19]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[1]_i_1 
       (.I0(\data_p1_reg[23]_1 [1]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [1]),
        .O(\data_p1_reg[23]_0 [1]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[20]_i_1 
       (.I0(\data_p1_reg[23]_1 [20]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [20]),
        .O(\data_p1_reg[23]_0 [20]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[21]_i_1 
       (.I0(\data_p1_reg[23]_1 [21]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [21]),
        .O(\data_p1_reg[23]_0 [21]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[22]_i_1 
       (.I0(\data_p1_reg[23]_1 [22]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [22]),
        .O(\data_p1_reg[23]_0 [22]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[23]_i_2 
       (.I0(\data_p1_reg[23]_1 [23]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [23]),
        .O(\data_p1_reg[23]_0 [23]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[2]_i_1 
       (.I0(\data_p1_reg[23]_1 [2]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [2]),
        .O(\data_p1_reg[23]_0 [2]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[3]_i_1 
       (.I0(\data_p1_reg[23]_1 [3]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [3]),
        .O(\data_p1_reg[23]_0 [3]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[4]_i_1 
       (.I0(\data_p1_reg[23]_1 [4]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [4]),
        .O(\data_p1_reg[23]_0 [4]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[5]_i_1 
       (.I0(\data_p1_reg[23]_1 [5]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [5]),
        .O(\data_p1_reg[23]_0 [5]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[6]_i_1 
       (.I0(\data_p1_reg[23]_1 [6]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [6]),
        .O(\data_p1_reg[23]_0 [6]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[7]_i_1 
       (.I0(\data_p1_reg[23]_1 [7]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [7]),
        .O(\data_p1_reg[23]_0 [7]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[8]_i_1 
       (.I0(\data_p1_reg[23]_1 [8]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [8]),
        .O(\data_p1_reg[23]_0 [8]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[9]_i_1 
       (.I0(\data_p1_reg[23]_1 [9]),
        .I1(\axi_data_fu_86_reg[0] ),
        .I2(\axi_data_fu_86_reg[23] [9]),
        .O(\data_p1_reg[23]_0 [9]));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_1__0 
       (.I0(\data_p2_reg_n_5_[0] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[0]),
        .O(\data_p1[0]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[10]_i_1__0 
       (.I0(\data_p2_reg_n_5_[10] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[10]),
        .O(\data_p1[10]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[11]_i_1__0 
       (.I0(\data_p2_reg_n_5_[11] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[11]),
        .O(\data_p1[11]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[12]_i_1__0 
       (.I0(\data_p2_reg_n_5_[12] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[12]),
        .O(\data_p1[12]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[13]_i_1__0 
       (.I0(\data_p2_reg_n_5_[13] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[13]),
        .O(\data_p1[13]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[14]_i_1__0 
       (.I0(\data_p2_reg_n_5_[14] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[14]),
        .O(\data_p1[14]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[15]_i_1__0 
       (.I0(\data_p2_reg_n_5_[15] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[15]),
        .O(\data_p1[15]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[16]_i_1__0 
       (.I0(\data_p2_reg_n_5_[16] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[16]),
        .O(\data_p1[16]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[17]_i_1__0 
       (.I0(\data_p2_reg_n_5_[17] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[17]),
        .O(\data_p1[17]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[18]_i_1__0 
       (.I0(\data_p2_reg_n_5_[18] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[18]),
        .O(\data_p1[18]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[19]_i_1__0 
       (.I0(\data_p2_reg_n_5_[19] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[19]),
        .O(\data_p1[19]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[1]_i_1__0 
       (.I0(\data_p2_reg_n_5_[1] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[1]),
        .O(\data_p1[1]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[20]_i_1__0 
       (.I0(\data_p2_reg_n_5_[20] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[20]),
        .O(\data_p1[20]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[21]_i_1__0 
       (.I0(\data_p2_reg_n_5_[21] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[21]),
        .O(\data_p1[21]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[22]_i_1__0 
       (.I0(\data_p2_reg_n_5_[22] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[22]),
        .O(\data_p1[22]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'h1704)) 
    \data_p1[23]_i_1__0 
       (.I0(ack_in_t_reg_1),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TVALID),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[23]_i_2__0 
       (.I0(\data_p2_reg_n_5_[23] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[23]),
        .O(\data_p1[23]_i_2__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[2]_i_1__0 
       (.I0(\data_p2_reg_n_5_[2] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[2]),
        .O(\data_p1[2]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[3]_i_1__0 
       (.I0(\data_p2_reg_n_5_[3] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[3]),
        .O(\data_p1[3]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[4]_i_1__0 
       (.I0(\data_p2_reg_n_5_[4] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[4]),
        .O(\data_p1[4]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[5]_i_1__0 
       (.I0(\data_p2_reg_n_5_[5] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[5]),
        .O(\data_p1[5]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[6]_i_1__0 
       (.I0(\data_p2_reg_n_5_[6] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[6]),
        .O(\data_p1[6]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[7]_i_1__0 
       (.I0(\data_p2_reg_n_5_[7] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[7]),
        .O(\data_p1[7]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[8]_i_1__0 
       (.I0(\data_p2_reg_n_5_[8] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[8]),
        .O(\data_p1[8]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[9]_i_1__0 
       (.I0(\data_p2_reg_n_5_[9] ),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TDATA[9]),
        .O(\data_p1[9]_i_1__0_n_5 ));
  FDRE \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [0]),
        .R(1'b0));
  FDRE \data_p1_reg[10] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[10]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [10]),
        .R(1'b0));
  FDRE \data_p1_reg[11] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[11]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [11]),
        .R(1'b0));
  FDRE \data_p1_reg[12] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[12]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [12]),
        .R(1'b0));
  FDRE \data_p1_reg[13] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[13]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [13]),
        .R(1'b0));
  FDRE \data_p1_reg[14] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[14]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [14]),
        .R(1'b0));
  FDRE \data_p1_reg[15] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[15]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [15]),
        .R(1'b0));
  FDRE \data_p1_reg[16] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[16]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [16]),
        .R(1'b0));
  FDRE \data_p1_reg[17] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[17]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [17]),
        .R(1'b0));
  FDRE \data_p1_reg[18] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[18]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [18]),
        .R(1'b0));
  FDRE \data_p1_reg[19] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[19]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [19]),
        .R(1'b0));
  FDRE \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [1]),
        .R(1'b0));
  FDRE \data_p1_reg[20] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[20]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [20]),
        .R(1'b0));
  FDRE \data_p1_reg[21] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[21]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [21]),
        .R(1'b0));
  FDRE \data_p1_reg[22] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[22]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [22]),
        .R(1'b0));
  FDRE \data_p1_reg[23] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[23]_i_2__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [23]),
        .R(1'b0));
  FDRE \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [2]),
        .R(1'b0));
  FDRE \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [3]),
        .R(1'b0));
  FDRE \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [4]),
        .R(1'b0));
  FDRE \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [5]),
        .R(1'b0));
  FDRE \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[6]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [6]),
        .R(1'b0));
  FDRE \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[7]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [7]),
        .R(1'b0));
  FDRE \data_p1_reg[8] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[8]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [8]),
        .R(1'b0));
  FDRE \data_p1_reg[9] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[9]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_1 [9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[23]_i_1 
       (.I0(s_axis_video_TVALID),
        .I1(ack_in_t_reg_0),
        .O(load_p2));
  FDRE \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[0]),
        .Q(\data_p2_reg_n_5_[0] ),
        .R(1'b0));
  FDRE \data_p2_reg[10] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[10]),
        .Q(\data_p2_reg_n_5_[10] ),
        .R(1'b0));
  FDRE \data_p2_reg[11] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[11]),
        .Q(\data_p2_reg_n_5_[11] ),
        .R(1'b0));
  FDRE \data_p2_reg[12] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[12]),
        .Q(\data_p2_reg_n_5_[12] ),
        .R(1'b0));
  FDRE \data_p2_reg[13] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[13]),
        .Q(\data_p2_reg_n_5_[13] ),
        .R(1'b0));
  FDRE \data_p2_reg[14] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[14]),
        .Q(\data_p2_reg_n_5_[14] ),
        .R(1'b0));
  FDRE \data_p2_reg[15] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[15]),
        .Q(\data_p2_reg_n_5_[15] ),
        .R(1'b0));
  FDRE \data_p2_reg[16] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[16]),
        .Q(\data_p2_reg_n_5_[16] ),
        .R(1'b0));
  FDRE \data_p2_reg[17] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[17]),
        .Q(\data_p2_reg_n_5_[17] ),
        .R(1'b0));
  FDRE \data_p2_reg[18] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[18]),
        .Q(\data_p2_reg_n_5_[18] ),
        .R(1'b0));
  FDRE \data_p2_reg[19] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[19]),
        .Q(\data_p2_reg_n_5_[19] ),
        .R(1'b0));
  FDRE \data_p2_reg[1] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[1]),
        .Q(\data_p2_reg_n_5_[1] ),
        .R(1'b0));
  FDRE \data_p2_reg[20] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[20]),
        .Q(\data_p2_reg_n_5_[20] ),
        .R(1'b0));
  FDRE \data_p2_reg[21] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[21]),
        .Q(\data_p2_reg_n_5_[21] ),
        .R(1'b0));
  FDRE \data_p2_reg[22] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[22]),
        .Q(\data_p2_reg_n_5_[22] ),
        .R(1'b0));
  FDRE \data_p2_reg[23] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[23]),
        .Q(\data_p2_reg_n_5_[23] ),
        .R(1'b0));
  FDRE \data_p2_reg[2] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[2]),
        .Q(\data_p2_reg_n_5_[2] ),
        .R(1'b0));
  FDRE \data_p2_reg[3] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[3]),
        .Q(\data_p2_reg_n_5_[3] ),
        .R(1'b0));
  FDRE \data_p2_reg[4] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[4]),
        .Q(\data_p2_reg_n_5_[4] ),
        .R(1'b0));
  FDRE \data_p2_reg[5] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[5]),
        .Q(\data_p2_reg_n_5_[5] ),
        .R(1'b0));
  FDRE \data_p2_reg[6] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[6]),
        .Q(\data_p2_reg_n_5_[6] ),
        .R(1'b0));
  FDRE \data_p2_reg[7] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[7]),
        .Q(\data_p2_reg_n_5_[7] ),
        .R(1'b0));
  FDRE \data_p2_reg[8] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[8]),
        .Q(\data_p2_reg_n_5_[8] ),
        .R(1'b0));
  FDRE \data_p2_reg[9] 
       (.C(ap_clk),
        .CE(load_p2),
        .D(s_axis_video_TDATA[9]),
        .Q(\data_p2_reg_n_5_[9] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hECE0CCCC)) 
    \state[0]_i_1 
       (.I0(ack_in_t_reg_0),
        .I1(Q),
        .I2(s_axis_video_TVALID),
        .I3(ack_in_t_reg_1),
        .I4(state),
        .O(\state[0]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'h75FF)) 
    \state[1]_i_1 
       (.I0(ack_in_t_reg_1),
        .I1(s_axis_video_TVALID),
        .I2(state),
        .I3(Q),
        .O(\state[1]_i_1_n_5 ));
  FDRE \state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[0]_i_1_n_5 ),
        .Q(Q),
        .R(SR));
  FDSE \state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\state[1]_i_1_n_5 ),
        .Q(state),
        .S(SR));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both__parameterized1
   (ack_in_t_reg_0,
    data_p2,
    m_axis_video_TLAST,
    SR,
    ap_clk,
    \data_p2_reg[0]_0 ,
    E,
    m_axis_video_TREADY,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST);
  output ack_in_t_reg_0;
  output data_p2;
  output [0:0]m_axis_video_TLAST;
  input [0:0]SR;
  input ap_clk;
  input \data_p2_reg[0]_0 ;
  input [0:0]E;
  input m_axis_video_TREADY;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST;

  wire [0:0]E;
  wire [0:0]SR;
  wire ack_in_t_i_1__4_n_5;
  wire ack_in_t_reg_0;
  wire ap_clk;
  wire \data_p1[0]_i_1__4_n_5 ;
  wire \data_p1[0]_i_2__2_n_5 ;
  wire data_p2;
  wire \data_p2_reg[0]_0 ;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST;
  wire [0:0]m_axis_video_TLAST;
  wire m_axis_video_TREADY;
  wire [1:0]next__0;
  wire [1:0]state__0;

  LUT4 #(
    .INIT(16'h002C)) 
    \FSM_sequential_state[0]_i_1__2 
       (.I0(E),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(m_axis_video_TREADY),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT5 #(
    .INIT(32'h0CF80308)) 
    \FSM_sequential_state[1]_i_1__4 
       (.I0(ack_in_t_reg_0),
        .I1(E),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(m_axis_video_TREADY),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT5 #(
    .INIT(32'hFDFF5151)) 
    ack_in_t_i_1__4
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(m_axis_video_TREADY),
        .I3(E),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_1__4_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__4_n_5),
        .Q(ack_in_t_reg_0),
        .R(SR));
  LUT6 #(
    .INIT(64'hFAFFBBFB0A008808)) 
    \data_p1[0]_i_1__4 
       (.I0(\data_p1[0]_i_2__2_n_5 ),
        .I1(E),
        .I2(state__0[1]),
        .I3(m_axis_video_TREADY),
        .I4(state__0[0]),
        .I5(m_axis_video_TLAST),
        .O(\data_p1[0]_i_1__4_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_2__2 
       (.I0(data_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TLAST),
        .O(\data_p1[0]_i_2__2_n_5 ));
  FDRE \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__4_n_5 ),
        .Q(m_axis_video_TLAST),
        .R(1'b0));
  FDRE \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2_reg[0]_0 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both__parameterized1_11
   (ack_in_t_reg_0,
    data_p2,
    m_axis_video_TUSER,
    SR,
    ap_clk,
    \data_p2_reg[0]_0 ,
    E,
    m_axis_video_TREADY,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER);
  output ack_in_t_reg_0;
  output data_p2;
  output [0:0]m_axis_video_TUSER;
  input [0:0]SR;
  input ap_clk;
  input \data_p2_reg[0]_0 ;
  input [0:0]E;
  input m_axis_video_TREADY;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER;

  wire [0:0]E;
  wire [0:0]SR;
  wire ack_in_t_i_1__3_n_5;
  wire ack_in_t_reg_0;
  wire ap_clk;
  wire \data_p1[0]_i_1__3_n_5 ;
  wire \data_p1[0]_i_2__1_n_5 ;
  wire data_p2;
  wire \data_p2_reg[0]_0 ;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER;
  wire m_axis_video_TREADY;
  wire [0:0]m_axis_video_TUSER;
  wire [1:0]next__0;
  wire [1:0]state__0;

  LUT4 #(
    .INIT(16'h002C)) 
    \FSM_sequential_state[0]_i_1__1 
       (.I0(E),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(m_axis_video_TREADY),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT5 #(
    .INIT(32'h0CF80308)) 
    \FSM_sequential_state[1]_i_1__3 
       (.I0(ack_in_t_reg_0),
        .I1(E),
        .I2(state__0[0]),
        .I3(state__0[1]),
        .I4(m_axis_video_TREADY),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT5 #(
    .INIT(32'hFDFF5151)) 
    ack_in_t_i_1__3
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(m_axis_video_TREADY),
        .I3(E),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_1__3_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__3_n_5),
        .Q(ack_in_t_reg_0),
        .R(SR));
  LUT6 #(
    .INIT(64'hFAFFBBFB0A008808)) 
    \data_p1[0]_i_1__3 
       (.I0(\data_p1[0]_i_2__1_n_5 ),
        .I1(E),
        .I2(state__0[1]),
        .I3(m_axis_video_TREADY),
        .I4(state__0[0]),
        .I5(m_axis_video_TUSER),
        .O(\data_p1[0]_i_1__3_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_2__1 
       (.I0(data_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_593_2_fu_104_m_axis_video_TUSER),
        .O(\data_p1[0]_i_2__1_n_5 ));
  FDRE \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__3_n_5 ),
        .Q(m_axis_video_TUSER),
        .R(1'b0));
  FDRE \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2_reg[0]_0 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both__parameterized1_16
   (s_axis_video_TLAST_int_regslice,
    \data_p1_reg[0]_0 ,
    ap_clk,
    SR,
    s_axis_video_TVALID,
    \data_p1_reg[0]_1 ,
    \axi_last_fu_90_reg[0] ,
    axi_last_2_reg_124,
    s_axis_video_TLAST);
  output s_axis_video_TLAST_int_regslice;
  output \data_p1_reg[0]_0 ;
  input ap_clk;
  input [0:0]SR;
  input s_axis_video_TVALID;
  input \data_p1_reg[0]_1 ;
  input \axi_last_fu_90_reg[0] ;
  input axi_last_2_reg_124;
  input [0:0]s_axis_video_TLAST;

  wire [0:0]SR;
  wire ack_in_t_i_1__1_n_5;
  wire ack_in_t_reg_n_5;
  wire ap_clk;
  wire axi_last_2_reg_124;
  wire \axi_last_fu_90_reg[0] ;
  wire \data_p1[0]_i_1__2_n_5 ;
  wire \data_p1[0]_i_2__0_n_5 ;
  wire \data_p1_reg[0]_0 ;
  wire \data_p1_reg[0]_1 ;
  wire data_p2;
  wire \data_p2[0]_i_1__0_n_5 ;
  wire [1:0]next__0;
  wire [0:0]s_axis_video_TLAST;
  wire s_axis_video_TLAST_int_regslice;
  wire s_axis_video_TVALID;
  wire [1:0]state__0;

  LUT4 #(
    .INIT(16'h40A0)) 
    \FSM_sequential_state[0]_i_1__3 
       (.I0(state__0[0]),
        .I1(s_axis_video_TVALID),
        .I2(\data_p1_reg[0]_1 ),
        .I3(state__0[1]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h033020EC)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(ack_in_t_reg_n_5),
        .I1(state__0[0]),
        .I2(s_axis_video_TVALID),
        .I3(\data_p1_reg[0]_1 ),
        .I4(state__0[1]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hDFFF1515)) 
    ack_in_t_i_1__1
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(\data_p1_reg[0]_1 ),
        .I3(s_axis_video_TVALID),
        .I4(ack_in_t_reg_n_5),
        .O(ack_in_t_i_1__1_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__1_n_5),
        .Q(ack_in_t_reg_n_5),
        .R(SR));
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_last_fu_90[0]_i_1 
       (.I0(s_axis_video_TLAST_int_regslice),
        .I1(\axi_last_fu_90_reg[0] ),
        .I2(axi_last_2_reg_124),
        .O(\data_p1_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hFFEFEEAF002022A0)) 
    \data_p1[0]_i_1__2 
       (.I0(\data_p1[0]_i_2__0_n_5 ),
        .I1(\data_p1_reg[0]_1 ),
        .I2(s_axis_video_TVALID),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(s_axis_video_TLAST_int_regslice),
        .O(\data_p1[0]_i_1__2_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[0]_i_2__0 
       (.I0(s_axis_video_TLAST),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2),
        .O(\data_p1[0]_i_2__0_n_5 ));
  FDRE \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__2_n_5 ),
        .Q(s_axis_video_TLAST_int_regslice),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__0 
       (.I0(s_axis_video_TLAST),
        .I1(s_axis_video_TVALID),
        .I2(ack_in_t_reg_n_5),
        .I3(data_p2),
        .O(\data_p2[0]_i_1__0_n_5 ));
  FDRE \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[0]_i_1__0_n_5 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "bd_65d2_hcr_0_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_regslice_both__parameterized1_17
   (\data_p1_reg[0]_0 ,
    ap_clk,
    SR,
    s_axis_video_TVALID,
    \data_p1_reg[0]_1 ,
    s_axis_video_TUSER);
  output \data_p1_reg[0]_0 ;
  input ap_clk;
  input [0:0]SR;
  input s_axis_video_TVALID;
  input \data_p1_reg[0]_1 ;
  input [0:0]s_axis_video_TUSER;

  wire [0:0]SR;
  wire ack_in_t_i_1__0_n_5;
  wire ack_in_t_reg_n_5;
  wire ap_clk;
  wire \data_p1[0]_i_1__1_n_5 ;
  wire \data_p1[0]_i_2_n_5 ;
  wire \data_p1_reg[0]_0 ;
  wire \data_p1_reg[0]_1 ;
  wire data_p2;
  wire \data_p2[0]_i_1_n_5 ;
  wire [1:0]next__0;
  wire [0:0]s_axis_video_TUSER;
  wire s_axis_video_TVALID;
  wire [1:0]state__0;

  LUT4 #(
    .INIT(16'h40A0)) 
    \FSM_sequential_state[0]_i_1__4 
       (.I0(state__0[0]),
        .I1(s_axis_video_TVALID),
        .I2(\data_p1_reg[0]_1 ),
        .I3(state__0[1]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h033020EC)) 
    \FSM_sequential_state[1]_i_1__1 
       (.I0(ack_in_t_reg_n_5),
        .I1(state__0[0]),
        .I2(s_axis_video_TVALID),
        .I3(\data_p1_reg[0]_1 ),
        .I4(state__0[1]),
        .O(next__0[1]));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[0]),
        .Q(state__0[0]),
        .R(SR));
  (* FSM_ENCODED_STATES = "ZERO:00,TWO:01,ONE:10" *) 
  FDRE \FSM_sequential_state_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(next__0[1]),
        .Q(state__0[1]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hDFFF1515)) 
    ack_in_t_i_1__0
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(\data_p1_reg[0]_1 ),
        .I3(s_axis_video_TVALID),
        .I4(ack_in_t_reg_n_5),
        .O(ack_in_t_i_1__0_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__0_n_5),
        .Q(ack_in_t_reg_n_5),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFEFEEAF002022A0)) 
    \data_p1[0]_i_1__1 
       (.I0(\data_p1[0]_i_2_n_5 ),
        .I1(\data_p1_reg[0]_1 ),
        .I2(s_axis_video_TVALID),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1_reg[0]_0 ),
        .O(\data_p1[0]_i_1__1_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[0]_i_2 
       (.I0(s_axis_video_TUSER),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2),
        .O(\data_p1[0]_i_2_n_5 ));
  FDRE \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p1[0]_i_1__1_n_5 ),
        .Q(\data_p1_reg[0]_0 ),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1 
       (.I0(s_axis_video_TUSER),
        .I1(s_axis_video_TVALID),
        .I2(ack_in_t_reg_n_5),
        .I3(data_p2),
        .O(\data_p2[0]_i_1_n_5 ));
  FDRE \data_p2_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\data_p2[0]_i_1_n_5 ),
        .Q(data_p2),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_start_for_MultiPixStream2AXIvideo_U0
   (MultiPixStream2AXIvideo_U0_ap_start,
    start_for_MultiPixStream2AXIvideo_U0_full_n,
    D,
    SR,
    ap_clk,
    Q,
    \mOutPtr_reg[0]_0 ,
    start_once_reg,
    empty_n_reg_0,
    v_hcresampler_core_U0_ap_start,
    \mOutPtr_reg[1]_0 );
  output MultiPixStream2AXIvideo_U0_ap_start;
  output start_for_MultiPixStream2AXIvideo_U0_full_n;
  output [0:0]D;
  input [0:0]SR;
  input ap_clk;
  input [0:0]Q;
  input \mOutPtr_reg[0]_0 ;
  input start_once_reg;
  input empty_n_reg_0;
  input v_hcresampler_core_U0_ap_start;
  input \mOutPtr_reg[1]_0 ;

  wire [0:0]D;
  wire MultiPixStream2AXIvideo_U0_ap_start;
  wire [0:0]Q;
  wire [0:0]SR;
  wire ap_clk;
  wire empty_n_i_1__2_n_5;
  wire empty_n_reg_0;
  wire full_n_i_1__2_n_5;
  wire [1:0]mOutPtr;
  wire \mOutPtr[0]_i_1_n_5 ;
  wire \mOutPtr[1]_i_1_n_5 ;
  wire \mOutPtr_reg[0]_0 ;
  wire \mOutPtr_reg[1]_0 ;
  wire start_for_MultiPixStream2AXIvideo_U0_full_n;
  wire start_once_reg;
  wire v_hcresampler_core_U0_ap_start;

  LUT2 #(
    .INIT(4'h8)) 
    \ap_CS_fsm[1]_i_1__1 
       (.I0(MultiPixStream2AXIvideo_U0_ap_start),
        .I1(Q),
        .O(D));
  LUT6 #(
    .INIT(64'hBF00FFFFBF00BF00)) 
    empty_n_i_1__2
       (.I0(mOutPtr[1]),
        .I1(mOutPtr[0]),
        .I2(\mOutPtr_reg[0]_0 ),
        .I3(MultiPixStream2AXIvideo_U0_ap_start),
        .I4(start_once_reg),
        .I5(empty_n_reg_0),
        .O(empty_n_i_1__2_n_5));
  FDRE #(
    .INIT(1'b0)) 
    empty_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(empty_n_i_1__2_n_5),
        .Q(MultiPixStream2AXIvideo_U0_ap_start),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFFFFFBFF0000)) 
    full_n_i_1__2
       (.I0(mOutPtr[1]),
        .I1(mOutPtr[0]),
        .I2(start_once_reg),
        .I3(v_hcresampler_core_U0_ap_start),
        .I4(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I5(\mOutPtr_reg[1]_0 ),
        .O(full_n_i_1__2_n_5));
  FDSE #(
    .INIT(1'b1)) 
    full_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(full_n_i_1__2_n_5),
        .Q(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .S(SR));
  LUT6 #(
    .INIT(64'h7777877788887888)) 
    \mOutPtr[0]_i_1 
       (.I0(MultiPixStream2AXIvideo_U0_ap_start),
        .I1(\mOutPtr_reg[0]_0 ),
        .I2(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I3(v_hcresampler_core_U0_ap_start),
        .I4(start_once_reg),
        .I5(mOutPtr[0]),
        .O(\mOutPtr[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hBAAADFFF45552000)) 
    \mOutPtr[1]_i_1 
       (.I0(mOutPtr[0]),
        .I1(start_once_reg),
        .I2(v_hcresampler_core_U0_ap_start),
        .I3(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I4(\mOutPtr_reg[1]_0 ),
        .I5(mOutPtr[1]),
        .O(\mOutPtr[1]_i_1_n_5 ));
  FDRE \mOutPtr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\mOutPtr[0]_i_1_n_5 ),
        .Q(mOutPtr[0]),
        .R(SR));
  FDRE \mOutPtr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\mOutPtr[1]_i_1_n_5 ),
        .Q(mOutPtr[1]),
        .R(SR));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_start_for_v_hcresampler_core_U0
   (v_hcresampler_core_U0_ap_start,
    start_for_v_hcresampler_core_U0_full_n,
    ap_idle,
    empty_n_reg_0,
    SR,
    ap_clk,
    Q,
    int_ap_idle_reg,
    MultiPixStream2AXIvideo_U0_ap_start,
    int_ap_idle_reg_0,
    \mOutPtr_reg[0]_0 ,
    AXIvideo2MultiPixStream_U0_ap_start,
    start_once_reg,
    start_once_reg_0,
    start_for_MultiPixStream2AXIvideo_U0_full_n,
    CO,
    full_n_reg_0);
  output v_hcresampler_core_U0_ap_start;
  output start_for_v_hcresampler_core_U0_full_n;
  output ap_idle;
  output empty_n_reg_0;
  input [0:0]SR;
  input ap_clk;
  input [1:0]Q;
  input [0:0]int_ap_idle_reg;
  input MultiPixStream2AXIvideo_U0_ap_start;
  input [0:0]int_ap_idle_reg_0;
  input \mOutPtr_reg[0]_0 ;
  input AXIvideo2MultiPixStream_U0_ap_start;
  input start_once_reg;
  input start_once_reg_0;
  input start_for_MultiPixStream2AXIvideo_U0_full_n;
  input [0:0]CO;
  input full_n_reg_0;

  wire AXIvideo2MultiPixStream_U0_ap_start;
  wire [0:0]CO;
  wire MultiPixStream2AXIvideo_U0_ap_start;
  wire [1:0]Q;
  wire [0:0]SR;
  wire ap_clk;
  wire ap_idle;
  wire empty_n_i_1__1_n_5;
  wire empty_n_reg_0;
  wire full_n_i_1__1_n_5;
  wire full_n_reg_0;
  wire [0:0]int_ap_idle_reg;
  wire [0:0]int_ap_idle_reg_0;
  wire [1:0]mOutPtr;
  wire \mOutPtr[0]_i_1_n_5 ;
  wire \mOutPtr[1]_i_1_n_5 ;
  wire \mOutPtr[1]_i_2_n_5 ;
  wire \mOutPtr_reg[0]_0 ;
  wire start_for_MultiPixStream2AXIvideo_U0_full_n;
  wire start_for_v_hcresampler_core_U0_full_n;
  wire start_once_reg;
  wire start_once_reg_0;
  wire v_hcresampler_core_U0_ap_start;

  LUT6 #(
    .INIT(64'hFFFFFFFFBFFF0000)) 
    empty_n_i_1__1
       (.I0(mOutPtr[1]),
        .I1(mOutPtr[0]),
        .I2(Q[1]),
        .I3(CO),
        .I4(v_hcresampler_core_U0_ap_start),
        .I5(\mOutPtr[1]_i_2_n_5 ),
        .O(empty_n_i_1__1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    empty_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(empty_n_i_1__1_n_5),
        .Q(v_hcresampler_core_U0_ap_start),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFFFFFBFF0000)) 
    full_n_i_1__1
       (.I0(mOutPtr[1]),
        .I1(mOutPtr[0]),
        .I2(start_once_reg),
        .I3(AXIvideo2MultiPixStream_U0_ap_start),
        .I4(start_for_v_hcresampler_core_U0_full_n),
        .I5(full_n_reg_0),
        .O(full_n_i_1__1_n_5));
  FDSE #(
    .INIT(1'b1)) 
    full_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(full_n_i_1__1_n_5),
        .Q(start_for_v_hcresampler_core_U0_full_n),
        .S(SR));
  LUT6 #(
    .INIT(64'h0000000000400000)) 
    int_ap_idle_i_1
       (.I0(empty_n_reg_0),
        .I1(Q[0]),
        .I2(int_ap_idle_reg),
        .I3(MultiPixStream2AXIvideo_U0_ap_start),
        .I4(int_ap_idle_reg_0),
        .I5(\mOutPtr_reg[0]_0 ),
        .O(ap_idle));
  LUT3 #(
    .INIT(8'hA8)) 
    int_ap_idle_i_2
       (.I0(v_hcresampler_core_U0_ap_start),
        .I1(start_once_reg_0),
        .I2(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .O(empty_n_reg_0));
  LUT6 #(
    .INIT(64'h7F7F807F80807F80)) 
    \mOutPtr[0]_i_1 
       (.I0(v_hcresampler_core_U0_ap_start),
        .I1(CO),
        .I2(Q[1]),
        .I3(\mOutPtr_reg[0]_0 ),
        .I4(start_once_reg),
        .I5(mOutPtr[0]),
        .O(\mOutPtr[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hE777777718888888)) 
    \mOutPtr[1]_i_1 
       (.I0(mOutPtr[0]),
        .I1(\mOutPtr[1]_i_2_n_5 ),
        .I2(Q[1]),
        .I3(CO),
        .I4(v_hcresampler_core_U0_ap_start),
        .I5(mOutPtr[1]),
        .O(\mOutPtr[1]_i_1_n_5 ));
  LUT3 #(
    .INIT(8'h08)) 
    \mOutPtr[1]_i_2 
       (.I0(start_for_v_hcresampler_core_U0_full_n),
        .I1(AXIvideo2MultiPixStream_U0_ap_start),
        .I2(start_once_reg),
        .O(\mOutPtr[1]_i_2_n_5 ));
  FDRE \mOutPtr_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\mOutPtr[0]_i_1_n_5 ),
        .Q(mOutPtr[0]),
        .R(SR));
  FDRE \mOutPtr_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\mOutPtr[1]_i_1_n_5 ),
        .Q(mOutPtr[1]),
        .R(SR));
endmodule

(* C_S_AXI_CTRL_ADDR_WIDTH = "11" *) (* C_S_AXI_CTRL_DATA_WIDTH = "32" *) (* C_S_AXI_CTRL_WSTRB_WIDTH = "4" *) 
(* C_S_AXI_DATA_WIDTH = "32" *) (* C_S_AXI_WSTRB_WIDTH = "4" *) (* hls_module = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_v_hcresampler
   (s_axi_CTRL_AWVALID,
    s_axi_CTRL_AWREADY,
    s_axi_CTRL_AWADDR,
    s_axi_CTRL_WVALID,
    s_axi_CTRL_WREADY,
    s_axi_CTRL_WDATA,
    s_axi_CTRL_WSTRB,
    s_axi_CTRL_ARVALID,
    s_axi_CTRL_ARREADY,
    s_axi_CTRL_ARADDR,
    s_axi_CTRL_RVALID,
    s_axi_CTRL_RREADY,
    s_axi_CTRL_RDATA,
    s_axi_CTRL_RRESP,
    s_axi_CTRL_BVALID,
    s_axi_CTRL_BREADY,
    s_axi_CTRL_BRESP,
    ap_clk,
    ap_rst_n,
    interrupt,
    s_axis_video_TDATA,
    s_axis_video_TKEEP,
    s_axis_video_TSTRB,
    s_axis_video_TUSER,
    s_axis_video_TLAST,
    s_axis_video_TID,
    s_axis_video_TDEST,
    m_axis_video_TDATA,
    m_axis_video_TKEEP,
    m_axis_video_TSTRB,
    m_axis_video_TUSER,
    m_axis_video_TLAST,
    m_axis_video_TID,
    m_axis_video_TDEST,
    s_axis_video_TVALID,
    s_axis_video_TREADY,
    m_axis_video_TVALID,
    m_axis_video_TREADY);
  input s_axi_CTRL_AWVALID;
  output s_axi_CTRL_AWREADY;
  input [10:0]s_axi_CTRL_AWADDR;
  input s_axi_CTRL_WVALID;
  output s_axi_CTRL_WREADY;
  input [31:0]s_axi_CTRL_WDATA;
  input [3:0]s_axi_CTRL_WSTRB;
  input s_axi_CTRL_ARVALID;
  output s_axi_CTRL_ARREADY;
  input [10:0]s_axi_CTRL_ARADDR;
  output s_axi_CTRL_RVALID;
  input s_axi_CTRL_RREADY;
  output [31:0]s_axi_CTRL_RDATA;
  output [1:0]s_axi_CTRL_RRESP;
  output s_axi_CTRL_BVALID;
  input s_axi_CTRL_BREADY;
  output [1:0]s_axi_CTRL_BRESP;
  input ap_clk;
  input ap_rst_n;
  output interrupt;
  input [23:0]s_axis_video_TDATA;
  input [2:0]s_axis_video_TKEEP;
  input [2:0]s_axis_video_TSTRB;
  input [0:0]s_axis_video_TUSER;
  input [0:0]s_axis_video_TLAST;
  input [0:0]s_axis_video_TID;
  input [0:0]s_axis_video_TDEST;
  output [23:0]m_axis_video_TDATA;
  output [2:0]m_axis_video_TKEEP;
  output [2:0]m_axis_video_TSTRB;
  output [0:0]m_axis_video_TUSER;
  output [0:0]m_axis_video_TLAST;
  output [0:0]m_axis_video_TID;
  output [0:0]m_axis_video_TDEST;
  input s_axis_video_TVALID;
  output s_axis_video_TREADY;
  output m_axis_video_TVALID;
  input m_axis_video_TREADY;

  wire \<const0> ;
  wire AXIvideo2MultiPixStream_U0_ap_start;
  wire AXIvideo2MultiPixStream_U0_n_9;
  wire [23:0]AXIvideo2MultiPixStream_U0_srcYUV_din;
  wire CTRL_s_axi_U_n_178;
  wire CTRL_s_axi_U_n_34;
  wire CTRL_s_axi_U_n_36;
  wire MultiPixStream2AXIvideo_U0_ap_start;
  wire MultiPixStream2AXIvideo_U0_n_11;
  wire MultiPixStream2AXIvideo_U0_n_12;
  wire MultiPixStream2AXIvideo_U0_n_8;
  wire MultiPixStream2AXIvideo_U0_n_9;
  wire [10:0]add_ln202_fu_342_p2;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state5;
  wire ap_NS_fsm11_out;
  wire ap_clk;
  wire ap_idle;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire cmp394_not_fu_336_p2;
  wire cmp425_fu_330_p2;
  wire cmp56_fu_318_p2;
  wire [15:0]coefs_0_0;
  wire [15:0]coefs_0_1;
  wire [15:0]coefs_0_2;
  wire [15:0]coefs_0_3;
  wire [15:0]coefs_1_0;
  wire [15:0]coefs_1_1;
  wire [15:0]coefs_1_2;
  wire [15:0]coefs_1_3;
  wire [9:0]height;
  wire icmp_ln190_fu_296_p2;
  wire icmp_ln202_fu_356_p2;
  wire icmp_ln515_fu_242_p2;
  wire int_isr8_out;
  wire interrupt;
  wire [23:0]m_axis_video_TDATA;
  wire [0:0]m_axis_video_TLAST;
  wire m_axis_video_TREADY;
  wire [0:0]m_axis_video_TUSER;
  wire m_axis_video_TVALID;
  wire [23:0]outYUV_dout;
  wire outYUV_empty_n;
  wire outYUV_full_n;
  wire p_0_2_0_0_0320_lcssa361_fu_1120;
  wire p_9_in;
  wire p_9_in_1;
  wire push;
  wire push_0;
  wire \regslice_both_m_axis_video_V_data_V_U/load_p2 ;
  wire [10:0]s_axi_CTRL_ARADDR;
  wire s_axi_CTRL_ARREADY;
  wire s_axi_CTRL_ARVALID;
  wire [10:0]s_axi_CTRL_AWADDR;
  wire s_axi_CTRL_AWREADY;
  wire s_axi_CTRL_AWVALID;
  wire s_axi_CTRL_BREADY;
  wire s_axi_CTRL_BVALID;
  wire [15:0]\^s_axi_CTRL_RDATA ;
  wire s_axi_CTRL_RREADY;
  wire s_axi_CTRL_RVALID;
  wire [31:0]s_axi_CTRL_WDATA;
  wire s_axi_CTRL_WREADY;
  wire [3:0]s_axi_CTRL_WSTRB;
  wire s_axi_CTRL_WVALID;
  wire [23:0]s_axis_video_TDATA;
  wire [0:0]s_axis_video_TLAST;
  wire s_axis_video_TREADY;
  wire [0:0]s_axis_video_TUSER;
  wire s_axis_video_TVALID;
  wire [23:0]srcYUV_dout;
  wire srcYUV_empty_n;
  wire srcYUV_full_n;
  wire start_for_MultiPixStream2AXIvideo_U0_full_n;
  wire start_for_v_hcresampler_core_U0_U_n_8;
  wire start_for_v_hcresampler_core_U0_full_n;
  wire start_once_reg;
  wire start_once_reg_2;
  wire v_hcresampler_core_U0_ap_start;
  wire v_hcresampler_core_U0_n_37;
  wire v_hcresampler_core_U0_n_38;
  wire v_hcresampler_core_U0_n_39;
  wire v_hcresampler_core_U0_n_8;
  wire v_hcresampler_core_U0_n_9;
  wire [23:0]v_hcresampler_core_U0_outYUV_din;
  wire [10:0]width;

  assign m_axis_video_TDEST[0] = \<const0> ;
  assign m_axis_video_TID[0] = \<const0> ;
  assign m_axis_video_TKEEP[2] = \<const0> ;
  assign m_axis_video_TKEEP[1] = \<const0> ;
  assign m_axis_video_TKEEP[0] = \<const0> ;
  assign m_axis_video_TSTRB[2] = \<const0> ;
  assign m_axis_video_TSTRB[1] = \<const0> ;
  assign m_axis_video_TSTRB[0] = \<const0> ;
  assign s_axi_CTRL_BRESP[1] = \<const0> ;
  assign s_axi_CTRL_BRESP[0] = \<const0> ;
  assign s_axi_CTRL_RDATA[31] = \<const0> ;
  assign s_axi_CTRL_RDATA[30] = \<const0> ;
  assign s_axi_CTRL_RDATA[29] = \<const0> ;
  assign s_axi_CTRL_RDATA[28] = \<const0> ;
  assign s_axi_CTRL_RDATA[27] = \<const0> ;
  assign s_axi_CTRL_RDATA[26] = \<const0> ;
  assign s_axi_CTRL_RDATA[25] = \<const0> ;
  assign s_axi_CTRL_RDATA[24] = \<const0> ;
  assign s_axi_CTRL_RDATA[23] = \<const0> ;
  assign s_axi_CTRL_RDATA[22] = \<const0> ;
  assign s_axi_CTRL_RDATA[21] = \<const0> ;
  assign s_axi_CTRL_RDATA[20] = \<const0> ;
  assign s_axi_CTRL_RDATA[19] = \<const0> ;
  assign s_axi_CTRL_RDATA[18] = \<const0> ;
  assign s_axi_CTRL_RDATA[17] = \<const0> ;
  assign s_axi_CTRL_RDATA[16] = \<const0> ;
  assign s_axi_CTRL_RDATA[15:0] = \^s_axi_CTRL_RDATA [15:0];
  assign s_axi_CTRL_RRESP[1] = \<const0> ;
  assign s_axi_CTRL_RRESP[0] = \<const0> ;
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_AXIvideo2MultiPixStream AXIvideo2MultiPixStream_U0
       (.AXIvideo2MultiPixStream_U0_ap_start(AXIvideo2MultiPixStream_U0_ap_start),
        .CO(icmp_ln515_fu_242_p2),
        .Q({ap_CS_fsm_state5,AXIvideo2MultiPixStream_U0_n_9}),
        .SR(ap_rst_n_inv),
        .ack_in_t_reg(s_axis_video_TREADY),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\axi_data_fu_86_reg[23] (AXIvideo2MultiPixStream_U0_srcYUV_din),
        .\empty_69_reg_307_reg[9]_0 (height),
        .\empty_reg_302_reg[10]_0 (width),
        .p_0_2_0_0_0320_lcssa361_fu_1120(p_0_2_0_0_0320_lcssa361_fu_1120),
        .p_9_in(p_9_in),
        .push(push),
        .s_axis_video_TDATA(s_axis_video_TDATA),
        .s_axis_video_TLAST(s_axis_video_TLAST),
        .s_axis_video_TUSER(s_axis_video_TUSER),
        .s_axis_video_TVALID(s_axis_video_TVALID),
        .srcYUV_full_n(srcYUV_full_n),
        .start_for_v_hcresampler_core_U0_full_n(start_for_v_hcresampler_core_U0_full_n),
        .start_once_reg(start_once_reg));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_CTRL_s_axi CTRL_s_axi_U
       (.AXIvideo2MultiPixStream_U0_ap_start(AXIvideo2MultiPixStream_U0_ap_start),
        .CO(icmp_ln515_fu_242_p2),
        .D(add_ln202_fu_342_p2),
        .\FSM_onehot_rstate_reg[1]_0 (s_axi_CTRL_ARREADY),
        .\FSM_onehot_wstate_reg[1]_0 (s_axi_CTRL_AWREADY),
        .\FSM_onehot_wstate_reg[2]_0 (s_axi_CTRL_WREADY),
        .Q(width),
        .S({v_hcresampler_core_U0_n_38,v_hcresampler_core_U0_n_39}),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .ap_idle(ap_idle),
        .ap_rst_n(ap_rst_n),
        .cmp394_not_fu_336_p2(cmp394_not_fu_336_p2),
        .cmp425_fu_330_p2(cmp425_fu_330_p2),
        .cmp56_fu_318_p2(cmp56_fu_318_p2),
        .icmp_ln190_fu_296_p2(icmp_ln190_fu_296_p2),
        .int_ap_start_reg_0(CTRL_s_axi_U_n_34),
        .int_ap_start_reg_1(ap_CS_fsm_state5),
        .\int_coefs_0_0_reg[15]_0 (coefs_0_0),
        .\int_coefs_0_1_reg[15]_0 (coefs_0_1),
        .\int_coefs_0_2_reg[15]_0 (coefs_0_2),
        .\int_coefs_0_3_reg[15]_0 (coefs_0_3),
        .\int_coefs_1_0_reg[15]_0 (coefs_1_0),
        .\int_coefs_1_1_reg[15]_0 (coefs_1_1),
        .\int_coefs_1_2_reg[15]_0 (coefs_1_2),
        .\int_coefs_1_3_reg[15]_0 (coefs_1_3),
        .\int_height_reg[9]_0 (height),
        .\int_ier_reg[0]_0 (CTRL_s_axi_U_n_178),
        .\int_input_video_format_reg[0]_0 (CTRL_s_axi_U_n_36),
        .int_isr8_out(int_isr8_out),
        .int_task_ap_done_reg_0(MultiPixStream2AXIvideo_U0_n_11),
        .interrupt(interrupt),
        .s_axi_CTRL_ARADDR(s_axi_CTRL_ARADDR[6:0]),
        .s_axi_CTRL_ARVALID(s_axi_CTRL_ARVALID),
        .s_axi_CTRL_AWADDR(s_axi_CTRL_AWADDR[6:2]),
        .s_axi_CTRL_AWVALID(s_axi_CTRL_AWVALID),
        .s_axi_CTRL_BREADY(s_axi_CTRL_BREADY),
        .s_axi_CTRL_BVALID(s_axi_CTRL_BVALID),
        .s_axi_CTRL_RDATA(\^s_axi_CTRL_RDATA ),
        .s_axi_CTRL_RREADY(s_axi_CTRL_RREADY),
        .s_axi_CTRL_RVALID(s_axi_CTRL_RVALID),
        .s_axi_CTRL_WDATA(s_axi_CTRL_WDATA[15:0]),
        .s_axi_CTRL_WSTRB(s_axi_CTRL_WSTRB[1:0]),
        .s_axi_CTRL_WVALID(s_axi_CTRL_WVALID),
        .start_for_v_hcresampler_core_U0_full_n(start_for_v_hcresampler_core_U0_full_n),
        .start_once_reg(start_once_reg));
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_MultiPixStream2AXIvideo MultiPixStream2AXIvideo_U0
       (.D(ap_NS_fsm11_out),
        .E(MultiPixStream2AXIvideo_U0_n_12),
        .MultiPixStream2AXIvideo_U0_ap_start(MultiPixStream2AXIvideo_U0_ap_start),
        .Q(MultiPixStream2AXIvideo_U0_n_8),
        .SR(ap_rst_n_inv),
        .\ap_CS_fsm_reg[4]_0 (MultiPixStream2AXIvideo_U0_n_11),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\d_read_reg_26_reg[10] (width),
        .\d_read_reg_26_reg[9] (height),
        .empty_n_reg(MultiPixStream2AXIvideo_U0_n_9),
        .int_isr8_out(int_isr8_out),
        .\int_isr_reg[0] (CTRL_s_axi_U_n_178),
        .load_p2(\regslice_both_m_axis_video_V_data_V_U/load_p2 ),
        .m_axis_video_TDATA(m_axis_video_TDATA),
        .m_axis_video_TLAST(m_axis_video_TLAST),
        .m_axis_video_TREADY(m_axis_video_TREADY),
        .m_axis_video_TUSER(m_axis_video_TUSER),
        .m_axis_video_TVALID(m_axis_video_TVALID),
        .out(outYUV_dout),
        .outYUV_empty_n(outYUV_empty_n),
        .push(push_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_fifo_w24_d16_S outYUV_U
       (.E(MultiPixStream2AXIvideo_U0_n_12),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .in(v_hcresampler_core_U0_outYUV_din),
        .load_p2(\regslice_both_m_axis_video_V_data_V_U/load_p2 ),
        .out(outYUV_dout),
        .outYUV_empty_n(outYUV_empty_n),
        .outYUV_full_n(outYUV_full_n),
        .p_9_in(p_9_in_1),
        .push(push_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_fifo_w24_d16_S_0 srcYUV_U
       (.E(v_hcresampler_core_U0_n_9),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .in(AXIvideo2MultiPixStream_U0_srcYUV_din),
        .out(srcYUV_dout),
        .p_0_2_0_0_0320_lcssa361_fu_1120(p_0_2_0_0_0320_lcssa361_fu_1120),
        .p_9_in(p_9_in),
        .push(push),
        .srcYUV_empty_n(srcYUV_empty_n),
        .srcYUV_full_n(srcYUV_full_n));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_start_for_MultiPixStream2AXIvideo_U0 start_for_MultiPixStream2AXIvideo_U0_U
       (.D(ap_NS_fsm11_out),
        .MultiPixStream2AXIvideo_U0_ap_start(MultiPixStream2AXIvideo_U0_ap_start),
        .Q(MultiPixStream2AXIvideo_U0_n_8),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .empty_n_reg_0(start_for_v_hcresampler_core_U0_U_n_8),
        .\mOutPtr_reg[0]_0 (MultiPixStream2AXIvideo_U0_n_11),
        .\mOutPtr_reg[1]_0 (MultiPixStream2AXIvideo_U0_n_9),
        .start_for_MultiPixStream2AXIvideo_U0_full_n(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .start_once_reg(start_once_reg_2),
        .v_hcresampler_core_U0_ap_start(v_hcresampler_core_U0_ap_start));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_start_for_v_hcresampler_core_U0 start_for_v_hcresampler_core_U0_U
       (.AXIvideo2MultiPixStream_U0_ap_start(AXIvideo2MultiPixStream_U0_ap_start),
        .CO(icmp_ln202_fu_356_p2),
        .MultiPixStream2AXIvideo_U0_ap_start(MultiPixStream2AXIvideo_U0_ap_start),
        .Q({ap_CS_fsm_state2,v_hcresampler_core_U0_n_8}),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .ap_idle(ap_idle),
        .empty_n_reg_0(start_for_v_hcresampler_core_U0_U_n_8),
        .full_n_reg_0(v_hcresampler_core_U0_n_37),
        .int_ap_idle_reg(MultiPixStream2AXIvideo_U0_n_8),
        .int_ap_idle_reg_0(AXIvideo2MultiPixStream_U0_n_9),
        .\mOutPtr_reg[0]_0 (CTRL_s_axi_U_n_34),
        .start_for_MultiPixStream2AXIvideo_U0_full_n(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .start_for_v_hcresampler_core_U0_full_n(start_for_v_hcresampler_core_U0_full_n),
        .start_once_reg(start_once_reg),
        .start_once_reg_0(start_once_reg_2),
        .v_hcresampler_core_U0_ap_start(v_hcresampler_core_U0_ap_start));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_v_hcresampler_core v_hcresampler_core_U0
       (.CO(icmp_ln202_fu_356_p2),
        .D(coefs_1_3),
        .E(v_hcresampler_core_U0_n_9),
        .Q({ap_CS_fsm_state2,v_hcresampler_core_U0_n_8}),
        .S({v_hcresampler_core_U0_n_38,v_hcresampler_core_U0_n_39}),
        .SR(ap_rst_n_inv),
        .\add_ln202_reg_575_reg[10]_0 (add_ln202_fu_342_p2),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .cmp394_not_fu_336_p2(cmp394_not_fu_336_p2),
        .cmp425_fu_330_p2(cmp425_fu_330_p2),
        .cmp56_fu_318_p2(cmp56_fu_318_p2),
        .\coefs_0_0_load_read_reg_1244_reg[15] (coefs_0_0),
        .\coefs_0_1_load_read_reg_1234_reg[15] (coefs_0_1),
        .\coefs_0_2_load_read_reg_1254_reg[15] (coefs_0_2),
        .\coefs_0_3_load_read_reg_1224_reg[15] (coefs_0_3),
        .\coefs_1_0_load_read_reg_1239_reg[15] (coefs_1_0),
        .\coefs_1_1_load_read_reg_1229_reg[15] (coefs_1_1),
        .\coefs_1_2_load_read_reg_1249_reg[15] (coefs_1_2),
        .\empty_40_reg_500_reg[10]_0 (width),
        .empty_n_reg(v_hcresampler_core_U0_n_37),
        .\empty_reg_495_reg[9]_0 (height),
        .icmp_ln190_fu_296_p2(icmp_ln190_fu_296_p2),
        .in(v_hcresampler_core_U0_outYUV_din),
        .load_p2(\regslice_both_m_axis_video_V_data_V_U/load_p2 ),
        .\not_icmp_ln190_reg_520_reg[0]_0 (CTRL_s_axi_U_n_36),
        .out(srcYUV_dout),
        .outYUV_full_n(outYUV_full_n),
        .p_0_2_0_0_0320_lcssa361_fu_1120(p_0_2_0_0_0320_lcssa361_fu_1120),
        .p_9_in(p_9_in_1),
        .push(push_0),
        .push_0(push),
        .srcYUV_empty_n(srcYUV_empty_n),
        .start_for_MultiPixStream2AXIvideo_U0_full_n(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .start_once_reg(start_once_reg_2),
        .v_hcresampler_core_U0_ap_start(v_hcresampler_core_U0_ap_start));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_v_hcresampler_core
   (CO,
    start_once_reg,
    Q,
    E,
    p_0_2_0_0_0320_lcssa361_fu_1120,
    p_9_in,
    push,
    in,
    empty_n_reg,
    S,
    ap_clk,
    cmp56_fu_318_p2,
    cmp425_fu_330_p2,
    SR,
    icmp_ln190_fu_296_p2,
    cmp394_not_fu_336_p2,
    \not_icmp_ln190_reg_520_reg[0]_0 ,
    out,
    ap_rst_n,
    start_for_MultiPixStream2AXIvideo_U0_full_n,
    v_hcresampler_core_U0_ap_start,
    push_0,
    outYUV_full_n,
    load_p2,
    srcYUV_empty_n,
    D,
    \coefs_0_3_load_read_reg_1224_reg[15] ,
    \coefs_1_1_load_read_reg_1229_reg[15] ,
    \coefs_0_1_load_read_reg_1234_reg[15] ,
    \coefs_1_2_load_read_reg_1249_reg[15] ,
    \coefs_0_2_load_read_reg_1254_reg[15] ,
    \coefs_1_0_load_read_reg_1239_reg[15] ,
    \coefs_0_0_load_read_reg_1244_reg[15] ,
    \add_ln202_reg_575_reg[10]_0 ,
    \empty_40_reg_500_reg[10]_0 ,
    \empty_reg_495_reg[9]_0 );
  output [0:0]CO;
  output start_once_reg;
  output [1:0]Q;
  output [0:0]E;
  output p_0_2_0_0_0320_lcssa361_fu_1120;
  output p_9_in;
  output push;
  output [23:0]in;
  output empty_n_reg;
  output [1:0]S;
  input ap_clk;
  input cmp56_fu_318_p2;
  input cmp425_fu_330_p2;
  input [0:0]SR;
  input icmp_ln190_fu_296_p2;
  input cmp394_not_fu_336_p2;
  input \not_icmp_ln190_reg_520_reg[0]_0 ;
  input [23:0]out;
  input ap_rst_n;
  input start_for_MultiPixStream2AXIvideo_U0_full_n;
  input v_hcresampler_core_U0_ap_start;
  input push_0;
  input outYUV_full_n;
  input load_p2;
  input srcYUV_empty_n;
  input [15:0]D;
  input [15:0]\coefs_0_3_load_read_reg_1224_reg[15] ;
  input [15:0]\coefs_1_1_load_read_reg_1229_reg[15] ;
  input [15:0]\coefs_0_1_load_read_reg_1234_reg[15] ;
  input [15:0]\coefs_1_2_load_read_reg_1249_reg[15] ;
  input [15:0]\coefs_0_2_load_read_reg_1254_reg[15] ;
  input [15:0]\coefs_1_0_load_read_reg_1239_reg[15] ;
  input [15:0]\coefs_0_0_load_read_reg_1244_reg[15] ;
  input [10:0]\add_ln202_reg_575_reg[10]_0 ;
  input [10:0]\empty_40_reg_500_reg[10]_0 ;
  input [9:0]\empty_reg_495_reg[9]_0 ;

  wire [0:0]CO;
  wire [15:0]D;
  wire [0:0]E;
  wire [1:0]Q;
  wire [1:0]S;
  wire [0:0]SR;
  wire [10:0]add_ln202_reg_575;
  wire [10:0]\add_ln202_reg_575_reg[10]_0 ;
  wire ap_CS_fsm_state3;
  wire ap_CS_fsm_state4;
  wire [3:0]ap_NS_fsm;
  wire ap_NS_fsm12_out;
  wire ap_clk;
  wire ap_rst_n;
  wire cmp394_not_fu_336_p2;
  wire cmp394_not_reg_530;
  wire cmp425_fu_330_p2;
  wire cmp425_reg_525;
  wire cmp56_fu_318_p2;
  wire cmp56_reg_515;
  wire [15:0]\coefs_0_0_load_read_reg_1244_reg[15] ;
  wire [15:0]\coefs_0_1_load_read_reg_1234_reg[15] ;
  wire [15:0]\coefs_0_2_load_read_reg_1254_reg[15] ;
  wire [15:0]\coefs_0_3_load_read_reg_1224_reg[15] ;
  wire [15:0]\coefs_1_0_load_read_reg_1239_reg[15] ;
  wire [15:0]\coefs_1_1_load_read_reg_1229_reg[15] ;
  wire [15:0]\coefs_1_2_load_read_reg_1249_reg[15] ;
  wire [10:0]empty_40_reg_500;
  wire [10:0]\empty_40_reg_500_reg[10]_0 ;
  wire empty_n_reg;
  wire [9:0]empty_reg_495;
  wire [9:0]\empty_reg_495_reg[9]_0 ;
  wire [7:0]filt_res0_fu_84;
  wire [7:0]filt_res1_fu_88;
  wire filt_res1_fu_880;
  wire grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o;
  wire grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_n_184;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o;
  wire [7:0]grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o;
  wire icmp_ln190_fu_296_p2;
  wire icmp_ln190_reg_505;
  wire icmp_ln202_fu_356_p2_carry_i_1_n_5;
  wire icmp_ln202_fu_356_p2_carry_i_2_n_5;
  wire icmp_ln202_fu_356_p2_carry_i_3_n_5;
  wire icmp_ln202_fu_356_p2_carry_i_4_n_5;
  wire icmp_ln202_fu_356_p2_carry_n_6;
  wire icmp_ln202_fu_356_p2_carry_n_7;
  wire icmp_ln202_fu_356_p2_carry_n_8;
  wire [23:0]in;
  wire [7:0]inpix_0_0_0_0_0_load307_lcssa346_fu_96;
  wire [7:0]inpix_0_1_0_0_0_load309_lcssa349_fu_100;
  wire [7:0]inpix_0_2_0_0_0_load311_lcssa352_fu_104;
  wire inpix_0_2_0_0_0_load311_lcssa352_fu_1040;
  wire load_p2;
  wire not_icmp_ln190_reg_520;
  wire \not_icmp_ln190_reg_520_reg[0]_0 ;
  wire [23:0]out;
  wire outYUV_full_n;
  wire [7:0]p_0_0_0_0_0173_1322_lcssa364_fu_116;
  wire [7:0]p_0_0_0_0_0173_2330_lcssa375_fu_132;
  wire [7:0]p_0_0_0_0_0_1325_lcssa370_fu_124;
  wire [7:0]p_0_0_0_0_0_2333_lcssa378_fu_136;
  wire [7:0]p_0_1_0_0_0316336_lcssa381_fu_140;
  wire [7:0]p_0_1_0_0_0316_lcssa358_fu_108;
  wire [7:0]p_0_2_0_0_0320340_lcssa384_fu_144;
  wire p_0_2_0_0_0320340_lcssa384_fu_1440;
  wire [7:0]p_0_2_0_0_0320_lcssa361_fu_112;
  wire p_0_2_0_0_0320_lcssa361_fu_1120;
  wire p_9_in;
  wire [7:0]p_lcssa329372_fu_128;
  wire [7:0]p_lcssa367_fu_120;
  wire [7:0]pixbuf_y_1_fu_152;
  wire [7:0]pixbuf_y_1_load_reg_583;
  wire [7:0]pixbuf_y_2_fu_156;
  wire [7:0]pixbuf_y_2_load_reg_588;
  wire [7:0]pixbuf_y_3_fu_160;
  wire pixbuf_y_3_fu_1600;
  wire [7:0]pixbuf_y_3_load_reg_593;
  wire [7:0]pixbuf_y_4_fu_164;
  wire [7:0]pixbuf_y_4_load_reg_598;
  wire [7:0]pixbuf_y_5_fu_176;
  wire [7:0]pixbuf_y_6_fu_180;
  wire [7:0]pixbuf_y_7_fu_184;
  wire [7:0]pixbuf_y_8_reg_1475;
  wire [7:0]pixbuf_y_fu_148;
  wire pixbuf_y_fu_1480;
  wire [7:0]pixbuf_y_fu_172;
  wire push;
  wire push_0;
  wire \select_ln169_reg_510[0]_i_1_n_5 ;
  wire \select_ln169_reg_510[1]_i_1_n_5 ;
  wire \select_ln169_reg_510_reg_n_5_[0] ;
  wire \select_ln169_reg_510_reg_n_5_[1] ;
  wire srcYUV_empty_n;
  wire start_for_MultiPixStream2AXIvideo_U0_full_n;
  wire start_once_reg;
  wire start_once_reg_i_1__0_n_5;
  wire [7:0]trunc_ln215_1_reg_1322_pp0_iter7_reg;
  wire [7:0]trunc_ln215_2_reg_1327_pp0_iter7_reg;
  wire [7:0]trunc_ln215_reg_1316_pp0_iter7_reg;
  wire v_hcresampler_core_U0_ap_start;
  wire [9:0]y_2_fu_361_p2;
  wire \y_fu_92[9]_i_2_n_5 ;
  wire [9:0]y_fu_92_reg;
  wire [3:0]NLW_icmp_ln202_fu_356_p2_carry_O_UNCONNECTED;

  LUT2 #(
    .INIT(4'h6)) 
    \add_ln202_reg_575[3]_i_2 
       (.I0(icmp_ln190_fu_296_p2),
        .I1(\empty_40_reg_500_reg[10]_0 [2]),
        .O(S[1]));
  LUT2 #(
    .INIT(4'h6)) 
    \add_ln202_reg_575[3]_i_4 
       (.I0(icmp_ln190_fu_296_p2),
        .I1(\empty_40_reg_500_reg[10]_0 [0]),
        .O(S[0]));
  FDRE \add_ln202_reg_575_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [0]),
        .Q(add_ln202_reg_575[0]),
        .R(1'b0));
  FDRE \add_ln202_reg_575_reg[10] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [10]),
        .Q(add_ln202_reg_575[10]),
        .R(1'b0));
  FDRE \add_ln202_reg_575_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [1]),
        .Q(add_ln202_reg_575[1]),
        .R(1'b0));
  FDRE \add_ln202_reg_575_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [2]),
        .Q(add_ln202_reg_575[2]),
        .R(1'b0));
  FDRE \add_ln202_reg_575_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [3]),
        .Q(add_ln202_reg_575[3]),
        .R(1'b0));
  FDRE \add_ln202_reg_575_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [4]),
        .Q(add_ln202_reg_575[4]),
        .R(1'b0));
  FDRE \add_ln202_reg_575_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [5]),
        .Q(add_ln202_reg_575[5]),
        .R(1'b0));
  FDRE \add_ln202_reg_575_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [6]),
        .Q(add_ln202_reg_575[6]),
        .R(1'b0));
  FDRE \add_ln202_reg_575_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [7]),
        .Q(add_ln202_reg_575[7]),
        .R(1'b0));
  FDRE \add_ln202_reg_575_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [8]),
        .Q(add_ln202_reg_575[8]),
        .R(1'b0));
  FDRE \add_ln202_reg_575_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\add_ln202_reg_575_reg[10]_0 [9]),
        .Q(add_ln202_reg_575[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFF570057005700)) 
    \ap_CS_fsm[0]_i_1__1 
       (.I0(v_hcresampler_core_U0_ap_start),
        .I1(start_once_reg),
        .I2(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I3(Q[0]),
        .I4(CO),
        .I5(Q[1]),
        .O(ap_NS_fsm[0]));
  LUT2 #(
    .INIT(4'h2)) 
    \ap_CS_fsm[2]_i_1__0 
       (.I0(Q[1]),
        .I1(CO),
        .O(ap_NS_fsm[2]));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[0]),
        .Q(Q[0]),
        .S(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[1]),
        .Q(Q[1]),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[2]),
        .Q(ap_CS_fsm_state3),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[3] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm[3]),
        .Q(ap_CS_fsm_state4),
        .R(SR));
  FDRE \cmp394_not_reg_530_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(cmp394_not_fu_336_p2),
        .Q(cmp394_not_reg_530),
        .R(1'b0));
  FDRE \cmp425_reg_525_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(cmp425_fu_330_p2),
        .Q(cmp425_reg_525),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hA800)) 
    \cmp56_reg_515[0]_i_1 
       (.I0(Q[0]),
        .I1(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I2(start_once_reg),
        .I3(v_hcresampler_core_U0_ap_start),
        .O(ap_NS_fsm12_out));
  FDRE \cmp56_reg_515_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(cmp56_fu_318_p2),
        .Q(cmp56_reg_515),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [0]),
        .Q(empty_40_reg_500[0]),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[10] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [10]),
        .Q(empty_40_reg_500[10]),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [1]),
        .Q(empty_40_reg_500[1]),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [2]),
        .Q(empty_40_reg_500[2]),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [3]),
        .Q(empty_40_reg_500[3]),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [4]),
        .Q(empty_40_reg_500[4]),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [5]),
        .Q(empty_40_reg_500[5]),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [6]),
        .Q(empty_40_reg_500[6]),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [7]),
        .Q(empty_40_reg_500[7]),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [8]),
        .Q(empty_40_reg_500[8]),
        .R(1'b0));
  FDRE \empty_40_reg_500_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_40_reg_500_reg[10]_0 [9]),
        .Q(empty_40_reg_500[9]),
        .R(1'b0));
  FDRE \empty_reg_495_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_reg_495_reg[9]_0 [0]),
        .Q(empty_reg_495[0]),
        .R(1'b0));
  FDRE \empty_reg_495_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_reg_495_reg[9]_0 [1]),
        .Q(empty_reg_495[1]),
        .R(1'b0));
  FDRE \empty_reg_495_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_reg_495_reg[9]_0 [2]),
        .Q(empty_reg_495[2]),
        .R(1'b0));
  FDRE \empty_reg_495_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_reg_495_reg[9]_0 [3]),
        .Q(empty_reg_495[3]),
        .R(1'b0));
  FDRE \empty_reg_495_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_reg_495_reg[9]_0 [4]),
        .Q(empty_reg_495[4]),
        .R(1'b0));
  FDRE \empty_reg_495_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_reg_495_reg[9]_0 [5]),
        .Q(empty_reg_495[5]),
        .R(1'b0));
  FDRE \empty_reg_495_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_reg_495_reg[9]_0 [6]),
        .Q(empty_reg_495[6]),
        .R(1'b0));
  FDRE \empty_reg_495_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_reg_495_reg[9]_0 [7]),
        .Q(empty_reg_495[7]),
        .R(1'b0));
  FDRE \empty_reg_495_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_reg_495_reg[9]_0 [8]),
        .Q(empty_reg_495[8]),
        .R(1'b0));
  FDRE \empty_reg_495_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\empty_reg_495_reg[9]_0 [9]),
        .Q(empty_reg_495[9]),
        .R(1'b0));
  FDRE \filt_res0_fu_84_reg[0] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o[0]),
        .Q(filt_res0_fu_84[0]),
        .R(1'b0));
  FDRE \filt_res0_fu_84_reg[1] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o[1]),
        .Q(filt_res0_fu_84[1]),
        .R(1'b0));
  FDRE \filt_res0_fu_84_reg[2] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o[2]),
        .Q(filt_res0_fu_84[2]),
        .R(1'b0));
  FDRE \filt_res0_fu_84_reg[3] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o[3]),
        .Q(filt_res0_fu_84[3]),
        .R(1'b0));
  FDRE \filt_res0_fu_84_reg[4] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o[4]),
        .Q(filt_res0_fu_84[4]),
        .R(1'b0));
  FDRE \filt_res0_fu_84_reg[5] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o[5]),
        .Q(filt_res0_fu_84[5]),
        .R(1'b0));
  FDRE \filt_res0_fu_84_reg[6] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o[6]),
        .Q(filt_res0_fu_84[6]),
        .R(1'b0));
  FDRE \filt_res0_fu_84_reg[7] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o[7]),
        .Q(filt_res0_fu_84[7]),
        .R(1'b0));
  FDRE \filt_res1_fu_88_reg[0] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o[0]),
        .Q(filt_res1_fu_88[0]),
        .R(1'b0));
  FDRE \filt_res1_fu_88_reg[1] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o[1]),
        .Q(filt_res1_fu_88[1]),
        .R(1'b0));
  FDRE \filt_res1_fu_88_reg[2] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o[2]),
        .Q(filt_res1_fu_88[2]),
        .R(1'b0));
  FDRE \filt_res1_fu_88_reg[3] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o[3]),
        .Q(filt_res1_fu_88[3]),
        .R(1'b0));
  FDRE \filt_res1_fu_88_reg[4] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o[4]),
        .Q(filt_res1_fu_88[4]),
        .R(1'b0));
  FDRE \filt_res1_fu_88_reg[5] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o[5]),
        .Q(filt_res1_fu_88[5]),
        .R(1'b0));
  FDRE \filt_res1_fu_88_reg[6] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o[6]),
        .Q(filt_res1_fu_88[6]),
        .R(1'b0));
  FDRE \filt_res1_fu_88_reg[7] 
       (.C(ap_clk),
        .CE(filt_res1_fu_880),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o[7]),
        .Q(filt_res1_fu_88[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT3 #(
    .INIT(8'h80)) 
    full_n_i_2
       (.I0(v_hcresampler_core_U0_ap_start),
        .I1(CO),
        .I2(Q[1]),
        .O(empty_n_reg));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2 grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240
       (.D(trunc_ln215_reg_1316_pp0_iter7_reg),
        .E(E),
        .Q({ap_CS_fsm_state4,ap_CS_fsm_state3}),
        .SR(SR),
        .\ap_CS_fsm_reg[1] (ap_NS_fsm12_out),
        .\ap_CS_fsm_reg[2] ({ap_NS_fsm[3],ap_NS_fsm[1]}),
        .\ap_CS_fsm_reg[2]_0 (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_n_184),
        .\ap_CS_fsm_reg[3] (pixbuf_y_3_fu_1600),
        .ap_clk(ap_clk),
        .ap_clk_0(trunc_ln215_1_reg_1322_pp0_iter7_reg),
        .ap_clk_1(trunc_ln215_2_reg_1327_pp0_iter7_reg),
        .ap_enable_reg_pp0_iter8_reg_0(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .ap_enable_reg_pp0_iter9_reg_0(pixbuf_y_fu_1480),
        .ap_rst_n(ap_rst_n),
        .cmp394_not_reg_530(cmp394_not_reg_530),
        .cmp425_reg_525(cmp425_reg_525),
        .\cmp56_read_reg_1270_reg[0]_0 (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o),
        .cmp56_reg_515(cmp56_reg_515),
        .\coefs_0_0_load_read_reg_1244_reg[15]_0 (\coefs_0_0_load_read_reg_1244_reg[15] ),
        .\coefs_0_1_load_read_reg_1234_reg[15]_0 (\coefs_0_1_load_read_reg_1234_reg[15] ),
        .\coefs_0_2_load_read_reg_1254_reg[15]_0 (\coefs_0_2_load_read_reg_1254_reg[15] ),
        .\coefs_0_3_load_read_reg_1224_reg[15]_0 (\coefs_0_3_load_read_reg_1224_reg[15] ),
        .\coefs_1_0_load_read_reg_1239_reg[15]_0 (\coefs_1_0_load_read_reg_1239_reg[15] ),
        .\coefs_1_1_load_read_reg_1229_reg[15]_0 (\coefs_1_1_load_read_reg_1229_reg[15] ),
        .\coefs_1_2_load_read_reg_1249_reg[15]_0 (\coefs_1_2_load_read_reg_1249_reg[15] ),
        .\coefs_1_3_load_read_reg_1219_reg[15]_0 (D),
        .\data_p2_reg[15] (inpix_0_1_0_0_0_load309_lcssa349_fu_100),
        .\data_p2_reg[23] (inpix_0_2_0_0_0_load311_lcssa352_fu_104),
        .\data_p2_reg[7] (inpix_0_0_0_0_0_load307_lcssa346_fu_96),
        .\data_p2_reg[7]_0 (pixbuf_y_fu_148),
        .\filt_res0_fu_84_reg[7] (filt_res0_fu_84),
        .\filt_res1_fu_88_reg[7] (filt_res1_fu_88),
        .grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .icmp_ln190_reg_505(icmp_ln190_reg_505),
        .\icmp_ln204_reg_1276_pp0_iter1_reg_reg[0]_0 (p_0_2_0_0_0320340_lcssa384_fu_1440),
        .\icmp_ln204_reg_1276_pp0_iter7_reg_reg[0]_0 (filt_res1_fu_880),
        .\icmp_ln204_reg_1276_reg[0]_0 (add_ln202_reg_575),
        .\icmp_ln213_reg_1285_reg[0]_0 (p_0_2_0_0_0320_lcssa361_fu_1120),
        .\icmp_ln213_reg_1285_reg[0]_1 (empty_40_reg_500),
        .in(in),
        .load_p2(load_p2),
        .not_icmp_ln190_reg_520(not_icmp_ln190_reg_520),
        .\odd_col_reg_1280_reg[0]_0 (\select_ln169_reg_510_reg_n_5_[1] ),
        .\odd_col_reg_1280_reg[0]_1 (\select_ln169_reg_510_reg_n_5_[0] ),
        .out(out),
        .outYUV_full_n(outYUV_full_n),
        .\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o),
        .\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o),
        .\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o),
        .\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o),
        .\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o),
        .\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o),
        .\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o),
        .\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o),
        .\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 (grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o),
        .p_9_in(p_9_in),
        .p_reg_reg(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res1_1_out_o),
        .p_reg_reg_0(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_filt_res0_1_out_o),
        .p_reg_reg_1(p_0_2_0_0_0320_lcssa361_fu_112),
        .p_reg_reg_10(p_0_0_0_0_0_2333_lcssa378_fu_136),
        .p_reg_reg_2(p_0_1_0_0_0316_lcssa358_fu_108),
        .p_reg_reg_3(p_0_0_0_0_0173_1322_lcssa364_fu_116),
        .p_reg_reg_4(p_lcssa367_fu_120),
        .p_reg_reg_5(p_0_1_0_0_0316336_lcssa381_fu_140),
        .p_reg_reg_6(p_0_0_0_0_0173_2330_lcssa375_fu_132),
        .p_reg_reg_7(p_0_0_0_0_0_1325_lcssa370_fu_124),
        .p_reg_reg_8(p_lcssa329372_fu_128),
        .p_reg_reg_9(p_0_2_0_0_0320340_lcssa384_fu_144),
        .\pixbuf_y_5_fu_176_reg[7]_0 (pixbuf_y_5_fu_176),
        .\pixbuf_y_5_fu_176_reg[7]_1 (pixbuf_y_2_load_reg_588),
        .\pixbuf_y_6_fu_180_reg[7]_0 (pixbuf_y_6_fu_180),
        .\pixbuf_y_6_fu_180_reg[7]_1 (pixbuf_y_4_load_reg_598),
        .\pixbuf_y_7_fu_184_reg[7]_0 (pixbuf_y_7_fu_184),
        .\pixbuf_y_7_fu_184_reg[7]_1 (pixbuf_y_3_load_reg_593),
        .\pixbuf_y_8_reg_1475_reg[7]_0 (pixbuf_y_8_reg_1475),
        .\pixbuf_y_fu_172_reg[7]_0 (pixbuf_y_fu_172),
        .\pixbuf_y_fu_172_reg[7]_1 (pixbuf_y_1_load_reg_583),
        .push(push),
        .push_0(push_0),
        .srcYUV_empty_n(srcYUV_empty_n));
  FDRE #(
    .INIT(1'b0)) 
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_n_184),
        .Q(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .R(SR));
  FDRE \icmp_ln190_reg_505_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(icmp_ln190_fu_296_p2),
        .Q(icmp_ln190_reg_505),
        .R(1'b0));
  CARRY4 icmp_ln202_fu_356_p2_carry
       (.CI(1'b0),
        .CO({CO,icmp_ln202_fu_356_p2_carry_n_6,icmp_ln202_fu_356_p2_carry_n_7,icmp_ln202_fu_356_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln202_fu_356_p2_carry_O_UNCONNECTED[3:0]),
        .S({icmp_ln202_fu_356_p2_carry_i_1_n_5,icmp_ln202_fu_356_p2_carry_i_2_n_5,icmp_ln202_fu_356_p2_carry_i_3_n_5,icmp_ln202_fu_356_p2_carry_i_4_n_5}));
  LUT2 #(
    .INIT(4'h9)) 
    icmp_ln202_fu_356_p2_carry_i_1
       (.I0(empty_reg_495[9]),
        .I1(y_fu_92_reg[9]),
        .O(icmp_ln202_fu_356_p2_carry_i_1_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln202_fu_356_p2_carry_i_2
       (.I0(empty_reg_495[8]),
        .I1(y_fu_92_reg[8]),
        .I2(y_fu_92_reg[6]),
        .I3(empty_reg_495[6]),
        .I4(y_fu_92_reg[7]),
        .I5(empty_reg_495[7]),
        .O(icmp_ln202_fu_356_p2_carry_i_2_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln202_fu_356_p2_carry_i_3
       (.I0(empty_reg_495[5]),
        .I1(y_fu_92_reg[5]),
        .I2(y_fu_92_reg[4]),
        .I3(empty_reg_495[4]),
        .I4(y_fu_92_reg[3]),
        .I5(empty_reg_495[3]),
        .O(icmp_ln202_fu_356_p2_carry_i_3_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln202_fu_356_p2_carry_i_4
       (.I0(empty_reg_495[2]),
        .I1(y_fu_92_reg[2]),
        .I2(y_fu_92_reg[1]),
        .I3(empty_reg_495[1]),
        .I4(y_fu_92_reg[0]),
        .I5(empty_reg_495[0]),
        .O(icmp_ln202_fu_356_p2_carry_i_4_n_5));
  FDRE \inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[0] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_reg_1316_pp0_iter7_reg[0]),
        .Q(inpix_0_0_0_0_0_load307_lcssa346_fu_96[0]),
        .R(1'b0));
  FDRE \inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[1] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_reg_1316_pp0_iter7_reg[1]),
        .Q(inpix_0_0_0_0_0_load307_lcssa346_fu_96[1]),
        .R(1'b0));
  FDRE \inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[2] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_reg_1316_pp0_iter7_reg[2]),
        .Q(inpix_0_0_0_0_0_load307_lcssa346_fu_96[2]),
        .R(1'b0));
  FDRE \inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[3] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_reg_1316_pp0_iter7_reg[3]),
        .Q(inpix_0_0_0_0_0_load307_lcssa346_fu_96[3]),
        .R(1'b0));
  FDRE \inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[4] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_reg_1316_pp0_iter7_reg[4]),
        .Q(inpix_0_0_0_0_0_load307_lcssa346_fu_96[4]),
        .R(1'b0));
  FDRE \inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[5] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_reg_1316_pp0_iter7_reg[5]),
        .Q(inpix_0_0_0_0_0_load307_lcssa346_fu_96[5]),
        .R(1'b0));
  FDRE \inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[6] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_reg_1316_pp0_iter7_reg[6]),
        .Q(inpix_0_0_0_0_0_load307_lcssa346_fu_96[6]),
        .R(1'b0));
  FDRE \inpix_0_0_0_0_0_load307_lcssa346_fu_96_reg[7] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_reg_1316_pp0_iter7_reg[7]),
        .Q(inpix_0_0_0_0_0_load307_lcssa346_fu_96[7]),
        .R(1'b0));
  FDRE \inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[0] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_1_reg_1322_pp0_iter7_reg[0]),
        .Q(inpix_0_1_0_0_0_load309_lcssa349_fu_100[0]),
        .R(1'b0));
  FDRE \inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[1] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_1_reg_1322_pp0_iter7_reg[1]),
        .Q(inpix_0_1_0_0_0_load309_lcssa349_fu_100[1]),
        .R(1'b0));
  FDRE \inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[2] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_1_reg_1322_pp0_iter7_reg[2]),
        .Q(inpix_0_1_0_0_0_load309_lcssa349_fu_100[2]),
        .R(1'b0));
  FDRE \inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[3] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_1_reg_1322_pp0_iter7_reg[3]),
        .Q(inpix_0_1_0_0_0_load309_lcssa349_fu_100[3]),
        .R(1'b0));
  FDRE \inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[4] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_1_reg_1322_pp0_iter7_reg[4]),
        .Q(inpix_0_1_0_0_0_load309_lcssa349_fu_100[4]),
        .R(1'b0));
  FDRE \inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[5] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_1_reg_1322_pp0_iter7_reg[5]),
        .Q(inpix_0_1_0_0_0_load309_lcssa349_fu_100[5]),
        .R(1'b0));
  FDRE \inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[6] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_1_reg_1322_pp0_iter7_reg[6]),
        .Q(inpix_0_1_0_0_0_load309_lcssa349_fu_100[6]),
        .R(1'b0));
  FDRE \inpix_0_1_0_0_0_load309_lcssa349_fu_100_reg[7] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_1_reg_1322_pp0_iter7_reg[7]),
        .Q(inpix_0_1_0_0_0_load309_lcssa349_fu_100[7]),
        .R(1'b0));
  FDRE \inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[0] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_2_reg_1327_pp0_iter7_reg[0]),
        .Q(inpix_0_2_0_0_0_load311_lcssa352_fu_104[0]),
        .R(1'b0));
  FDRE \inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[1] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_2_reg_1327_pp0_iter7_reg[1]),
        .Q(inpix_0_2_0_0_0_load311_lcssa352_fu_104[1]),
        .R(1'b0));
  FDRE \inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[2] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_2_reg_1327_pp0_iter7_reg[2]),
        .Q(inpix_0_2_0_0_0_load311_lcssa352_fu_104[2]),
        .R(1'b0));
  FDRE \inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[3] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_2_reg_1327_pp0_iter7_reg[3]),
        .Q(inpix_0_2_0_0_0_load311_lcssa352_fu_104[3]),
        .R(1'b0));
  FDRE \inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[4] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_2_reg_1327_pp0_iter7_reg[4]),
        .Q(inpix_0_2_0_0_0_load311_lcssa352_fu_104[4]),
        .R(1'b0));
  FDRE \inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[5] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_2_reg_1327_pp0_iter7_reg[5]),
        .Q(inpix_0_2_0_0_0_load311_lcssa352_fu_104[5]),
        .R(1'b0));
  FDRE \inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[6] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_2_reg_1327_pp0_iter7_reg[6]),
        .Q(inpix_0_2_0_0_0_load311_lcssa352_fu_104[6]),
        .R(1'b0));
  FDRE \inpix_0_2_0_0_0_load311_lcssa352_fu_104_reg[7] 
       (.C(ap_clk),
        .CE(inpix_0_2_0_0_0_load311_lcssa352_fu_1040),
        .D(trunc_ln215_2_reg_1327_pp0_iter7_reg[7]),
        .Q(inpix_0_2_0_0_0_load311_lcssa352_fu_104[7]),
        .R(1'b0));
  FDRE \not_icmp_ln190_reg_520_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm12_out),
        .D(\not_icmp_ln190_reg_520_reg[0]_0 ),
        .Q(not_icmp_ln190_reg_520),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[0] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o[0]),
        .Q(p_0_0_0_0_0173_1322_lcssa364_fu_116[0]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[1] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o[1]),
        .Q(p_0_0_0_0_0173_1322_lcssa364_fu_116[1]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[2] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o[2]),
        .Q(p_0_0_0_0_0173_1322_lcssa364_fu_116[2]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[3] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o[3]),
        .Q(p_0_0_0_0_0173_1322_lcssa364_fu_116[3]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[4] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o[4]),
        .Q(p_0_0_0_0_0173_1322_lcssa364_fu_116[4]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[5] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o[5]),
        .Q(p_0_0_0_0_0173_1322_lcssa364_fu_116[5]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[6] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o[6]),
        .Q(p_0_0_0_0_0173_1322_lcssa364_fu_116[6]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_1322_lcssa364_fu_116_reg[7] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_1324_out_o[7]),
        .Q(p_0_0_0_0_0173_1322_lcssa364_fu_116[7]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[0] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o[0]),
        .Q(p_0_0_0_0_0173_2330_lcssa375_fu_132[0]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[1] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o[1]),
        .Q(p_0_0_0_0_0173_2330_lcssa375_fu_132[1]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[2] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o[2]),
        .Q(p_0_0_0_0_0173_2330_lcssa375_fu_132[2]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[3] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o[3]),
        .Q(p_0_0_0_0_0173_2330_lcssa375_fu_132[3]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[4] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o[4]),
        .Q(p_0_0_0_0_0173_2330_lcssa375_fu_132[4]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[5] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o[5]),
        .Q(p_0_0_0_0_0173_2330_lcssa375_fu_132[5]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[6] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o[6]),
        .Q(p_0_0_0_0_0173_2330_lcssa375_fu_132[6]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0173_2330_lcssa375_fu_132_reg[7] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0173_2332_out_o[7]),
        .Q(p_0_0_0_0_0173_2330_lcssa375_fu_132[7]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_1325_lcssa370_fu_124_reg[0] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o[0]),
        .Q(p_0_0_0_0_0_1325_lcssa370_fu_124[0]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_1325_lcssa370_fu_124_reg[1] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o[1]),
        .Q(p_0_0_0_0_0_1325_lcssa370_fu_124[1]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_1325_lcssa370_fu_124_reg[2] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o[2]),
        .Q(p_0_0_0_0_0_1325_lcssa370_fu_124[2]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_1325_lcssa370_fu_124_reg[3] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o[3]),
        .Q(p_0_0_0_0_0_1325_lcssa370_fu_124[3]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_1325_lcssa370_fu_124_reg[4] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o[4]),
        .Q(p_0_0_0_0_0_1325_lcssa370_fu_124[4]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_1325_lcssa370_fu_124_reg[5] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o[5]),
        .Q(p_0_0_0_0_0_1325_lcssa370_fu_124[5]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_1325_lcssa370_fu_124_reg[6] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o[6]),
        .Q(p_0_0_0_0_0_1325_lcssa370_fu_124[6]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_1325_lcssa370_fu_124_reg[7] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_1327_out_o[7]),
        .Q(p_0_0_0_0_0_1325_lcssa370_fu_124[7]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_2333_lcssa378_fu_136_reg[0] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o[0]),
        .Q(p_0_0_0_0_0_2333_lcssa378_fu_136[0]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_2333_lcssa378_fu_136_reg[1] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o[1]),
        .Q(p_0_0_0_0_0_2333_lcssa378_fu_136[1]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_2333_lcssa378_fu_136_reg[2] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o[2]),
        .Q(p_0_0_0_0_0_2333_lcssa378_fu_136[2]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_2333_lcssa378_fu_136_reg[3] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o[3]),
        .Q(p_0_0_0_0_0_2333_lcssa378_fu_136[3]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_2333_lcssa378_fu_136_reg[4] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o[4]),
        .Q(p_0_0_0_0_0_2333_lcssa378_fu_136[4]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_2333_lcssa378_fu_136_reg[5] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o[5]),
        .Q(p_0_0_0_0_0_2333_lcssa378_fu_136[5]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_2333_lcssa378_fu_136_reg[6] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o[6]),
        .Q(p_0_0_0_0_0_2333_lcssa378_fu_136[6]),
        .R(1'b0));
  FDRE \p_0_0_0_0_0_2333_lcssa378_fu_136_reg[7] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_0_0_0_0_2335_out_o[7]),
        .Q(p_0_0_0_0_0_2333_lcssa378_fu_136[7]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316336_lcssa381_fu_140_reg[0] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o[0]),
        .Q(p_0_1_0_0_0316336_lcssa381_fu_140[0]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316336_lcssa381_fu_140_reg[1] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o[1]),
        .Q(p_0_1_0_0_0316336_lcssa381_fu_140[1]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316336_lcssa381_fu_140_reg[2] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o[2]),
        .Q(p_0_1_0_0_0316336_lcssa381_fu_140[2]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316336_lcssa381_fu_140_reg[3] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o[3]),
        .Q(p_0_1_0_0_0316336_lcssa381_fu_140[3]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316336_lcssa381_fu_140_reg[4] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o[4]),
        .Q(p_0_1_0_0_0316336_lcssa381_fu_140[4]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316336_lcssa381_fu_140_reg[5] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o[5]),
        .Q(p_0_1_0_0_0316336_lcssa381_fu_140[5]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316336_lcssa381_fu_140_reg[6] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o[6]),
        .Q(p_0_1_0_0_0316336_lcssa381_fu_140[6]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316336_lcssa381_fu_140_reg[7] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0316338_out_o[7]),
        .Q(p_0_1_0_0_0316336_lcssa381_fu_140[7]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316_lcssa358_fu_108_reg[0] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o[0]),
        .Q(p_0_1_0_0_0316_lcssa358_fu_108[0]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316_lcssa358_fu_108_reg[1] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o[1]),
        .Q(p_0_1_0_0_0316_lcssa358_fu_108[1]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316_lcssa358_fu_108_reg[2] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o[2]),
        .Q(p_0_1_0_0_0316_lcssa358_fu_108[2]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316_lcssa358_fu_108_reg[3] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o[3]),
        .Q(p_0_1_0_0_0316_lcssa358_fu_108[3]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316_lcssa358_fu_108_reg[4] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o[4]),
        .Q(p_0_1_0_0_0316_lcssa358_fu_108[4]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316_lcssa358_fu_108_reg[5] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o[5]),
        .Q(p_0_1_0_0_0316_lcssa358_fu_108[5]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316_lcssa358_fu_108_reg[6] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o[6]),
        .Q(p_0_1_0_0_0316_lcssa358_fu_108[6]),
        .R(1'b0));
  FDRE \p_0_1_0_0_0316_lcssa358_fu_108_reg[7] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_1_0_0_0315_out_o[7]),
        .Q(p_0_1_0_0_0316_lcssa358_fu_108[7]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320340_lcssa384_fu_144_reg[0] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o[0]),
        .Q(p_0_2_0_0_0320340_lcssa384_fu_144[0]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320340_lcssa384_fu_144_reg[1] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o[1]),
        .Q(p_0_2_0_0_0320340_lcssa384_fu_144[1]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320340_lcssa384_fu_144_reg[2] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o[2]),
        .Q(p_0_2_0_0_0320340_lcssa384_fu_144[2]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320340_lcssa384_fu_144_reg[3] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o[3]),
        .Q(p_0_2_0_0_0320340_lcssa384_fu_144[3]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320340_lcssa384_fu_144_reg[4] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o[4]),
        .Q(p_0_2_0_0_0320340_lcssa384_fu_144[4]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320340_lcssa384_fu_144_reg[5] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o[5]),
        .Q(p_0_2_0_0_0320340_lcssa384_fu_144[5]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320340_lcssa384_fu_144_reg[6] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o[6]),
        .Q(p_0_2_0_0_0320340_lcssa384_fu_144[6]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320340_lcssa384_fu_144_reg[7] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0320342_out_o[7]),
        .Q(p_0_2_0_0_0320340_lcssa384_fu_144[7]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320_lcssa361_fu_112_reg[0] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o[0]),
        .Q(p_0_2_0_0_0320_lcssa361_fu_112[0]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320_lcssa361_fu_112_reg[1] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o[1]),
        .Q(p_0_2_0_0_0320_lcssa361_fu_112[1]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320_lcssa361_fu_112_reg[2] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o[2]),
        .Q(p_0_2_0_0_0320_lcssa361_fu_112[2]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320_lcssa361_fu_112_reg[3] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o[3]),
        .Q(p_0_2_0_0_0320_lcssa361_fu_112[3]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320_lcssa361_fu_112_reg[4] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o[4]),
        .Q(p_0_2_0_0_0320_lcssa361_fu_112[4]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320_lcssa361_fu_112_reg[5] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o[5]),
        .Q(p_0_2_0_0_0320_lcssa361_fu_112[5]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320_lcssa361_fu_112_reg[6] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o[6]),
        .Q(p_0_2_0_0_0320_lcssa361_fu_112[6]),
        .R(1'b0));
  FDRE \p_0_2_0_0_0320_lcssa361_fu_112_reg[7] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320_lcssa361_fu_1120),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_0_2_0_0_0319_out_o[7]),
        .Q(p_0_2_0_0_0320_lcssa361_fu_112[7]),
        .R(1'b0));
  FDRE \p_lcssa329372_fu_128_reg[0] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o[0]),
        .Q(p_lcssa329372_fu_128[0]),
        .R(1'b0));
  FDRE \p_lcssa329372_fu_128_reg[1] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o[1]),
        .Q(p_lcssa329372_fu_128[1]),
        .R(1'b0));
  FDRE \p_lcssa329372_fu_128_reg[2] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o[2]),
        .Q(p_lcssa329372_fu_128[2]),
        .R(1'b0));
  FDRE \p_lcssa329372_fu_128_reg[3] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o[3]),
        .Q(p_lcssa329372_fu_128[3]),
        .R(1'b0));
  FDRE \p_lcssa329372_fu_128_reg[4] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o[4]),
        .Q(p_lcssa329372_fu_128[4]),
        .R(1'b0));
  FDRE \p_lcssa329372_fu_128_reg[5] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o[5]),
        .Q(p_lcssa329372_fu_128[5]),
        .R(1'b0));
  FDRE \p_lcssa329372_fu_128_reg[6] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o[6]),
        .Q(p_lcssa329372_fu_128[6]),
        .R(1'b0));
  FDRE \p_lcssa329372_fu_128_reg[7] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out_o[7]),
        .Q(p_lcssa329372_fu_128[7]),
        .R(1'b0));
  FDRE \p_lcssa367_fu_120_reg[0] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o[0]),
        .Q(p_lcssa367_fu_120[0]),
        .R(1'b0));
  FDRE \p_lcssa367_fu_120_reg[1] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o[1]),
        .Q(p_lcssa367_fu_120[1]),
        .R(1'b0));
  FDRE \p_lcssa367_fu_120_reg[2] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o[2]),
        .Q(p_lcssa367_fu_120[2]),
        .R(1'b0));
  FDRE \p_lcssa367_fu_120_reg[3] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o[3]),
        .Q(p_lcssa367_fu_120[3]),
        .R(1'b0));
  FDRE \p_lcssa367_fu_120_reg[4] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o[4]),
        .Q(p_lcssa367_fu_120[4]),
        .R(1'b0));
  FDRE \p_lcssa367_fu_120_reg[5] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o[5]),
        .Q(p_lcssa367_fu_120[5]),
        .R(1'b0));
  FDRE \p_lcssa367_fu_120_reg[6] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o[6]),
        .Q(p_lcssa367_fu_120[6]),
        .R(1'b0));
  FDRE \p_lcssa367_fu_120_reg[7] 
       (.C(ap_clk),
        .CE(p_0_2_0_0_0320340_lcssa384_fu_1440),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_p_out1_o[7]),
        .Q(p_lcssa367_fu_120[7]),
        .R(1'b0));
  FDRE \pixbuf_y_1_fu_152_reg[0] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_fu_172[0]),
        .Q(pixbuf_y_1_fu_152[0]),
        .R(1'b0));
  FDRE \pixbuf_y_1_fu_152_reg[1] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_fu_172[1]),
        .Q(pixbuf_y_1_fu_152[1]),
        .R(1'b0));
  FDRE \pixbuf_y_1_fu_152_reg[2] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_fu_172[2]),
        .Q(pixbuf_y_1_fu_152[2]),
        .R(1'b0));
  FDRE \pixbuf_y_1_fu_152_reg[3] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_fu_172[3]),
        .Q(pixbuf_y_1_fu_152[3]),
        .R(1'b0));
  FDRE \pixbuf_y_1_fu_152_reg[4] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_fu_172[4]),
        .Q(pixbuf_y_1_fu_152[4]),
        .R(1'b0));
  FDRE \pixbuf_y_1_fu_152_reg[5] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_fu_172[5]),
        .Q(pixbuf_y_1_fu_152[5]),
        .R(1'b0));
  FDRE \pixbuf_y_1_fu_152_reg[6] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_fu_172[6]),
        .Q(pixbuf_y_1_fu_152[6]),
        .R(1'b0));
  FDRE \pixbuf_y_1_fu_152_reg[7] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_fu_172[7]),
        .Q(pixbuf_y_1_fu_152[7]),
        .R(1'b0));
  FDRE \pixbuf_y_1_load_reg_583_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_1_fu_152[0]),
        .Q(pixbuf_y_1_load_reg_583[0]),
        .R(1'b0));
  FDRE \pixbuf_y_1_load_reg_583_reg[1] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_1_fu_152[1]),
        .Q(pixbuf_y_1_load_reg_583[1]),
        .R(1'b0));
  FDRE \pixbuf_y_1_load_reg_583_reg[2] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_1_fu_152[2]),
        .Q(pixbuf_y_1_load_reg_583[2]),
        .R(1'b0));
  FDRE \pixbuf_y_1_load_reg_583_reg[3] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_1_fu_152[3]),
        .Q(pixbuf_y_1_load_reg_583[3]),
        .R(1'b0));
  FDRE \pixbuf_y_1_load_reg_583_reg[4] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_1_fu_152[4]),
        .Q(pixbuf_y_1_load_reg_583[4]),
        .R(1'b0));
  FDRE \pixbuf_y_1_load_reg_583_reg[5] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_1_fu_152[5]),
        .Q(pixbuf_y_1_load_reg_583[5]),
        .R(1'b0));
  FDRE \pixbuf_y_1_load_reg_583_reg[6] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_1_fu_152[6]),
        .Q(pixbuf_y_1_load_reg_583[6]),
        .R(1'b0));
  FDRE \pixbuf_y_1_load_reg_583_reg[7] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_1_fu_152[7]),
        .Q(pixbuf_y_1_load_reg_583[7]),
        .R(1'b0));
  FDRE \pixbuf_y_2_fu_156_reg[0] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_5_fu_176[0]),
        .Q(pixbuf_y_2_fu_156[0]),
        .R(1'b0));
  FDRE \pixbuf_y_2_fu_156_reg[1] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_5_fu_176[1]),
        .Q(pixbuf_y_2_fu_156[1]),
        .R(1'b0));
  FDRE \pixbuf_y_2_fu_156_reg[2] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_5_fu_176[2]),
        .Q(pixbuf_y_2_fu_156[2]),
        .R(1'b0));
  FDRE \pixbuf_y_2_fu_156_reg[3] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_5_fu_176[3]),
        .Q(pixbuf_y_2_fu_156[3]),
        .R(1'b0));
  FDRE \pixbuf_y_2_fu_156_reg[4] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_5_fu_176[4]),
        .Q(pixbuf_y_2_fu_156[4]),
        .R(1'b0));
  FDRE \pixbuf_y_2_fu_156_reg[5] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_5_fu_176[5]),
        .Q(pixbuf_y_2_fu_156[5]),
        .R(1'b0));
  FDRE \pixbuf_y_2_fu_156_reg[6] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_5_fu_176[6]),
        .Q(pixbuf_y_2_fu_156[6]),
        .R(1'b0));
  FDRE \pixbuf_y_2_fu_156_reg[7] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_5_fu_176[7]),
        .Q(pixbuf_y_2_fu_156[7]),
        .R(1'b0));
  FDRE \pixbuf_y_2_load_reg_588_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_2_fu_156[0]),
        .Q(pixbuf_y_2_load_reg_588[0]),
        .R(1'b0));
  FDRE \pixbuf_y_2_load_reg_588_reg[1] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_2_fu_156[1]),
        .Q(pixbuf_y_2_load_reg_588[1]),
        .R(1'b0));
  FDRE \pixbuf_y_2_load_reg_588_reg[2] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_2_fu_156[2]),
        .Q(pixbuf_y_2_load_reg_588[2]),
        .R(1'b0));
  FDRE \pixbuf_y_2_load_reg_588_reg[3] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_2_fu_156[3]),
        .Q(pixbuf_y_2_load_reg_588[3]),
        .R(1'b0));
  FDRE \pixbuf_y_2_load_reg_588_reg[4] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_2_fu_156[4]),
        .Q(pixbuf_y_2_load_reg_588[4]),
        .R(1'b0));
  FDRE \pixbuf_y_2_load_reg_588_reg[5] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_2_fu_156[5]),
        .Q(pixbuf_y_2_load_reg_588[5]),
        .R(1'b0));
  FDRE \pixbuf_y_2_load_reg_588_reg[6] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_2_fu_156[6]),
        .Q(pixbuf_y_2_load_reg_588[6]),
        .R(1'b0));
  FDRE \pixbuf_y_2_load_reg_588_reg[7] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_2_fu_156[7]),
        .Q(pixbuf_y_2_load_reg_588[7]),
        .R(1'b0));
  FDRE \pixbuf_y_3_fu_160_reg[0] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_7_fu_184[0]),
        .Q(pixbuf_y_3_fu_160[0]),
        .R(1'b0));
  FDRE \pixbuf_y_3_fu_160_reg[1] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_7_fu_184[1]),
        .Q(pixbuf_y_3_fu_160[1]),
        .R(1'b0));
  FDRE \pixbuf_y_3_fu_160_reg[2] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_7_fu_184[2]),
        .Q(pixbuf_y_3_fu_160[2]),
        .R(1'b0));
  FDRE \pixbuf_y_3_fu_160_reg[3] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_7_fu_184[3]),
        .Q(pixbuf_y_3_fu_160[3]),
        .R(1'b0));
  FDRE \pixbuf_y_3_fu_160_reg[4] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_7_fu_184[4]),
        .Q(pixbuf_y_3_fu_160[4]),
        .R(1'b0));
  FDRE \pixbuf_y_3_fu_160_reg[5] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_7_fu_184[5]),
        .Q(pixbuf_y_3_fu_160[5]),
        .R(1'b0));
  FDRE \pixbuf_y_3_fu_160_reg[6] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_7_fu_184[6]),
        .Q(pixbuf_y_3_fu_160[6]),
        .R(1'b0));
  FDRE \pixbuf_y_3_fu_160_reg[7] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_7_fu_184[7]),
        .Q(pixbuf_y_3_fu_160[7]),
        .R(1'b0));
  FDRE \pixbuf_y_3_load_reg_593_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_3_fu_160[0]),
        .Q(pixbuf_y_3_load_reg_593[0]),
        .R(1'b0));
  FDRE \pixbuf_y_3_load_reg_593_reg[1] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_3_fu_160[1]),
        .Q(pixbuf_y_3_load_reg_593[1]),
        .R(1'b0));
  FDRE \pixbuf_y_3_load_reg_593_reg[2] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_3_fu_160[2]),
        .Q(pixbuf_y_3_load_reg_593[2]),
        .R(1'b0));
  FDRE \pixbuf_y_3_load_reg_593_reg[3] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_3_fu_160[3]),
        .Q(pixbuf_y_3_load_reg_593[3]),
        .R(1'b0));
  FDRE \pixbuf_y_3_load_reg_593_reg[4] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_3_fu_160[4]),
        .Q(pixbuf_y_3_load_reg_593[4]),
        .R(1'b0));
  FDRE \pixbuf_y_3_load_reg_593_reg[5] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_3_fu_160[5]),
        .Q(pixbuf_y_3_load_reg_593[5]),
        .R(1'b0));
  FDRE \pixbuf_y_3_load_reg_593_reg[6] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_3_fu_160[6]),
        .Q(pixbuf_y_3_load_reg_593[6]),
        .R(1'b0));
  FDRE \pixbuf_y_3_load_reg_593_reg[7] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_3_fu_160[7]),
        .Q(pixbuf_y_3_load_reg_593[7]),
        .R(1'b0));
  FDRE \pixbuf_y_4_fu_164_reg[0] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_6_fu_180[0]),
        .Q(pixbuf_y_4_fu_164[0]),
        .R(1'b0));
  FDRE \pixbuf_y_4_fu_164_reg[1] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_6_fu_180[1]),
        .Q(pixbuf_y_4_fu_164[1]),
        .R(1'b0));
  FDRE \pixbuf_y_4_fu_164_reg[2] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_6_fu_180[2]),
        .Q(pixbuf_y_4_fu_164[2]),
        .R(1'b0));
  FDRE \pixbuf_y_4_fu_164_reg[3] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_6_fu_180[3]),
        .Q(pixbuf_y_4_fu_164[3]),
        .R(1'b0));
  FDRE \pixbuf_y_4_fu_164_reg[4] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_6_fu_180[4]),
        .Q(pixbuf_y_4_fu_164[4]),
        .R(1'b0));
  FDRE \pixbuf_y_4_fu_164_reg[5] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_6_fu_180[5]),
        .Q(pixbuf_y_4_fu_164[5]),
        .R(1'b0));
  FDRE \pixbuf_y_4_fu_164_reg[6] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_6_fu_180[6]),
        .Q(pixbuf_y_4_fu_164[6]),
        .R(1'b0));
  FDRE \pixbuf_y_4_fu_164_reg[7] 
       (.C(ap_clk),
        .CE(pixbuf_y_3_fu_1600),
        .D(pixbuf_y_6_fu_180[7]),
        .Q(pixbuf_y_4_fu_164[7]),
        .R(1'b0));
  FDRE \pixbuf_y_4_load_reg_598_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_4_fu_164[0]),
        .Q(pixbuf_y_4_load_reg_598[0]),
        .R(1'b0));
  FDRE \pixbuf_y_4_load_reg_598_reg[1] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_4_fu_164[1]),
        .Q(pixbuf_y_4_load_reg_598[1]),
        .R(1'b0));
  FDRE \pixbuf_y_4_load_reg_598_reg[2] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_4_fu_164[2]),
        .Q(pixbuf_y_4_load_reg_598[2]),
        .R(1'b0));
  FDRE \pixbuf_y_4_load_reg_598_reg[3] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_4_fu_164[3]),
        .Q(pixbuf_y_4_load_reg_598[3]),
        .R(1'b0));
  FDRE \pixbuf_y_4_load_reg_598_reg[4] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_4_fu_164[4]),
        .Q(pixbuf_y_4_load_reg_598[4]),
        .R(1'b0));
  FDRE \pixbuf_y_4_load_reg_598_reg[5] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_4_fu_164[5]),
        .Q(pixbuf_y_4_load_reg_598[5]),
        .R(1'b0));
  FDRE \pixbuf_y_4_load_reg_598_reg[6] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_4_fu_164[6]),
        .Q(pixbuf_y_4_load_reg_598[6]),
        .R(1'b0));
  FDRE \pixbuf_y_4_load_reg_598_reg[7] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(pixbuf_y_4_fu_164[7]),
        .Q(pixbuf_y_4_load_reg_598[7]),
        .R(1'b0));
  FDRE \pixbuf_y_fu_148_reg[0] 
       (.C(ap_clk),
        .CE(pixbuf_y_fu_1480),
        .D(pixbuf_y_8_reg_1475[0]),
        .Q(pixbuf_y_fu_148[0]),
        .R(1'b0));
  FDRE \pixbuf_y_fu_148_reg[1] 
       (.C(ap_clk),
        .CE(pixbuf_y_fu_1480),
        .D(pixbuf_y_8_reg_1475[1]),
        .Q(pixbuf_y_fu_148[1]),
        .R(1'b0));
  FDRE \pixbuf_y_fu_148_reg[2] 
       (.C(ap_clk),
        .CE(pixbuf_y_fu_1480),
        .D(pixbuf_y_8_reg_1475[2]),
        .Q(pixbuf_y_fu_148[2]),
        .R(1'b0));
  FDRE \pixbuf_y_fu_148_reg[3] 
       (.C(ap_clk),
        .CE(pixbuf_y_fu_1480),
        .D(pixbuf_y_8_reg_1475[3]),
        .Q(pixbuf_y_fu_148[3]),
        .R(1'b0));
  FDRE \pixbuf_y_fu_148_reg[4] 
       (.C(ap_clk),
        .CE(pixbuf_y_fu_1480),
        .D(pixbuf_y_8_reg_1475[4]),
        .Q(pixbuf_y_fu_148[4]),
        .R(1'b0));
  FDRE \pixbuf_y_fu_148_reg[5] 
       (.C(ap_clk),
        .CE(pixbuf_y_fu_1480),
        .D(pixbuf_y_8_reg_1475[5]),
        .Q(pixbuf_y_fu_148[5]),
        .R(1'b0));
  FDRE \pixbuf_y_fu_148_reg[6] 
       (.C(ap_clk),
        .CE(pixbuf_y_fu_1480),
        .D(pixbuf_y_8_reg_1475[6]),
        .Q(pixbuf_y_fu_148[6]),
        .R(1'b0));
  FDRE \pixbuf_y_fu_148_reg[7] 
       (.C(ap_clk),
        .CE(pixbuf_y_fu_1480),
        .D(pixbuf_y_8_reg_1475[7]),
        .Q(pixbuf_y_fu_148[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hCACACAAAAAAAAAAA)) 
    \select_ln169_reg_510[0]_i_1 
       (.I0(\select_ln169_reg_510_reg_n_5_[0] ),
        .I1(icmp_ln190_fu_296_p2),
        .I2(Q[0]),
        .I3(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I4(start_once_reg),
        .I5(v_hcresampler_core_U0_ap_start),
        .O(\select_ln169_reg_510[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h3A3A3AAAAAAAAAAA)) 
    \select_ln169_reg_510[1]_i_1 
       (.I0(\select_ln169_reg_510_reg_n_5_[1] ),
        .I1(icmp_ln190_fu_296_p2),
        .I2(Q[0]),
        .I3(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I4(start_once_reg),
        .I5(v_hcresampler_core_U0_ap_start),
        .O(\select_ln169_reg_510[1]_i_1_n_5 ));
  FDRE \select_ln169_reg_510_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\select_ln169_reg_510[0]_i_1_n_5 ),
        .Q(\select_ln169_reg_510_reg_n_5_[0] ),
        .R(1'b0));
  FDRE \select_ln169_reg_510_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\select_ln169_reg_510[1]_i_1_n_5 ),
        .Q(\select_ln169_reg_510_reg_n_5_[1] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT5 #(
    .INIT(32'h00ECECEC)) 
    start_once_reg_i_1__0
       (.I0(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I1(start_once_reg),
        .I2(v_hcresampler_core_U0_ap_start),
        .I3(CO),
        .I4(Q[1]),
        .O(start_once_reg_i_1__0_n_5));
  FDRE #(
    .INIT(1'b0)) 
    start_once_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(start_once_reg_i_1__0_n_5),
        .Q(start_once_reg),
        .R(SR));
  LUT1 #(
    .INIT(2'h1)) 
    \y_fu_92[0]_i_1 
       (.I0(y_fu_92_reg[0]),
        .O(y_2_fu_361_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \y_fu_92[1]_i_1 
       (.I0(y_fu_92_reg[1]),
        .I1(y_fu_92_reg[0]),
        .O(y_2_fu_361_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \y_fu_92[2]_i_1 
       (.I0(y_fu_92_reg[2]),
        .I1(y_fu_92_reg[0]),
        .I2(y_fu_92_reg[1]),
        .O(y_2_fu_361_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \y_fu_92[3]_i_1 
       (.I0(y_fu_92_reg[3]),
        .I1(y_fu_92_reg[2]),
        .I2(y_fu_92_reg[1]),
        .I3(y_fu_92_reg[0]),
        .O(y_2_fu_361_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \y_fu_92[4]_i_1 
       (.I0(y_fu_92_reg[4]),
        .I1(y_fu_92_reg[0]),
        .I2(y_fu_92_reg[1]),
        .I3(y_fu_92_reg[2]),
        .I4(y_fu_92_reg[3]),
        .O(y_2_fu_361_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \y_fu_92[5]_i_1 
       (.I0(y_fu_92_reg[5]),
        .I1(y_fu_92_reg[3]),
        .I2(y_fu_92_reg[2]),
        .I3(y_fu_92_reg[1]),
        .I4(y_fu_92_reg[0]),
        .I5(y_fu_92_reg[4]),
        .O(y_2_fu_361_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \y_fu_92[6]_i_1 
       (.I0(y_fu_92_reg[6]),
        .I1(\y_fu_92[9]_i_2_n_5 ),
        .O(y_2_fu_361_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \y_fu_92[7]_i_1 
       (.I0(y_fu_92_reg[7]),
        .I1(\y_fu_92[9]_i_2_n_5 ),
        .I2(y_fu_92_reg[6]),
        .O(y_2_fu_361_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \y_fu_92[8]_i_1 
       (.I0(y_fu_92_reg[8]),
        .I1(y_fu_92_reg[6]),
        .I2(\y_fu_92[9]_i_2_n_5 ),
        .I3(y_fu_92_reg[7]),
        .O(y_2_fu_361_p2[8]));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \y_fu_92[9]_i_1 
       (.I0(y_fu_92_reg[9]),
        .I1(y_fu_92_reg[8]),
        .I2(y_fu_92_reg[7]),
        .I3(\y_fu_92[9]_i_2_n_5 ),
        .I4(y_fu_92_reg[6]),
        .O(y_2_fu_361_p2[9]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \y_fu_92[9]_i_2 
       (.I0(y_fu_92_reg[3]),
        .I1(y_fu_92_reg[2]),
        .I2(y_fu_92_reg[1]),
        .I3(y_fu_92_reg[0]),
        .I4(y_fu_92_reg[4]),
        .I5(y_fu_92_reg[5]),
        .O(\y_fu_92[9]_i_2_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_92_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm[2]),
        .D(y_2_fu_361_p2[0]),
        .Q(y_fu_92_reg[0]),
        .R(ap_NS_fsm12_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_92_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm[2]),
        .D(y_2_fu_361_p2[1]),
        .Q(y_fu_92_reg[1]),
        .R(ap_NS_fsm12_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_92_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm[2]),
        .D(y_2_fu_361_p2[2]),
        .Q(y_fu_92_reg[2]),
        .R(ap_NS_fsm12_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_92_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm[2]),
        .D(y_2_fu_361_p2[3]),
        .Q(y_fu_92_reg[3]),
        .R(ap_NS_fsm12_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_92_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm[2]),
        .D(y_2_fu_361_p2[4]),
        .Q(y_fu_92_reg[4]),
        .R(ap_NS_fsm12_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_92_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm[2]),
        .D(y_2_fu_361_p2[5]),
        .Q(y_fu_92_reg[5]),
        .R(ap_NS_fsm12_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_92_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm[2]),
        .D(y_2_fu_361_p2[6]),
        .Q(y_fu_92_reg[6]),
        .R(ap_NS_fsm12_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_92_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm[2]),
        .D(y_2_fu_361_p2[7]),
        .Q(y_fu_92_reg[7]),
        .R(ap_NS_fsm12_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_92_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm[2]),
        .D(y_2_fu_361_p2[8]),
        .Q(y_fu_92_reg[8]),
        .R(ap_NS_fsm12_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_92_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm[2]),
        .D(y_2_fu_361_p2[9]),
        .Q(y_fu_92_reg[9]),
        .R(ap_NS_fsm12_out));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2
   (D,
    ap_clk_0,
    ap_clk_1,
    \ap_CS_fsm_reg[2] ,
    E,
    \icmp_ln213_reg_1285_reg[0]_0 ,
    \ap_CS_fsm_reg[3] ,
    p_9_in,
    ap_enable_reg_pp0_iter9_reg_0,
    push,
    \icmp_ln204_reg_1276_pp0_iter1_reg_reg[0]_0 ,
    ap_enable_reg_pp0_iter8_reg_0,
    \icmp_ln204_reg_1276_pp0_iter7_reg_reg[0]_0 ,
    in,
    \cmp56_read_reg_1270_reg[0]_0 ,
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7] ,
    p_reg_reg,
    p_reg_reg_0,
    \pixbuf_y_5_fu_176_reg[7]_0 ,
    \pixbuf_y_7_fu_184_reg[7]_0 ,
    \pixbuf_y_6_fu_180_reg[7]_0 ,
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 ,
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 ,
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 ,
    \p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 ,
    \p_0_2_0_0_0320_lcssa361_fu_112_reg[7] ,
    \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 ,
    \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 ,
    \p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 ,
    \ap_CS_fsm_reg[2]_0 ,
    \pixbuf_y_fu_172_reg[7]_0 ,
    \pixbuf_y_8_reg_1475_reg[7]_0 ,
    ap_clk,
    cmp56_reg_515,
    cmp425_reg_525,
    SR,
    grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg,
    icmp_ln190_reg_505,
    cmp394_not_reg_530,
    not_icmp_ln190_reg_520,
    out,
    ap_rst_n,
    \ap_CS_fsm_reg[1] ,
    Q,
    push_0,
    outYUV_full_n,
    load_p2,
    srcYUV_empty_n,
    \data_p2_reg[7] ,
    \data_p2_reg[7]_0 ,
    \data_p2_reg[15] ,
    \data_p2_reg[23] ,
    p_reg_reg_1,
    p_reg_reg_2,
    \filt_res1_fu_88_reg[7] ,
    \filt_res0_fu_84_reg[7] ,
    \pixbuf_y_fu_172_reg[7]_1 ,
    \pixbuf_y_5_fu_176_reg[7]_1 ,
    \pixbuf_y_7_fu_184_reg[7]_1 ,
    \pixbuf_y_6_fu_180_reg[7]_1 ,
    \icmp_ln204_reg_1276_reg[0]_0 ,
    \icmp_ln213_reg_1285_reg[0]_1 ,
    p_reg_reg_3,
    p_reg_reg_4,
    p_reg_reg_5,
    p_reg_reg_6,
    p_reg_reg_7,
    p_reg_reg_8,
    p_reg_reg_9,
    p_reg_reg_10,
    \odd_col_reg_1280_reg[0]_0 ,
    \odd_col_reg_1280_reg[0]_1 ,
    \coefs_1_3_load_read_reg_1219_reg[15]_0 ,
    \coefs_0_3_load_read_reg_1224_reg[15]_0 ,
    \coefs_1_1_load_read_reg_1229_reg[15]_0 ,
    \coefs_0_1_load_read_reg_1234_reg[15]_0 ,
    \coefs_1_2_load_read_reg_1249_reg[15]_0 ,
    \coefs_0_2_load_read_reg_1254_reg[15]_0 ,
    \coefs_1_0_load_read_reg_1239_reg[15]_0 ,
    \coefs_0_0_load_read_reg_1244_reg[15]_0 );
  output [7:0]D;
  output [7:0]ap_clk_0;
  output [7:0]ap_clk_1;
  output [1:0]\ap_CS_fsm_reg[2] ;
  output [0:0]E;
  output [0:0]\icmp_ln213_reg_1285_reg[0]_0 ;
  output [0:0]\ap_CS_fsm_reg[3] ;
  output p_9_in;
  output [0:0]ap_enable_reg_pp0_iter9_reg_0;
  output push;
  output [0:0]\icmp_ln204_reg_1276_pp0_iter1_reg_reg[0]_0 ;
  output [0:0]ap_enable_reg_pp0_iter8_reg_0;
  output [0:0]\icmp_ln204_reg_1276_pp0_iter7_reg_reg[0]_0 ;
  output [23:0]in;
  output [7:0]\cmp56_read_reg_1270_reg[0]_0 ;
  output [7:0]\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] ;
  output [7:0]p_reg_reg;
  output [7:0]p_reg_reg_0;
  output [7:0]\pixbuf_y_5_fu_176_reg[7]_0 ;
  output [7:0]\pixbuf_y_7_fu_184_reg[7]_0 ;
  output [7:0]\pixbuf_y_6_fu_180_reg[7]_0 ;
  output [7:0]\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 ;
  output [7:0]\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 ;
  output [7:0]\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 ;
  output [7:0]\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 ;
  output [7:0]\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] ;
  output [7:0]\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 ;
  output [7:0]\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 ;
  output [7:0]\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 ;
  output \ap_CS_fsm_reg[2]_0 ;
  output [7:0]\pixbuf_y_fu_172_reg[7]_0 ;
  output [7:0]\pixbuf_y_8_reg_1475_reg[7]_0 ;
  input ap_clk;
  input cmp56_reg_515;
  input cmp425_reg_525;
  input [0:0]SR;
  input grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg;
  input icmp_ln190_reg_505;
  input cmp394_not_reg_530;
  input not_icmp_ln190_reg_520;
  input [23:0]out;
  input ap_rst_n;
  input [0:0]\ap_CS_fsm_reg[1] ;
  input [1:0]Q;
  input push_0;
  input outYUV_full_n;
  input load_p2;
  input srcYUV_empty_n;
  input [7:0]\data_p2_reg[7] ;
  input [7:0]\data_p2_reg[7]_0 ;
  input [7:0]\data_p2_reg[15] ;
  input [7:0]\data_p2_reg[23] ;
  input [7:0]p_reg_reg_1;
  input [7:0]p_reg_reg_2;
  input [7:0]\filt_res1_fu_88_reg[7] ;
  input [7:0]\filt_res0_fu_84_reg[7] ;
  input [7:0]\pixbuf_y_fu_172_reg[7]_1 ;
  input [7:0]\pixbuf_y_5_fu_176_reg[7]_1 ;
  input [7:0]\pixbuf_y_7_fu_184_reg[7]_1 ;
  input [7:0]\pixbuf_y_6_fu_180_reg[7]_1 ;
  input [10:0]\icmp_ln204_reg_1276_reg[0]_0 ;
  input [10:0]\icmp_ln213_reg_1285_reg[0]_1 ;
  input [7:0]p_reg_reg_3;
  input [7:0]p_reg_reg_4;
  input [7:0]p_reg_reg_5;
  input [7:0]p_reg_reg_6;
  input [7:0]p_reg_reg_7;
  input [7:0]p_reg_reg_8;
  input [7:0]p_reg_reg_9;
  input [7:0]p_reg_reg_10;
  input \odd_col_reg_1280_reg[0]_0 ;
  input \odd_col_reg_1280_reg[0]_1 ;
  input [15:0]\coefs_1_3_load_read_reg_1219_reg[15]_0 ;
  input [15:0]\coefs_0_3_load_read_reg_1224_reg[15]_0 ;
  input [15:0]\coefs_1_1_load_read_reg_1229_reg[15]_0 ;
  input [15:0]\coefs_0_1_load_read_reg_1234_reg[15]_0 ;
  input [15:0]\coefs_1_2_load_read_reg_1249_reg[15]_0 ;
  input [15:0]\coefs_0_2_load_read_reg_1254_reg[15]_0 ;
  input [15:0]\coefs_1_0_load_read_reg_1239_reg[15]_0 ;
  input [15:0]\coefs_0_0_load_read_reg_1244_reg[15]_0 ;

  wire [7:0]D;
  wire [0:0]E;
  wire [1:0]Q;
  wire [0:0]SR;
  wire [0:0]\ap_CS_fsm_reg[1] ;
  wire [1:0]\ap_CS_fsm_reg[2] ;
  wire \ap_CS_fsm_reg[2]_0 ;
  wire [0:0]\ap_CS_fsm_reg[3] ;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire [7:0]ap_clk_0;
  wire [7:0]ap_clk_1;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp0_iter3;
  wire ap_enable_reg_pp0_iter4;
  wire ap_enable_reg_pp0_iter5;
  wire ap_enable_reg_pp0_iter6;
  wire ap_enable_reg_pp0_iter7;
  wire ap_enable_reg_pp0_iter8;
  wire [0:0]ap_enable_reg_pp0_iter8_reg_0;
  wire ap_enable_reg_pp0_iter9;
  wire ap_enable_reg_pp0_iter9_i_1_n_5;
  wire [0:0]ap_enable_reg_pp0_iter9_reg_0;
  wire ap_loop_exit_ready_pp0_iter7_reg_reg_srl7_n_5;
  wire ap_loop_exit_ready_pp0_iter8_reg;
  wire ap_rst_n;
  wire [0:0]ap_sig_allocacmp_x_1;
  wire [10:9]ap_sig_allocacmp_x_1__0;
  wire cmp335_fu_496_p2;
  wire cmp335_reg_1332;
  wire \cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5_n_5 ;
  wire cmp335_reg_1332_pp0_iter7_reg;
  wire cmp394_not_read_reg_1214;
  wire cmp394_not_reg_530;
  wire cmp425_read_reg_1210;
  wire cmp425_reg_525;
  wire cmp56_read_reg_1270;
  wire [7:0]\cmp56_read_reg_1270_reg[0]_0 ;
  wire cmp56_reg_515;
  wire [15:0]coefs_0_0_load_read_reg_1244;
  wire [15:0]\coefs_0_0_load_read_reg_1244_reg[15]_0 ;
  wire [15:0]coefs_0_1_load_read_reg_1234;
  wire [15:0]\coefs_0_1_load_read_reg_1234_reg[15]_0 ;
  wire [15:0]coefs_0_2_load_read_reg_1254;
  wire [15:0]\coefs_0_2_load_read_reg_1254_reg[15]_0 ;
  wire [15:0]coefs_0_3_load_read_reg_1224;
  wire [15:0]\coefs_0_3_load_read_reg_1224_reg[15]_0 ;
  wire [15:0]coefs_1_0_load_read_reg_1239;
  wire [15:0]\coefs_1_0_load_read_reg_1239_reg[15]_0 ;
  wire [15:0]coefs_1_1_load_read_reg_1229;
  wire [15:0]\coefs_1_1_load_read_reg_1229_reg[15]_0 ;
  wire [15:0]coefs_1_2_load_read_reg_1249;
  wire [15:0]\coefs_1_2_load_read_reg_1249_reg[15]_0 ;
  wire [15:0]coefs_1_3_load_read_reg_1219;
  wire [15:0]\coefs_1_3_load_read_reg_1219_reg[15]_0 ;
  wire [7:0]\data_p2_reg[15] ;
  wire [7:0]\data_p2_reg[23] ;
  wire [7:0]\data_p2_reg[7] ;
  wire [7:0]\data_p2_reg[7]_0 ;
  wire empty_39_reg_1295_pp0_iter1_reg;
  wire [7:0]\filt_res0_fu_84_reg[7] ;
  wire \filt_res1_fu_88[7]_i_4_n_5 ;
  wire [7:0]\filt_res1_fu_88_reg[7] ;
  wire flow_control_loop_pipe_sequential_init_U_n_12;
  wire flow_control_loop_pipe_sequential_init_U_n_13;
  wire flow_control_loop_pipe_sequential_init_U_n_14;
  wire flow_control_loop_pipe_sequential_init_U_n_15;
  wire flow_control_loop_pipe_sequential_init_U_n_16;
  wire flow_control_loop_pipe_sequential_init_U_n_17;
  wire flow_control_loop_pipe_sequential_init_U_n_18;
  wire flow_control_loop_pipe_sequential_init_U_n_19;
  wire flow_control_loop_pipe_sequential_init_U_n_20;
  wire flow_control_loop_pipe_sequential_init_U_n_21;
  wire flow_control_loop_pipe_sequential_init_U_n_22;
  wire flow_control_loop_pipe_sequential_init_U_n_23;
  wire flow_control_loop_pipe_sequential_init_U_n_24;
  wire flow_control_loop_pipe_sequential_init_U_n_25;
  wire flow_control_loop_pipe_sequential_init_U_n_26;
  wire flow_control_loop_pipe_sequential_init_U_n_27;
  wire flow_control_loop_pipe_sequential_init_U_n_28;
  wire flow_control_loop_pipe_sequential_init_U_n_29;
  wire flow_control_loop_pipe_sequential_init_U_n_30;
  wire flow_control_loop_pipe_sequential_init_U_n_31;
  wire flow_control_loop_pipe_sequential_init_U_n_32;
  wire flow_control_loop_pipe_sequential_init_U_n_33;
  wire flow_control_loop_pipe_sequential_init_U_n_34;
  wire flow_control_loop_pipe_sequential_init_U_n_35;
  wire flow_control_loop_pipe_sequential_init_U_n_36;
  wire flow_control_loop_pipe_sequential_init_U_n_37;
  wire flow_control_loop_pipe_sequential_init_U_n_38;
  wire flow_control_loop_pipe_sequential_init_U_n_39;
  wire flow_control_loop_pipe_sequential_init_U_n_40;
  wire flow_control_loop_pipe_sequential_init_U_n_41;
  wire flow_control_loop_pipe_sequential_init_U_n_42;
  wire flow_control_loop_pipe_sequential_init_U_n_43;
  wire flow_control_loop_pipe_sequential_init_U_n_44;
  wire flow_control_loop_pipe_sequential_init_U_n_45;
  wire flow_control_loop_pipe_sequential_init_U_n_46;
  wire flow_control_loop_pipe_sequential_init_U_n_47;
  wire flow_control_loop_pipe_sequential_init_U_n_48;
  wire flow_control_loop_pipe_sequential_init_U_n_49;
  wire flow_control_loop_pipe_sequential_init_U_n_5;
  wire flow_control_loop_pipe_sequential_init_U_n_52;
  wire flow_control_loop_pipe_sequential_init_U_n_53;
  wire flow_control_loop_pipe_sequential_init_U_n_54;
  wire flow_control_loop_pipe_sequential_init_U_n_55;
  wire flow_control_loop_pipe_sequential_init_U_n_56;
  wire flow_control_loop_pipe_sequential_init_U_n_57;
  wire flow_control_loop_pipe_sequential_init_U_n_58;
  wire flow_control_loop_pipe_sequential_init_U_n_59;
  wire flow_control_loop_pipe_sequential_init_U_n_6;
  wire flow_control_loop_pipe_sequential_init_U_n_60;
  wire flow_control_loop_pipe_sequential_init_U_n_61;
  wire flow_control_loop_pipe_sequential_init_U_n_62;
  wire flow_control_loop_pipe_sequential_init_U_n_63;
  wire flow_control_loop_pipe_sequential_init_U_n_64;
  wire flow_control_loop_pipe_sequential_init_U_n_66;
  wire flow_control_loop_pipe_sequential_init_U_n_67;
  wire flow_control_loop_pipe_sequential_init_U_n_68;
  wire flow_control_loop_pipe_sequential_init_U_n_69;
  wire flow_control_loop_pipe_sequential_init_U_n_81;
  wire flow_control_loop_pipe_sequential_init_U_n_82;
  wire flow_control_loop_pipe_sequential_init_U_n_83;
  wire flow_control_loop_pipe_sequential_init_U_n_84;
  wire flow_control_loop_pipe_sequential_init_U_n_85;
  wire flow_control_loop_pipe_sequential_init_U_n_86;
  wire flow_control_loop_pipe_sequential_init_U_n_87;
  wire flow_control_loop_pipe_sequential_init_U_n_89;
  wire flow_control_loop_pipe_sequential_init_U_n_90;
  wire flow_control_loop_pipe_sequential_init_U_n_91;
  wire flow_control_loop_pipe_sequential_init_U_n_92;
  wire flow_control_loop_pipe_sequential_init_U_n_93;
  wire flow_control_loop_pipe_sequential_init_U_n_94;
  wire flow_control_loop_pipe_sequential_init_U_n_95;
  wire flow_control_loop_pipe_sequential_init_U_n_96;
  wire grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready;
  wire grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg;
  wire icmp_ln190_read_reg_1264;
  wire icmp_ln190_reg_505;
  wire icmp_ln204_fu_353_p2;
  wire icmp_ln204_fu_353_p2_carry_n_6;
  wire icmp_ln204_fu_353_p2_carry_n_7;
  wire icmp_ln204_fu_353_p2_carry_n_8;
  wire [0:0]\icmp_ln204_reg_1276_pp0_iter1_reg_reg[0]_0 ;
  wire \icmp_ln204_reg_1276_pp0_iter1_reg_reg_n_5_[0] ;
  wire \icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5_n_5 ;
  wire icmp_ln204_reg_1276_pp0_iter7_reg;
  wire [0:0]\icmp_ln204_reg_1276_pp0_iter7_reg_reg[0]_0 ;
  wire [10:0]\icmp_ln204_reg_1276_reg[0]_0 ;
  wire \icmp_ln204_reg_1276_reg_n_5_[0] ;
  wire icmp_ln213_fu_379_p2;
  wire icmp_ln213_fu_379_p2_carry__0_n_8;
  wire icmp_ln213_fu_379_p2_carry_n_5;
  wire icmp_ln213_fu_379_p2_carry_n_6;
  wire icmp_ln213_fu_379_p2_carry_n_7;
  wire icmp_ln213_fu_379_p2_carry_n_8;
  wire icmp_ln213_reg_1285;
  wire \icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6_n_5 ;
  wire icmp_ln213_reg_1285_pp0_iter7_reg;
  wire icmp_ln213_reg_1285_pp0_iter8_reg;
  wire [0:0]\icmp_ln213_reg_1285_reg[0]_0 ;
  wire [10:0]\icmp_ln213_reg_1285_reg[0]_1 ;
  wire [23:0]in;
  wire load_p2;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_10;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_11;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_12;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_13;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_14;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_15;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_16;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_17;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_18;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_19;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_20;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_21;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_22;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_23;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_24;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_25;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_26;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_27;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_28;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_5;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_6;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_7;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_8;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U52_n_9;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_10;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_11;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_12;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_13;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_14;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_15;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_16;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_17;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_18;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_19;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_20;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_21;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_22;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_23;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_24;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_25;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_26;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_27;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_28;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_5;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_6;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_7;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_8;
  wire mac_muladd_16s_8ns_12ns_24_4_1_U53_n_9;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_10;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_11;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_12;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_13;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_14;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_15;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_16;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_17;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_18;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_19;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_20;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_21;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_22;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_23;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_24;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_25;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_26;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_27;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_28;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_29;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_5;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_6;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_7;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_8;
  wire mac_muladd_16s_8ns_24s_25_4_1_U54_n_9;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_10;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_11;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_12;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_13;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_14;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_15;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_16;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_17;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_18;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_19;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_20;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_21;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_22;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_23;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_24;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_25;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_26;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_27;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_28;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_29;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_5;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_6;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_7;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_8;
  wire mac_muladd_16s_8ns_24s_25_4_1_U55_n_9;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_10;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_11;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_12;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_13;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_14;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_15;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_16;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_17;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_18;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_19;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_20;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_21;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_22;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_23;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_24;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_25;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_26;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_27;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_28;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_29;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_30;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_31;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_32;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_33;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_34;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_35;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_36;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_37;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_38;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_39;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_40;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_41;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_42;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_43;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_44;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_45;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_46;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_47;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_48;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_49;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_5;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_50;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_51;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_52;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_6;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_7;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_8;
  wire mac_muladd_16s_8ns_25s_26_4_1_U56_n_9;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_10;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_11;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_12;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_13;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_14;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_15;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_16;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_17;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_18;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_19;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_20;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_21;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_22;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_23;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_24;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_25;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_26;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_27;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_28;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_29;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_30;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_31;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_32;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_33;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_34;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_35;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_36;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_37;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_38;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_39;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_40;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_41;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_42;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_43;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_44;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_45;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_46;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_47;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_48;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_49;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_5;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_50;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_51;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_52;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_6;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_7;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_8;
  wire mac_muladd_16s_8ns_25s_26_4_1_U57_n_9;
  wire mac_muladd_16s_8ns_26s_26_4_1_U58_n_13;
  wire mac_muladd_16s_8ns_26s_26_4_1_U58_n_14;
  wire mac_muladd_16s_8ns_26s_26_4_1_U58_n_15;
  wire mac_muladd_16s_8ns_26s_26_4_1_U58_n_16;
  wire mac_muladd_16s_8ns_26s_26_4_1_U58_n_17;
  wire mac_muladd_16s_8ns_26s_26_4_1_U58_n_18;
  wire mac_muladd_16s_8ns_26s_26_4_1_U58_n_19;
  wire mac_muladd_16s_8ns_26s_26_4_1_U58_n_20;
  wire not_icmp_ln190_read_reg_1259;
  wire not_icmp_ln190_reg_520;
  wire odd_col_reg_1280;
  wire \odd_col_reg_1280_reg[0]_0 ;
  wire \odd_col_reg_1280_reg[0]_1 ;
  wire or_ln395_reg_1374;
  wire or_ln395_reg_1374_pp0_iter3_reg;
  wire or_ln395_reg_1374_pp0_iter4_reg;
  wire or_ln429_reg_1338;
  wire \or_ln429_reg_1338[0]_i_1_n_5 ;
  wire \or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5_n_5 ;
  wire or_ln429_reg_1338_pp0_iter7_reg;
  wire [23:0]out;
  wire outYUV_full_n;
  wire out_x_fu_369_p2_carry__0_n_5;
  wire out_x_fu_369_p2_carry__0_n_6;
  wire out_x_fu_369_p2_carry__0_n_7;
  wire out_x_fu_369_p2_carry__0_n_8;
  wire out_x_fu_369_p2_carry__1_n_6;
  wire out_x_fu_369_p2_carry__1_n_7;
  wire out_x_fu_369_p2_carry__1_n_8;
  wire out_x_fu_369_p2_carry_n_12;
  wire out_x_fu_369_p2_carry_n_5;
  wire out_x_fu_369_p2_carry_n_6;
  wire out_x_fu_369_p2_carry_n_7;
  wire out_x_fu_369_p2_carry_n_8;
  wire [7:0]\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] ;
  wire [7:0]\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 ;
  wire [7:0]\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 ;
  wire [7:0]\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 ;
  wire [7:0]\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 ;
  wire [7:0]\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] ;
  wire [7:0]\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 ;
  wire [7:0]\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 ;
  wire [7:0]\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 ;
  wire p_0_in;
  wire p_0_in1_out;
  wire p_5_in;
  wire p_9_in;
  wire \p_lcssa367_fu_120[7]_i_4_n_5 ;
  wire \p_lcssa367_fu_120[7]_i_5_n_5 ;
  wire [7:0]p_reg_reg;
  wire [7:0]p_reg_reg_0;
  wire [7:0]p_reg_reg_1;
  wire [7:0]p_reg_reg_10;
  wire [7:0]p_reg_reg_2;
  wire [7:0]p_reg_reg_3;
  wire [7:0]p_reg_reg_4;
  wire [7:0]p_reg_reg_5;
  wire [7:0]p_reg_reg_6;
  wire [7:0]p_reg_reg_7;
  wire [7:0]p_reg_reg_8;
  wire [7:0]p_reg_reg_9;
  wire [7:0]pixbuf_y_10_reg_1480;
  wire pixbuf_y_5_fu_176;
  wire [7:0]\pixbuf_y_5_fu_176_reg[7]_0 ;
  wire [7:0]\pixbuf_y_5_fu_176_reg[7]_1 ;
  wire pixbuf_y_6_fu_180;
  wire [7:0]\pixbuf_y_6_fu_180_reg[7]_0 ;
  wire [7:0]\pixbuf_y_6_fu_180_reg[7]_1 ;
  wire [7:0]\pixbuf_y_7_fu_184_reg[7]_0 ;
  wire [7:0]\pixbuf_y_7_fu_184_reg[7]_1 ;
  wire [7:0]\pixbuf_y_8_reg_1475_reg[7]_0 ;
  wire [7:0]\pixbuf_y_fu_172_reg[7]_0 ;
  wire [7:0]\pixbuf_y_fu_172_reg[7]_1 ;
  wire push;
  wire push_0;
  wire select_ln265_reg_1300_pp0_iter1_reg;
  wire \select_ln265_reg_1300_reg_n_5_[0] ;
  wire [7:0]select_ln295_1_fu_621_p3;
  wire [7:0]select_ln295_1_reg_1349;
  wire [7:0]select_ln295_1_reg_1349_pp0_iter3_reg;
  wire [7:0]select_ln295_5_fu_649_p3;
  wire [7:0]select_ln295_5_reg_1364;
  wire [7:0]select_ln295_7_fu_663_p3;
  wire [7:0]select_ln295_7_reg_1369;
  wire [7:0]select_ln295_fu_614_p3;
  wire [7:0]select_ln295_reg_1344;
  wire [7:0]select_ln295_reg_1344_pp0_iter3_reg;
  wire [7:0]select_ln453_fu_988_p3;
  wire [7:0]select_ln453_reg_1485;
  wire [7:0]select_ln455_reg_1490;
  wire select_ln455_reg_1490_0;
  wire [15:0]sext_ln438_1_fu_760_p1;
  wire [15:0]sext_ln438_3_fu_745_p1;
  wire [15:0]sext_ln438_5_fu_775_p1;
  wire [15:0]sext_ln438_fu_680_p1;
  wire srcYUV_empty_n;
  wire \tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7_n_5 ;
  wire tmp_5_reg_1312_pp0_iter8_reg;
  wire \tmp_5_reg_1312_reg_n_5_[0] ;
  wire \trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6_n_5 ;
  wire \trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6_n_5 ;
  wire \trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6_n_5 ;
  wire \trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6_n_5 ;
  wire \trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6_n_5 ;
  wire \trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6_n_5 ;
  wire \trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6_n_5 ;
  wire \trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6_n_5 ;
  wire trunc_ln227_reg_1289;
  wire [7:0]trunc_ln453_1_fu_984_p1;
  wire [10:0]x_2_fu_359_p2;
  wire x_fu_168;
  wire \x_fu_168_reg_n_5_[0] ;
  wire \x_fu_168_reg_n_5_[10] ;
  wire \x_fu_168_reg_n_5_[1] ;
  wire \x_fu_168_reg_n_5_[2] ;
  wire \x_fu_168_reg_n_5_[3] ;
  wire \x_fu_168_reg_n_5_[4] ;
  wire \x_fu_168_reg_n_5_[5] ;
  wire \x_fu_168_reg_n_5_[6] ;
  wire \x_fu_168_reg_n_5_[7] ;
  wire \x_fu_168_reg_n_5_[8] ;
  wire \x_fu_168_reg_n_5_[9] ;
  wire [3:0]NLW_icmp_ln204_fu_353_p2_carry_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln213_fu_379_p2_carry_O_UNCONNECTED;
  wire [3:2]NLW_icmp_ln213_fu_379_p2_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_icmp_ln213_fu_379_p2_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_out_x_fu_369_p2_carry_O_UNCONNECTED;
  wire [3:0]NLW_out_x_fu_369_p2_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_out_x_fu_369_p2_carry__1_CO_UNCONNECTED;
  wire [2:0]NLW_out_x_fu_369_p2_carry__1_O_UNCONNECTED;

  LUT5 #(
    .INIT(32'h880A0000)) 
    \SRL_SIG_reg[15][0]_srl16_i_1__0 
       (.I0(ap_enable_reg_pp0_iter9_reg_0),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(tmp_5_reg_1312_pp0_iter8_reg),
        .I3(cmp425_read_reg_1210),
        .I4(outYUV_full_n),
        .O(push));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \SRL_SIG_reg[15][0]_srl16_i_2 
       (.I0(\data_p2_reg[7] [0]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(\data_p2_reg[7]_0 [0]),
        .I4(icmp_ln190_read_reg_1264),
        .I5(pixbuf_y_10_reg_1480[0]),
        .O(in[0]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][10]_srl16_i_1 
       (.I0(\data_p2_reg[15] [2]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln453_reg_1485[2]),
        .O(in[10]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][11]_srl16_i_1 
       (.I0(\data_p2_reg[15] [3]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln453_reg_1485[3]),
        .O(in[11]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][12]_srl16_i_1 
       (.I0(\data_p2_reg[15] [4]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln453_reg_1485[4]),
        .O(in[12]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][13]_srl16_i_1 
       (.I0(\data_p2_reg[15] [5]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln453_reg_1485[5]),
        .O(in[13]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][14]_srl16_i_1 
       (.I0(\data_p2_reg[15] [6]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln453_reg_1485[6]),
        .O(in[14]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][15]_srl16_i_1 
       (.I0(\data_p2_reg[15] [7]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln453_reg_1485[7]),
        .O(in[15]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][16]_srl16_i_1 
       (.I0(\data_p2_reg[23] [0]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln455_reg_1490[0]),
        .O(in[16]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][17]_srl16_i_1 
       (.I0(\data_p2_reg[23] [1]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln455_reg_1490[1]),
        .O(in[17]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][18]_srl16_i_1 
       (.I0(\data_p2_reg[23] [2]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln455_reg_1490[2]),
        .O(in[18]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][19]_srl16_i_1 
       (.I0(\data_p2_reg[23] [3]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln455_reg_1490[3]),
        .O(in[19]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \SRL_SIG_reg[15][1]_srl16_i_1 
       (.I0(\data_p2_reg[7] [1]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(\data_p2_reg[7]_0 [1]),
        .I4(icmp_ln190_read_reg_1264),
        .I5(pixbuf_y_10_reg_1480[1]),
        .O(in[1]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][20]_srl16_i_1 
       (.I0(\data_p2_reg[23] [4]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln455_reg_1490[4]),
        .O(in[20]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][21]_srl16_i_1 
       (.I0(\data_p2_reg[23] [5]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln455_reg_1490[5]),
        .O(in[21]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][22]_srl16_i_1 
       (.I0(\data_p2_reg[23] [6]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln455_reg_1490[6]),
        .O(in[22]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][23]_srl16_i_1 
       (.I0(\data_p2_reg[23] [7]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln455_reg_1490[7]),
        .O(in[23]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \SRL_SIG_reg[15][2]_srl16_i_1 
       (.I0(\data_p2_reg[7] [2]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(\data_p2_reg[7]_0 [2]),
        .I4(icmp_ln190_read_reg_1264),
        .I5(pixbuf_y_10_reg_1480[2]),
        .O(in[2]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \SRL_SIG_reg[15][3]_srl16_i_1 
       (.I0(\data_p2_reg[7] [3]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(\data_p2_reg[7]_0 [3]),
        .I4(icmp_ln190_read_reg_1264),
        .I5(pixbuf_y_10_reg_1480[3]),
        .O(in[3]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \SRL_SIG_reg[15][4]_srl16_i_1 
       (.I0(\data_p2_reg[7] [4]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(\data_p2_reg[7]_0 [4]),
        .I4(icmp_ln190_read_reg_1264),
        .I5(pixbuf_y_10_reg_1480[4]),
        .O(in[4]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \SRL_SIG_reg[15][5]_srl16_i_1 
       (.I0(\data_p2_reg[7] [5]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(\data_p2_reg[7]_0 [5]),
        .I4(icmp_ln190_read_reg_1264),
        .I5(pixbuf_y_10_reg_1480[5]),
        .O(in[5]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \SRL_SIG_reg[15][6]_srl16_i_1 
       (.I0(\data_p2_reg[7] [6]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(\data_p2_reg[7]_0 [6]),
        .I4(icmp_ln190_read_reg_1264),
        .I5(pixbuf_y_10_reg_1480[6]),
        .O(in[6]));
  LUT6 #(
    .INIT(64'hBF80BFBFBF808080)) 
    \SRL_SIG_reg[15][7]_srl16_i_1 
       (.I0(\data_p2_reg[7] [7]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(\data_p2_reg[7]_0 [7]),
        .I4(icmp_ln190_read_reg_1264),
        .I5(pixbuf_y_10_reg_1480[7]),
        .O(in[7]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][8]_srl16_i_1 
       (.I0(\data_p2_reg[15] [0]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln453_reg_1485[0]),
        .O(in[8]));
  LUT4 #(
    .INIT(16'hBF80)) 
    \SRL_SIG_reg[15][9]_srl16_i_1 
       (.I0(\data_p2_reg[15] [1]),
        .I1(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I2(cmp425_read_reg_1210),
        .I3(select_ln453_reg_1485[1]),
        .O(in[9]));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .Q(ap_enable_reg_pp0_iter1),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter2_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_enable_reg_pp0_iter1),
        .Q(ap_enable_reg_pp0_iter2),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter3_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_enable_reg_pp0_iter2),
        .Q(ap_enable_reg_pp0_iter3),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter4_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_enable_reg_pp0_iter3),
        .Q(ap_enable_reg_pp0_iter4),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter5_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_enable_reg_pp0_iter4),
        .Q(ap_enable_reg_pp0_iter5),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter6_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_enable_reg_pp0_iter5),
        .Q(ap_enable_reg_pp0_iter6),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter7_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_enable_reg_pp0_iter6),
        .Q(ap_enable_reg_pp0_iter7),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter8_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_enable_reg_pp0_iter7),
        .Q(ap_enable_reg_pp0_iter8),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT5 #(
    .INIT(32'hC5C00000)) 
    ap_enable_reg_pp0_iter9_i_1
       (.I0(icmp_ln204_reg_1276_pp0_iter7_reg),
        .I1(ap_enable_reg_pp0_iter9),
        .I2(flow_control_loop_pipe_sequential_init_U_n_6),
        .I3(ap_enable_reg_pp0_iter8),
        .I4(ap_rst_n),
        .O(ap_enable_reg_pp0_iter9_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter9_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter9_i_1_n_5),
        .Q(ap_enable_reg_pp0_iter9),
        .R(1'b0));
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/ap_loop_exit_ready_pp0_iter7_reg_reg_srl7 " *) 
  SRL16E ap_loop_exit_ready_pp0_iter7_reg_reg_srl7
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready),
        .Q(ap_loop_exit_ready_pp0_iter7_reg_reg_srl7_n_5));
  FDRE ap_loop_exit_ready_pp0_iter8_reg_reg
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_loop_exit_ready_pp0_iter7_reg_reg_srl7_n_5),
        .Q(ap_loop_exit_ready_pp0_iter8_reg),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \cmp335_reg_1332[0]_i_1 
       (.I0(odd_col_reg_1280),
        .O(cmp335_fu_496_p2));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/cmp335_reg_1332_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5 " *) 
  SRL16E \cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(cmp335_reg_1332),
        .Q(\cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5_n_5 ));
  FDRE \cmp335_reg_1332_pp0_iter7_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\cmp335_reg_1332_pp0_iter6_reg_reg[0]_srl5_n_5 ),
        .Q(cmp335_reg_1332_pp0_iter7_reg),
        .R(1'b0));
  FDRE \cmp335_reg_1332_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(cmp335_fu_496_p2),
        .Q(cmp335_reg_1332),
        .R(1'b0));
  FDRE \cmp394_not_read_reg_1214_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(cmp394_not_reg_530),
        .Q(cmp394_not_read_reg_1214),
        .R(1'b0));
  FDRE \cmp425_read_reg_1210_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(cmp425_reg_525),
        .Q(cmp425_read_reg_1210),
        .R(1'b0));
  FDRE \cmp56_read_reg_1270_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(cmp56_reg_515),
        .Q(cmp56_read_reg_1270),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [0]),
        .Q(coefs_0_0_load_read_reg_1244[0]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [10]),
        .Q(coefs_0_0_load_read_reg_1244[10]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[11] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [11]),
        .Q(coefs_0_0_load_read_reg_1244[11]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[12] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [12]),
        .Q(coefs_0_0_load_read_reg_1244[12]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[13] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [13]),
        .Q(coefs_0_0_load_read_reg_1244[13]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[14] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [14]),
        .Q(coefs_0_0_load_read_reg_1244[14]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[15] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [15]),
        .Q(coefs_0_0_load_read_reg_1244[15]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [1]),
        .Q(coefs_0_0_load_read_reg_1244[1]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [2]),
        .Q(coefs_0_0_load_read_reg_1244[2]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [3]),
        .Q(coefs_0_0_load_read_reg_1244[3]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [4]),
        .Q(coefs_0_0_load_read_reg_1244[4]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [5]),
        .Q(coefs_0_0_load_read_reg_1244[5]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [6]),
        .Q(coefs_0_0_load_read_reg_1244[6]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [7]),
        .Q(coefs_0_0_load_read_reg_1244[7]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [8]),
        .Q(coefs_0_0_load_read_reg_1244[8]),
        .R(1'b0));
  FDRE \coefs_0_0_load_read_reg_1244_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_0_load_read_reg_1244_reg[15]_0 [9]),
        .Q(coefs_0_0_load_read_reg_1244[9]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [0]),
        .Q(coefs_0_1_load_read_reg_1234[0]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [10]),
        .Q(coefs_0_1_load_read_reg_1234[10]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[11] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [11]),
        .Q(coefs_0_1_load_read_reg_1234[11]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[12] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [12]),
        .Q(coefs_0_1_load_read_reg_1234[12]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[13] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [13]),
        .Q(coefs_0_1_load_read_reg_1234[13]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[14] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [14]),
        .Q(coefs_0_1_load_read_reg_1234[14]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[15] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [15]),
        .Q(coefs_0_1_load_read_reg_1234[15]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [1]),
        .Q(coefs_0_1_load_read_reg_1234[1]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [2]),
        .Q(coefs_0_1_load_read_reg_1234[2]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [3]),
        .Q(coefs_0_1_load_read_reg_1234[3]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [4]),
        .Q(coefs_0_1_load_read_reg_1234[4]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [5]),
        .Q(coefs_0_1_load_read_reg_1234[5]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [6]),
        .Q(coefs_0_1_load_read_reg_1234[6]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [7]),
        .Q(coefs_0_1_load_read_reg_1234[7]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [8]),
        .Q(coefs_0_1_load_read_reg_1234[8]),
        .R(1'b0));
  FDRE \coefs_0_1_load_read_reg_1234_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_1_load_read_reg_1234_reg[15]_0 [9]),
        .Q(coefs_0_1_load_read_reg_1234[9]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [0]),
        .Q(coefs_0_2_load_read_reg_1254[0]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [10]),
        .Q(coefs_0_2_load_read_reg_1254[10]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[11] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [11]),
        .Q(coefs_0_2_load_read_reg_1254[11]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[12] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [12]),
        .Q(coefs_0_2_load_read_reg_1254[12]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[13] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [13]),
        .Q(coefs_0_2_load_read_reg_1254[13]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[14] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [14]),
        .Q(coefs_0_2_load_read_reg_1254[14]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[15] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [15]),
        .Q(coefs_0_2_load_read_reg_1254[15]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [1]),
        .Q(coefs_0_2_load_read_reg_1254[1]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [2]),
        .Q(coefs_0_2_load_read_reg_1254[2]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [3]),
        .Q(coefs_0_2_load_read_reg_1254[3]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [4]),
        .Q(coefs_0_2_load_read_reg_1254[4]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [5]),
        .Q(coefs_0_2_load_read_reg_1254[5]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [6]),
        .Q(coefs_0_2_load_read_reg_1254[6]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [7]),
        .Q(coefs_0_2_load_read_reg_1254[7]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [8]),
        .Q(coefs_0_2_load_read_reg_1254[8]),
        .R(1'b0));
  FDRE \coefs_0_2_load_read_reg_1254_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_2_load_read_reg_1254_reg[15]_0 [9]),
        .Q(coefs_0_2_load_read_reg_1254[9]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [0]),
        .Q(coefs_0_3_load_read_reg_1224[0]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [10]),
        .Q(coefs_0_3_load_read_reg_1224[10]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[11] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [11]),
        .Q(coefs_0_3_load_read_reg_1224[11]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[12] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [12]),
        .Q(coefs_0_3_load_read_reg_1224[12]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[13] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [13]),
        .Q(coefs_0_3_load_read_reg_1224[13]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[14] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [14]),
        .Q(coefs_0_3_load_read_reg_1224[14]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[15] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [15]),
        .Q(coefs_0_3_load_read_reg_1224[15]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [1]),
        .Q(coefs_0_3_load_read_reg_1224[1]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [2]),
        .Q(coefs_0_3_load_read_reg_1224[2]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [3]),
        .Q(coefs_0_3_load_read_reg_1224[3]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [4]),
        .Q(coefs_0_3_load_read_reg_1224[4]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [5]),
        .Q(coefs_0_3_load_read_reg_1224[5]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [6]),
        .Q(coefs_0_3_load_read_reg_1224[6]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [7]),
        .Q(coefs_0_3_load_read_reg_1224[7]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [8]),
        .Q(coefs_0_3_load_read_reg_1224[8]),
        .R(1'b0));
  FDRE \coefs_0_3_load_read_reg_1224_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_0_3_load_read_reg_1224_reg[15]_0 [9]),
        .Q(coefs_0_3_load_read_reg_1224[9]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [0]),
        .Q(coefs_1_0_load_read_reg_1239[0]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [10]),
        .Q(coefs_1_0_load_read_reg_1239[10]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[11] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [11]),
        .Q(coefs_1_0_load_read_reg_1239[11]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[12] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [12]),
        .Q(coefs_1_0_load_read_reg_1239[12]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[13] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [13]),
        .Q(coefs_1_0_load_read_reg_1239[13]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[14] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [14]),
        .Q(coefs_1_0_load_read_reg_1239[14]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[15] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [15]),
        .Q(coefs_1_0_load_read_reg_1239[15]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [1]),
        .Q(coefs_1_0_load_read_reg_1239[1]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [2]),
        .Q(coefs_1_0_load_read_reg_1239[2]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [3]),
        .Q(coefs_1_0_load_read_reg_1239[3]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [4]),
        .Q(coefs_1_0_load_read_reg_1239[4]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [5]),
        .Q(coefs_1_0_load_read_reg_1239[5]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [6]),
        .Q(coefs_1_0_load_read_reg_1239[6]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [7]),
        .Q(coefs_1_0_load_read_reg_1239[7]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [8]),
        .Q(coefs_1_0_load_read_reg_1239[8]),
        .R(1'b0));
  FDRE \coefs_1_0_load_read_reg_1239_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_0_load_read_reg_1239_reg[15]_0 [9]),
        .Q(coefs_1_0_load_read_reg_1239[9]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [0]),
        .Q(coefs_1_1_load_read_reg_1229[0]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [10]),
        .Q(coefs_1_1_load_read_reg_1229[10]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[11] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [11]),
        .Q(coefs_1_1_load_read_reg_1229[11]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[12] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [12]),
        .Q(coefs_1_1_load_read_reg_1229[12]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[13] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [13]),
        .Q(coefs_1_1_load_read_reg_1229[13]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[14] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [14]),
        .Q(coefs_1_1_load_read_reg_1229[14]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[15] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [15]),
        .Q(coefs_1_1_load_read_reg_1229[15]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [1]),
        .Q(coefs_1_1_load_read_reg_1229[1]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [2]),
        .Q(coefs_1_1_load_read_reg_1229[2]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [3]),
        .Q(coefs_1_1_load_read_reg_1229[3]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [4]),
        .Q(coefs_1_1_load_read_reg_1229[4]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [5]),
        .Q(coefs_1_1_load_read_reg_1229[5]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [6]),
        .Q(coefs_1_1_load_read_reg_1229[6]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [7]),
        .Q(coefs_1_1_load_read_reg_1229[7]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [8]),
        .Q(coefs_1_1_load_read_reg_1229[8]),
        .R(1'b0));
  FDRE \coefs_1_1_load_read_reg_1229_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_1_load_read_reg_1229_reg[15]_0 [9]),
        .Q(coefs_1_1_load_read_reg_1229[9]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [0]),
        .Q(coefs_1_2_load_read_reg_1249[0]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [10]),
        .Q(coefs_1_2_load_read_reg_1249[10]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[11] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [11]),
        .Q(coefs_1_2_load_read_reg_1249[11]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[12] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [12]),
        .Q(coefs_1_2_load_read_reg_1249[12]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[13] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [13]),
        .Q(coefs_1_2_load_read_reg_1249[13]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[14] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [14]),
        .Q(coefs_1_2_load_read_reg_1249[14]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[15] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [15]),
        .Q(coefs_1_2_load_read_reg_1249[15]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [1]),
        .Q(coefs_1_2_load_read_reg_1249[1]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [2]),
        .Q(coefs_1_2_load_read_reg_1249[2]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [3]),
        .Q(coefs_1_2_load_read_reg_1249[3]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [4]),
        .Q(coefs_1_2_load_read_reg_1249[4]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [5]),
        .Q(coefs_1_2_load_read_reg_1249[5]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [6]),
        .Q(coefs_1_2_load_read_reg_1249[6]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [7]),
        .Q(coefs_1_2_load_read_reg_1249[7]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [8]),
        .Q(coefs_1_2_load_read_reg_1249[8]),
        .R(1'b0));
  FDRE \coefs_1_2_load_read_reg_1249_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_2_load_read_reg_1249_reg[15]_0 [9]),
        .Q(coefs_1_2_load_read_reg_1249[9]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [0]),
        .Q(coefs_1_3_load_read_reg_1219[0]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [10]),
        .Q(coefs_1_3_load_read_reg_1219[10]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[11] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [11]),
        .Q(coefs_1_3_load_read_reg_1219[11]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[12] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [12]),
        .Q(coefs_1_3_load_read_reg_1219[12]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[13] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [13]),
        .Q(coefs_1_3_load_read_reg_1219[13]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[14] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [14]),
        .Q(coefs_1_3_load_read_reg_1219[14]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[15] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [15]),
        .Q(coefs_1_3_load_read_reg_1219[15]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [1]),
        .Q(coefs_1_3_load_read_reg_1219[1]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [2]),
        .Q(coefs_1_3_load_read_reg_1219[2]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [3]),
        .Q(coefs_1_3_load_read_reg_1219[3]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [4]),
        .Q(coefs_1_3_load_read_reg_1219[4]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [5]),
        .Q(coefs_1_3_load_read_reg_1219[5]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [6]),
        .Q(coefs_1_3_load_read_reg_1219[6]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [7]),
        .Q(coefs_1_3_load_read_reg_1219[7]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [8]),
        .Q(coefs_1_3_load_read_reg_1219[8]),
        .R(1'b0));
  FDRE \coefs_1_3_load_read_reg_1219_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\coefs_1_3_load_read_reg_1219_reg[15]_0 [9]),
        .Q(coefs_1_3_load_read_reg_1219[9]),
        .R(1'b0));
  FDRE \empty_39_reg_1295_pp0_iter1_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(trunc_ln227_reg_1289),
        .Q(empty_39_reg_1295_pp0_iter1_reg),
        .R(1'b0));
  FDRE \empty_39_reg_1295_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1),
        .Q(trunc_ln227_reg_1289),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \filt_res1_fu_88[7]_i_1 
       (.I0(icmp_ln204_reg_1276_pp0_iter7_reg),
        .I1(ap_enable_reg_pp0_iter8),
        .I2(Q[1]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_6),
        .O(\icmp_ln204_reg_1276_pp0_iter7_reg_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \filt_res1_fu_88[7]_i_4 
       (.I0(ap_enable_reg_pp0_iter8),
        .I1(icmp_ln204_reg_1276_pp0_iter7_reg),
        .O(\filt_res1_fu_88[7]_i_4_n_5 ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_flow_control_loop_pipe_sequential_init flow_control_loop_pipe_sequential_init_U
       (.CO(icmp_ln204_fu_353_p2),
        .D({flow_control_loop_pipe_sequential_init_U_n_14,flow_control_loop_pipe_sequential_init_U_n_15,flow_control_loop_pipe_sequential_init_U_n_16,flow_control_loop_pipe_sequential_init_U_n_17,flow_control_loop_pipe_sequential_init_U_n_18,flow_control_loop_pipe_sequential_init_U_n_19,flow_control_loop_pipe_sequential_init_U_n_20,flow_control_loop_pipe_sequential_init_U_n_21}),
        .DI({ap_sig_allocacmp_x_1__0,flow_control_loop_pipe_sequential_init_U_n_52}),
        .E(pixbuf_y_6_fu_180),
        .Q(Q),
        .S({flow_control_loop_pipe_sequential_init_U_n_46,flow_control_loop_pipe_sequential_init_U_n_47,flow_control_loop_pipe_sequential_init_U_n_48,flow_control_loop_pipe_sequential_init_U_n_49}),
        .SR(SR),
        .\ap_CS_fsm_reg[1] (\ap_CS_fsm_reg[1] ),
        .\ap_CS_fsm_reg[2] (\ap_CS_fsm_reg[2] ),
        .\ap_CS_fsm_reg[2]_0 (\ap_CS_fsm_reg[2]_0 ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter1_reg(flow_control_loop_pipe_sequential_init_U_n_13),
        .ap_enable_reg_pp0_iter8(ap_enable_reg_pp0_iter8),
        .ap_enable_reg_pp0_iter8_reg(pixbuf_y_5_fu_176),
        .ap_enable_reg_pp0_iter9(ap_enable_reg_pp0_iter9),
        .ap_loop_exit_ready_pp0_iter8_reg(ap_loop_exit_ready_pp0_iter8_reg),
        .ap_loop_init_int_reg_0(flow_control_loop_pipe_sequential_init_U_n_12),
        .ap_rst_n(ap_rst_n),
        .ap_sig_allocacmp_x_1(ap_sig_allocacmp_x_1),
        .cmp425_read_reg_1210(cmp425_read_reg_1210),
        .cmp56_reg_515(cmp56_reg_515),
        .\empty_40_reg_500_reg[10] ({flow_control_loop_pipe_sequential_init_U_n_81,flow_control_loop_pipe_sequential_init_U_n_82}),
        .\empty_40_reg_500_reg[7] ({flow_control_loop_pipe_sequential_init_U_n_57,flow_control_loop_pipe_sequential_init_U_n_58,flow_control_loop_pipe_sequential_init_U_n_59,flow_control_loop_pipe_sequential_init_U_n_60}),
        .empty_n_reg(flow_control_loop_pipe_sequential_init_U_n_6),
        .grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_ready),
        .grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg(grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg),
        .grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg(x_fu_168),
        .grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_0({flow_control_loop_pipe_sequential_init_U_n_53,flow_control_loop_pipe_sequential_init_U_n_54,flow_control_loop_pipe_sequential_init_U_n_55,flow_control_loop_pipe_sequential_init_U_n_56}),
        .grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_1({flow_control_loop_pipe_sequential_init_U_n_66,flow_control_loop_pipe_sequential_init_U_n_67,flow_control_loop_pipe_sequential_init_U_n_68,flow_control_loop_pipe_sequential_init_U_n_69}),
        .grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_2({flow_control_loop_pipe_sequential_init_U_n_83,flow_control_loop_pipe_sequential_init_U_n_84}),
        .grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240_ap_start_reg_reg_3({flow_control_loop_pipe_sequential_init_U_n_85,flow_control_loop_pipe_sequential_init_U_n_86,flow_control_loop_pipe_sequential_init_U_n_87}),
        .icmp_ln204_reg_1276_pp0_iter7_reg(icmp_ln204_reg_1276_pp0_iter7_reg),
        .\icmp_ln204_reg_1276_reg[0] (\icmp_ln204_reg_1276_reg[0]_0 ),
        .icmp_ln213_reg_1285(icmp_ln213_reg_1285),
        .icmp_ln213_reg_1285_pp0_iter7_reg(icmp_ln213_reg_1285_pp0_iter7_reg),
        .icmp_ln213_reg_1285_pp0_iter8_reg(icmp_ln213_reg_1285_pp0_iter8_reg),
        .\icmp_ln213_reg_1285_reg[0] (\icmp_ln213_reg_1285_reg[0]_1 ),
        .\odd_col_reg_1280_reg[0] (\odd_col_reg_1280_reg[0]_0 ),
        .\odd_col_reg_1280_reg[0]_0 (\odd_col_reg_1280_reg[0]_1 ),
        .outYUV_full_n(outYUV_full_n),
        .\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] (\icmp_ln204_reg_1276_reg_n_5_[0] ),
        .\pixbuf_y_2_load_reg_588_reg[7] ({flow_control_loop_pipe_sequential_init_U_n_22,flow_control_loop_pipe_sequential_init_U_n_23,flow_control_loop_pipe_sequential_init_U_n_24,flow_control_loop_pipe_sequential_init_U_n_25,flow_control_loop_pipe_sequential_init_U_n_26,flow_control_loop_pipe_sequential_init_U_n_27,flow_control_loop_pipe_sequential_init_U_n_28,flow_control_loop_pipe_sequential_init_U_n_29}),
        .\pixbuf_y_3_load_reg_593_reg[7] ({flow_control_loop_pipe_sequential_init_U_n_30,flow_control_loop_pipe_sequential_init_U_n_31,flow_control_loop_pipe_sequential_init_U_n_32,flow_control_loop_pipe_sequential_init_U_n_33,flow_control_loop_pipe_sequential_init_U_n_34,flow_control_loop_pipe_sequential_init_U_n_35,flow_control_loop_pipe_sequential_init_U_n_36,flow_control_loop_pipe_sequential_init_U_n_37}),
        .\pixbuf_y_4_load_reg_598_reg[7] ({flow_control_loop_pipe_sequential_init_U_n_38,flow_control_loop_pipe_sequential_init_U_n_39,flow_control_loop_pipe_sequential_init_U_n_40,flow_control_loop_pipe_sequential_init_U_n_41,flow_control_loop_pipe_sequential_init_U_n_42,flow_control_loop_pipe_sequential_init_U_n_43,flow_control_loop_pipe_sequential_init_U_n_44,flow_control_loop_pipe_sequential_init_U_n_45}),
        .\pixbuf_y_5_fu_176_reg[7] (\pixbuf_y_5_fu_176_reg[7]_1 ),
        .\pixbuf_y_5_fu_176_reg[7]_0 (\pixbuf_y_7_fu_184_reg[7]_0 ),
        .\pixbuf_y_6_fu_180_reg[7] (\pixbuf_y_6_fu_180_reg[7]_1 ),
        .\pixbuf_y_6_fu_180_reg[7]_0 (D),
        .\pixbuf_y_7_fu_184_reg[7] (\pixbuf_y_7_fu_184_reg[7]_1 ),
        .\pixbuf_y_7_fu_184_reg[7]_0 (\pixbuf_y_6_fu_180_reg[7]_0 ),
        .\pixbuf_y_fu_172_reg[7] (\pixbuf_y_fu_172_reg[7]_1 ),
        .\pixbuf_y_fu_172_reg[7]_0 (\pixbuf_y_5_fu_176_reg[7]_0 ),
        .\select_ln265_reg_1300_reg[0] (flow_control_loop_pipe_sequential_init_U_n_5),
        .\select_ln265_reg_1300_reg[0]_0 (\select_ln265_reg_1300_reg_n_5_[0] ),
        .srcYUV_empty_n(srcYUV_empty_n),
        .tmp_5_reg_1312_pp0_iter8_reg(tmp_5_reg_1312_pp0_iter8_reg),
        .\x_fu_168_reg[10] (x_2_fu_359_p2),
        .\x_fu_168_reg[10]_0 ({\x_fu_168_reg_n_5_[10] ,\x_fu_168_reg_n_5_[9] ,\x_fu_168_reg_n_5_[8] ,\x_fu_168_reg_n_5_[7] ,\x_fu_168_reg_n_5_[6] ,\x_fu_168_reg_n_5_[5] ,\x_fu_168_reg_n_5_[4] ,\x_fu_168_reg_n_5_[3] ,\x_fu_168_reg_n_5_[2] ,\x_fu_168_reg_n_5_[1] ,\x_fu_168_reg_n_5_[0] }),
        .\x_fu_168_reg[3] ({flow_control_loop_pipe_sequential_init_U_n_89,flow_control_loop_pipe_sequential_init_U_n_90,flow_control_loop_pipe_sequential_init_U_n_91,flow_control_loop_pipe_sequential_init_U_n_92}),
        .\x_fu_168_reg[7] ({flow_control_loop_pipe_sequential_init_U_n_61,flow_control_loop_pipe_sequential_init_U_n_62,flow_control_loop_pipe_sequential_init_U_n_63,flow_control_loop_pipe_sequential_init_U_n_64}),
        .\x_fu_168_reg[7]_0 ({flow_control_loop_pipe_sequential_init_U_n_93,flow_control_loop_pipe_sequential_init_U_n_94,flow_control_loop_pipe_sequential_init_U_n_95,flow_control_loop_pipe_sequential_init_U_n_96}));
  FDRE \icmp_ln190_read_reg_1264_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(icmp_ln190_reg_505),
        .Q(icmp_ln190_read_reg_1264),
        .R(1'b0));
  CARRY4 icmp_ln204_fu_353_p2_carry
       (.CI(1'b0),
        .CO({icmp_ln204_fu_353_p2,icmp_ln204_fu_353_p2_carry_n_6,icmp_ln204_fu_353_p2_carry_n_7,icmp_ln204_fu_353_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln204_fu_353_p2_carry_O_UNCONNECTED[3:0]),
        .S({flow_control_loop_pipe_sequential_init_U_n_46,flow_control_loop_pipe_sequential_init_U_n_47,flow_control_loop_pipe_sequential_init_U_n_48,flow_control_loop_pipe_sequential_init_U_n_49}));
  FDRE \icmp_ln204_reg_1276_pp0_iter1_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\icmp_ln204_reg_1276_reg_n_5_[0] ),
        .Q(\icmp_ln204_reg_1276_pp0_iter1_reg_reg_n_5_[0] ),
        .R(1'b0));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/icmp_ln204_reg_1276_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5 " *) 
  SRL16E \icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(\icmp_ln204_reg_1276_pp0_iter1_reg_reg_n_5_[0] ),
        .Q(\icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5_n_5 ));
  FDRE \icmp_ln204_reg_1276_pp0_iter7_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\icmp_ln204_reg_1276_pp0_iter6_reg_reg[0]_srl5_n_5 ),
        .Q(icmp_ln204_reg_1276_pp0_iter7_reg),
        .R(1'b0));
  FDRE \icmp_ln204_reg_1276_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(icmp_ln204_fu_353_p2),
        .Q(\icmp_ln204_reg_1276_reg_n_5_[0] ),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 icmp_ln213_fu_379_p2_carry
       (.CI(1'b0),
        .CO({icmp_ln213_fu_379_p2_carry_n_5,icmp_ln213_fu_379_p2_carry_n_6,icmp_ln213_fu_379_p2_carry_n_7,icmp_ln213_fu_379_p2_carry_n_8}),
        .CYINIT(1'b0),
        .DI({flow_control_loop_pipe_sequential_init_U_n_57,flow_control_loop_pipe_sequential_init_U_n_58,flow_control_loop_pipe_sequential_init_U_n_59,flow_control_loop_pipe_sequential_init_U_n_60}),
        .O(NLW_icmp_ln213_fu_379_p2_carry_O_UNCONNECTED[3:0]),
        .S({flow_control_loop_pipe_sequential_init_U_n_61,flow_control_loop_pipe_sequential_init_U_n_62,flow_control_loop_pipe_sequential_init_U_n_63,flow_control_loop_pipe_sequential_init_U_n_64}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 icmp_ln213_fu_379_p2_carry__0
       (.CI(icmp_ln213_fu_379_p2_carry_n_5),
        .CO({NLW_icmp_ln213_fu_379_p2_carry__0_CO_UNCONNECTED[3:2],icmp_ln213_fu_379_p2,icmp_ln213_fu_379_p2_carry__0_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,flow_control_loop_pipe_sequential_init_U_n_81,flow_control_loop_pipe_sequential_init_U_n_82}),
        .O(NLW_icmp_ln213_fu_379_p2_carry__0_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,flow_control_loop_pipe_sequential_init_U_n_83,flow_control_loop_pipe_sequential_init_U_n_84}));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/icmp_ln213_reg_1285_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6 " *) 
  SRL16E \icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(icmp_ln213_reg_1285),
        .Q(\icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6_n_5 ));
  FDRE \icmp_ln213_reg_1285_pp0_iter7_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\icmp_ln213_reg_1285_pp0_iter6_reg_reg[0]_srl6_n_5 ),
        .Q(icmp_ln213_reg_1285_pp0_iter7_reg),
        .R(1'b0));
  FDRE \icmp_ln213_reg_1285_pp0_iter8_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(icmp_ln213_reg_1285_pp0_iter7_reg),
        .Q(icmp_ln213_reg_1285_pp0_iter8_reg),
        .R(1'b0));
  FDRE \icmp_ln213_reg_1285_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(icmp_ln213_fu_379_p2),
        .Q(icmp_ln213_reg_1285),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT5 #(
    .INIT(32'h00002000)) 
    \inpix_0_0_0_0_0_load307_lcssa346_fu_96[7]_i_1 
       (.I0(ap_enable_reg_pp0_iter8),
        .I1(icmp_ln204_reg_1276_pp0_iter7_reg),
        .I2(icmp_ln213_reg_1285_pp0_iter7_reg),
        .I3(Q[1]),
        .I4(flow_control_loop_pipe_sequential_init_U_n_6),
        .O(ap_enable_reg_pp0_iter8_reg_0));
  LUT2 #(
    .INIT(4'h6)) 
    \mOutPtr[4]_i_1 
       (.I0(\icmp_ln213_reg_1285_reg[0]_0 ),
        .I1(push_0),
        .O(E));
  LUT6 #(
    .INIT(64'h000000008A020000)) 
    \mOutPtr[4]_i_3__0 
       (.I0(outYUV_full_n),
        .I1(cmp425_read_reg_1210),
        .I2(tmp_5_reg_1312_pp0_iter8_reg),
        .I3(icmp_ln213_reg_1285_pp0_iter8_reg),
        .I4(ap_enable_reg_pp0_iter9_reg_0),
        .I5(load_p2),
        .O(p_9_in));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1 mac_muladd_16s_8ns_12ns_24_4_1_U52
       (.B(sext_ln438_fu_680_p1),
        .P({mac_muladd_16s_8ns_12ns_24_4_1_U52_n_5,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_6,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_7,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_8,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_9,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_10,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_11,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_12,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_13,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_14,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_15,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_16,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_17,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_18,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_19,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_20,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_21,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_22,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_23,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_24,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_25,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_26,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_27,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_28}),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .cmp56_read_reg_1270(cmp56_read_reg_1270),
        .empty_39_reg_1295_pp0_iter1_reg(empty_39_reg_1295_pp0_iter1_reg),
        .p_reg_reg(p_reg_reg_2),
        .p_reg_reg_0(p_reg_reg_4),
        .p_reg_reg_1(p_reg_reg_3),
        .select_ln265_reg_1300_pp0_iter1_reg(select_ln265_reg_1300_pp0_iter1_reg));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_12ns_24_4_1_1 mac_muladd_16s_8ns_12ns_24_4_1_U53
       (.B(sext_ln438_fu_680_p1),
        .P({mac_muladd_16s_8ns_12ns_24_4_1_U53_n_5,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_6,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_7,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_8,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_9,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_10,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_11,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_12,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_13,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_14,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_15,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_16,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_17,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_18,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_19,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_20,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_21,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_22,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_23,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_24,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_25,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_26,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_27,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_28}),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .cmp56_read_reg_1270(cmp56_read_reg_1270),
        .empty_39_reg_1295_pp0_iter1_reg(empty_39_reg_1295_pp0_iter1_reg),
        .p_reg_reg(p_reg_reg_1),
        .p_reg_reg_0(p_reg_reg_8),
        .p_reg_reg_1(p_reg_reg_7),
        .select_ln265_reg_1300_pp0_iter1_reg(select_ln265_reg_1300_pp0_iter1_reg));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1 mac_muladd_16s_8ns_24s_25_4_1_U54
       (.B(sext_ln438_3_fu_745_p1),
        .P({mac_muladd_16s_8ns_24s_25_4_1_U54_n_5,mac_muladd_16s_8ns_24s_25_4_1_U54_n_6,mac_muladd_16s_8ns_24s_25_4_1_U54_n_7,mac_muladd_16s_8ns_24s_25_4_1_U54_n_8,mac_muladd_16s_8ns_24s_25_4_1_U54_n_9,mac_muladd_16s_8ns_24s_25_4_1_U54_n_10,mac_muladd_16s_8ns_24s_25_4_1_U54_n_11,mac_muladd_16s_8ns_24s_25_4_1_U54_n_12,mac_muladd_16s_8ns_24s_25_4_1_U54_n_13,mac_muladd_16s_8ns_24s_25_4_1_U54_n_14,mac_muladd_16s_8ns_24s_25_4_1_U54_n_15,mac_muladd_16s_8ns_24s_25_4_1_U54_n_16,mac_muladd_16s_8ns_24s_25_4_1_U54_n_17,mac_muladd_16s_8ns_24s_25_4_1_U54_n_18,mac_muladd_16s_8ns_24s_25_4_1_U54_n_19,mac_muladd_16s_8ns_24s_25_4_1_U54_n_20,mac_muladd_16s_8ns_24s_25_4_1_U54_n_21,mac_muladd_16s_8ns_24s_25_4_1_U54_n_22,mac_muladd_16s_8ns_24s_25_4_1_U54_n_23,mac_muladd_16s_8ns_24s_25_4_1_U54_n_24,mac_muladd_16s_8ns_24s_25_4_1_U54_n_25,mac_muladd_16s_8ns_24s_25_4_1_U54_n_26,mac_muladd_16s_8ns_24s_25_4_1_U54_n_27,mac_muladd_16s_8ns_24s_25_4_1_U54_n_28,mac_muladd_16s_8ns_24s_25_4_1_U54_n_29}),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .cmp56_read_reg_1270(cmp56_read_reg_1270),
        .empty_39_reg_1295_pp0_iter1_reg(empty_39_reg_1295_pp0_iter1_reg),
        .p_reg_reg({mac_muladd_16s_8ns_12ns_24_4_1_U52_n_5,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_6,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_7,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_8,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_9,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_10,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_11,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_12,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_13,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_14,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_15,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_16,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_17,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_18,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_19,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_20,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_21,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_22,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_23,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_24,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_25,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_26,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_27,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_28}),
        .p_reg_reg_0(p_reg_reg_2),
        .p_reg_reg_1(p_reg_reg_6),
        .p_reg_reg_2(p_reg_reg_5),
        .select_ln265_reg_1300_pp0_iter1_reg(select_ln265_reg_1300_pp0_iter1_reg));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_24s_25_4_1_2 mac_muladd_16s_8ns_24s_25_4_1_U55
       (.B(sext_ln438_3_fu_745_p1),
        .P({mac_muladd_16s_8ns_24s_25_4_1_U55_n_5,mac_muladd_16s_8ns_24s_25_4_1_U55_n_6,mac_muladd_16s_8ns_24s_25_4_1_U55_n_7,mac_muladd_16s_8ns_24s_25_4_1_U55_n_8,mac_muladd_16s_8ns_24s_25_4_1_U55_n_9,mac_muladd_16s_8ns_24s_25_4_1_U55_n_10,mac_muladd_16s_8ns_24s_25_4_1_U55_n_11,mac_muladd_16s_8ns_24s_25_4_1_U55_n_12,mac_muladd_16s_8ns_24s_25_4_1_U55_n_13,mac_muladd_16s_8ns_24s_25_4_1_U55_n_14,mac_muladd_16s_8ns_24s_25_4_1_U55_n_15,mac_muladd_16s_8ns_24s_25_4_1_U55_n_16,mac_muladd_16s_8ns_24s_25_4_1_U55_n_17,mac_muladd_16s_8ns_24s_25_4_1_U55_n_18,mac_muladd_16s_8ns_24s_25_4_1_U55_n_19,mac_muladd_16s_8ns_24s_25_4_1_U55_n_20,mac_muladd_16s_8ns_24s_25_4_1_U55_n_21,mac_muladd_16s_8ns_24s_25_4_1_U55_n_22,mac_muladd_16s_8ns_24s_25_4_1_U55_n_23,mac_muladd_16s_8ns_24s_25_4_1_U55_n_24,mac_muladd_16s_8ns_24s_25_4_1_U55_n_25,mac_muladd_16s_8ns_24s_25_4_1_U55_n_26,mac_muladd_16s_8ns_24s_25_4_1_U55_n_27,mac_muladd_16s_8ns_24s_25_4_1_U55_n_28,mac_muladd_16s_8ns_24s_25_4_1_U55_n_29}),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .cmp56_read_reg_1270(cmp56_read_reg_1270),
        .empty_39_reg_1295_pp0_iter1_reg(empty_39_reg_1295_pp0_iter1_reg),
        .p_reg_reg({mac_muladd_16s_8ns_12ns_24_4_1_U53_n_5,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_6,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_7,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_8,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_9,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_10,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_11,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_12,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_13,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_14,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_15,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_16,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_17,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_18,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_19,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_20,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_21,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_22,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_23,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_24,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_25,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_26,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_27,mac_muladd_16s_8ns_12ns_24_4_1_U53_n_28}),
        .p_reg_reg_0(p_reg_reg_1),
        .p_reg_reg_1(p_reg_reg_10),
        .p_reg_reg_2(p_reg_reg_9),
        .select_ln265_reg_1300_pp0_iter1_reg(select_ln265_reg_1300_pp0_iter1_reg));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1 mac_muladd_16s_8ns_25s_26_4_1_U56
       (.B(sext_ln438_1_fu_760_p1),
        .P({mac_muladd_16s_8ns_24s_25_4_1_U54_n_5,mac_muladd_16s_8ns_24s_25_4_1_U54_n_6,mac_muladd_16s_8ns_24s_25_4_1_U54_n_7,mac_muladd_16s_8ns_24s_25_4_1_U54_n_8,mac_muladd_16s_8ns_24s_25_4_1_U54_n_9,mac_muladd_16s_8ns_24s_25_4_1_U54_n_10,mac_muladd_16s_8ns_24s_25_4_1_U54_n_11,mac_muladd_16s_8ns_24s_25_4_1_U54_n_12,mac_muladd_16s_8ns_24s_25_4_1_U54_n_13,mac_muladd_16s_8ns_24s_25_4_1_U54_n_14,mac_muladd_16s_8ns_24s_25_4_1_U54_n_15,mac_muladd_16s_8ns_24s_25_4_1_U54_n_16,mac_muladd_16s_8ns_24s_25_4_1_U54_n_17,mac_muladd_16s_8ns_24s_25_4_1_U54_n_18,mac_muladd_16s_8ns_24s_25_4_1_U54_n_19,mac_muladd_16s_8ns_24s_25_4_1_U54_n_20,mac_muladd_16s_8ns_24s_25_4_1_U54_n_21,mac_muladd_16s_8ns_24s_25_4_1_U54_n_22,mac_muladd_16s_8ns_24s_25_4_1_U54_n_23,mac_muladd_16s_8ns_24s_25_4_1_U54_n_24,mac_muladd_16s_8ns_24s_25_4_1_U54_n_25,mac_muladd_16s_8ns_24s_25_4_1_U54_n_26,mac_muladd_16s_8ns_24s_25_4_1_U54_n_27,mac_muladd_16s_8ns_24s_25_4_1_U54_n_28,mac_muladd_16s_8ns_24s_25_4_1_U54_n_29}),
        .PCOUT({mac_muladd_16s_8ns_25s_26_4_1_U56_n_5,mac_muladd_16s_8ns_25s_26_4_1_U56_n_6,mac_muladd_16s_8ns_25s_26_4_1_U56_n_7,mac_muladd_16s_8ns_25s_26_4_1_U56_n_8,mac_muladd_16s_8ns_25s_26_4_1_U56_n_9,mac_muladd_16s_8ns_25s_26_4_1_U56_n_10,mac_muladd_16s_8ns_25s_26_4_1_U56_n_11,mac_muladd_16s_8ns_25s_26_4_1_U56_n_12,mac_muladd_16s_8ns_25s_26_4_1_U56_n_13,mac_muladd_16s_8ns_25s_26_4_1_U56_n_14,mac_muladd_16s_8ns_25s_26_4_1_U56_n_15,mac_muladd_16s_8ns_25s_26_4_1_U56_n_16,mac_muladd_16s_8ns_25s_26_4_1_U56_n_17,mac_muladd_16s_8ns_25s_26_4_1_U56_n_18,mac_muladd_16s_8ns_25s_26_4_1_U56_n_19,mac_muladd_16s_8ns_25s_26_4_1_U56_n_20,mac_muladd_16s_8ns_25s_26_4_1_U56_n_21,mac_muladd_16s_8ns_25s_26_4_1_U56_n_22,mac_muladd_16s_8ns_25s_26_4_1_U56_n_23,mac_muladd_16s_8ns_25s_26_4_1_U56_n_24,mac_muladd_16s_8ns_25s_26_4_1_U56_n_25,mac_muladd_16s_8ns_25s_26_4_1_U56_n_26,mac_muladd_16s_8ns_25s_26_4_1_U56_n_27,mac_muladd_16s_8ns_25s_26_4_1_U56_n_28,mac_muladd_16s_8ns_25s_26_4_1_U56_n_29,mac_muladd_16s_8ns_25s_26_4_1_U56_n_30,mac_muladd_16s_8ns_25s_26_4_1_U56_n_31,mac_muladd_16s_8ns_25s_26_4_1_U56_n_32,mac_muladd_16s_8ns_25s_26_4_1_U56_n_33,mac_muladd_16s_8ns_25s_26_4_1_U56_n_34,mac_muladd_16s_8ns_25s_26_4_1_U56_n_35,mac_muladd_16s_8ns_25s_26_4_1_U56_n_36,mac_muladd_16s_8ns_25s_26_4_1_U56_n_37,mac_muladd_16s_8ns_25s_26_4_1_U56_n_38,mac_muladd_16s_8ns_25s_26_4_1_U56_n_39,mac_muladd_16s_8ns_25s_26_4_1_U56_n_40,mac_muladd_16s_8ns_25s_26_4_1_U56_n_41,mac_muladd_16s_8ns_25s_26_4_1_U56_n_42,mac_muladd_16s_8ns_25s_26_4_1_U56_n_43,mac_muladd_16s_8ns_25s_26_4_1_U56_n_44,mac_muladd_16s_8ns_25s_26_4_1_U56_n_45,mac_muladd_16s_8ns_25s_26_4_1_U56_n_46,mac_muladd_16s_8ns_25s_26_4_1_U56_n_47,mac_muladd_16s_8ns_25s_26_4_1_U56_n_48,mac_muladd_16s_8ns_25s_26_4_1_U56_n_49,mac_muladd_16s_8ns_25s_26_4_1_U56_n_50,mac_muladd_16s_8ns_25s_26_4_1_U56_n_51,mac_muladd_16s_8ns_25s_26_4_1_U56_n_52}),
        .Q(select_ln295_7_reg_1369),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_25s_26_4_1_3 mac_muladd_16s_8ns_25s_26_4_1_U57
       (.B(sext_ln438_1_fu_760_p1),
        .P({mac_muladd_16s_8ns_24s_25_4_1_U55_n_5,mac_muladd_16s_8ns_24s_25_4_1_U55_n_6,mac_muladd_16s_8ns_24s_25_4_1_U55_n_7,mac_muladd_16s_8ns_24s_25_4_1_U55_n_8,mac_muladd_16s_8ns_24s_25_4_1_U55_n_9,mac_muladd_16s_8ns_24s_25_4_1_U55_n_10,mac_muladd_16s_8ns_24s_25_4_1_U55_n_11,mac_muladd_16s_8ns_24s_25_4_1_U55_n_12,mac_muladd_16s_8ns_24s_25_4_1_U55_n_13,mac_muladd_16s_8ns_24s_25_4_1_U55_n_14,mac_muladd_16s_8ns_24s_25_4_1_U55_n_15,mac_muladd_16s_8ns_24s_25_4_1_U55_n_16,mac_muladd_16s_8ns_24s_25_4_1_U55_n_17,mac_muladd_16s_8ns_24s_25_4_1_U55_n_18,mac_muladd_16s_8ns_24s_25_4_1_U55_n_19,mac_muladd_16s_8ns_24s_25_4_1_U55_n_20,mac_muladd_16s_8ns_24s_25_4_1_U55_n_21,mac_muladd_16s_8ns_24s_25_4_1_U55_n_22,mac_muladd_16s_8ns_24s_25_4_1_U55_n_23,mac_muladd_16s_8ns_24s_25_4_1_U55_n_24,mac_muladd_16s_8ns_24s_25_4_1_U55_n_25,mac_muladd_16s_8ns_24s_25_4_1_U55_n_26,mac_muladd_16s_8ns_24s_25_4_1_U55_n_27,mac_muladd_16s_8ns_24s_25_4_1_U55_n_28,mac_muladd_16s_8ns_24s_25_4_1_U55_n_29}),
        .PCOUT({mac_muladd_16s_8ns_25s_26_4_1_U57_n_5,mac_muladd_16s_8ns_25s_26_4_1_U57_n_6,mac_muladd_16s_8ns_25s_26_4_1_U57_n_7,mac_muladd_16s_8ns_25s_26_4_1_U57_n_8,mac_muladd_16s_8ns_25s_26_4_1_U57_n_9,mac_muladd_16s_8ns_25s_26_4_1_U57_n_10,mac_muladd_16s_8ns_25s_26_4_1_U57_n_11,mac_muladd_16s_8ns_25s_26_4_1_U57_n_12,mac_muladd_16s_8ns_25s_26_4_1_U57_n_13,mac_muladd_16s_8ns_25s_26_4_1_U57_n_14,mac_muladd_16s_8ns_25s_26_4_1_U57_n_15,mac_muladd_16s_8ns_25s_26_4_1_U57_n_16,mac_muladd_16s_8ns_25s_26_4_1_U57_n_17,mac_muladd_16s_8ns_25s_26_4_1_U57_n_18,mac_muladd_16s_8ns_25s_26_4_1_U57_n_19,mac_muladd_16s_8ns_25s_26_4_1_U57_n_20,mac_muladd_16s_8ns_25s_26_4_1_U57_n_21,mac_muladd_16s_8ns_25s_26_4_1_U57_n_22,mac_muladd_16s_8ns_25s_26_4_1_U57_n_23,mac_muladd_16s_8ns_25s_26_4_1_U57_n_24,mac_muladd_16s_8ns_25s_26_4_1_U57_n_25,mac_muladd_16s_8ns_25s_26_4_1_U57_n_26,mac_muladd_16s_8ns_25s_26_4_1_U57_n_27,mac_muladd_16s_8ns_25s_26_4_1_U57_n_28,mac_muladd_16s_8ns_25s_26_4_1_U57_n_29,mac_muladd_16s_8ns_25s_26_4_1_U57_n_30,mac_muladd_16s_8ns_25s_26_4_1_U57_n_31,mac_muladd_16s_8ns_25s_26_4_1_U57_n_32,mac_muladd_16s_8ns_25s_26_4_1_U57_n_33,mac_muladd_16s_8ns_25s_26_4_1_U57_n_34,mac_muladd_16s_8ns_25s_26_4_1_U57_n_35,mac_muladd_16s_8ns_25s_26_4_1_U57_n_36,mac_muladd_16s_8ns_25s_26_4_1_U57_n_37,mac_muladd_16s_8ns_25s_26_4_1_U57_n_38,mac_muladd_16s_8ns_25s_26_4_1_U57_n_39,mac_muladd_16s_8ns_25s_26_4_1_U57_n_40,mac_muladd_16s_8ns_25s_26_4_1_U57_n_41,mac_muladd_16s_8ns_25s_26_4_1_U57_n_42,mac_muladd_16s_8ns_25s_26_4_1_U57_n_43,mac_muladd_16s_8ns_25s_26_4_1_U57_n_44,mac_muladd_16s_8ns_25s_26_4_1_U57_n_45,mac_muladd_16s_8ns_25s_26_4_1_U57_n_46,mac_muladd_16s_8ns_25s_26_4_1_U57_n_47,mac_muladd_16s_8ns_25s_26_4_1_U57_n_48,mac_muladd_16s_8ns_25s_26_4_1_U57_n_49,mac_muladd_16s_8ns_25s_26_4_1_U57_n_50,mac_muladd_16s_8ns_25s_26_4_1_U57_n_51,mac_muladd_16s_8ns_25s_26_4_1_U57_n_52}),
        .Q(select_ln295_5_reg_1364),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1 mac_muladd_16s_8ns_26s_26_4_1_U58
       (.B(sext_ln438_5_fu_775_p1),
        .PCOUT({mac_muladd_16s_8ns_25s_26_4_1_U56_n_5,mac_muladd_16s_8ns_25s_26_4_1_U56_n_6,mac_muladd_16s_8ns_25s_26_4_1_U56_n_7,mac_muladd_16s_8ns_25s_26_4_1_U56_n_8,mac_muladd_16s_8ns_25s_26_4_1_U56_n_9,mac_muladd_16s_8ns_25s_26_4_1_U56_n_10,mac_muladd_16s_8ns_25s_26_4_1_U56_n_11,mac_muladd_16s_8ns_25s_26_4_1_U56_n_12,mac_muladd_16s_8ns_25s_26_4_1_U56_n_13,mac_muladd_16s_8ns_25s_26_4_1_U56_n_14,mac_muladd_16s_8ns_25s_26_4_1_U56_n_15,mac_muladd_16s_8ns_25s_26_4_1_U56_n_16,mac_muladd_16s_8ns_25s_26_4_1_U56_n_17,mac_muladd_16s_8ns_25s_26_4_1_U56_n_18,mac_muladd_16s_8ns_25s_26_4_1_U56_n_19,mac_muladd_16s_8ns_25s_26_4_1_U56_n_20,mac_muladd_16s_8ns_25s_26_4_1_U56_n_21,mac_muladd_16s_8ns_25s_26_4_1_U56_n_22,mac_muladd_16s_8ns_25s_26_4_1_U56_n_23,mac_muladd_16s_8ns_25s_26_4_1_U56_n_24,mac_muladd_16s_8ns_25s_26_4_1_U56_n_25,mac_muladd_16s_8ns_25s_26_4_1_U56_n_26,mac_muladd_16s_8ns_25s_26_4_1_U56_n_27,mac_muladd_16s_8ns_25s_26_4_1_U56_n_28,mac_muladd_16s_8ns_25s_26_4_1_U56_n_29,mac_muladd_16s_8ns_25s_26_4_1_U56_n_30,mac_muladd_16s_8ns_25s_26_4_1_U56_n_31,mac_muladd_16s_8ns_25s_26_4_1_U56_n_32,mac_muladd_16s_8ns_25s_26_4_1_U56_n_33,mac_muladd_16s_8ns_25s_26_4_1_U56_n_34,mac_muladd_16s_8ns_25s_26_4_1_U56_n_35,mac_muladd_16s_8ns_25s_26_4_1_U56_n_36,mac_muladd_16s_8ns_25s_26_4_1_U56_n_37,mac_muladd_16s_8ns_25s_26_4_1_U56_n_38,mac_muladd_16s_8ns_25s_26_4_1_U56_n_39,mac_muladd_16s_8ns_25s_26_4_1_U56_n_40,mac_muladd_16s_8ns_25s_26_4_1_U56_n_41,mac_muladd_16s_8ns_25s_26_4_1_U56_n_42,mac_muladd_16s_8ns_25s_26_4_1_U56_n_43,mac_muladd_16s_8ns_25s_26_4_1_U56_n_44,mac_muladd_16s_8ns_25s_26_4_1_U56_n_45,mac_muladd_16s_8ns_25s_26_4_1_U56_n_46,mac_muladd_16s_8ns_25s_26_4_1_U56_n_47,mac_muladd_16s_8ns_25s_26_4_1_U56_n_48,mac_muladd_16s_8ns_25s_26_4_1_U56_n_49,mac_muladd_16s_8ns_25s_26_4_1_U56_n_50,mac_muladd_16s_8ns_25s_26_4_1_U56_n_51,mac_muladd_16s_8ns_25s_26_4_1_U56_n_52}),
        .Q(select_ln295_1_reg_1349_pp0_iter3_reg),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .\filt_res0_fu_84_reg[0] (\filt_res1_fu_88[7]_i_4_n_5 ),
        .\filt_res0_fu_84_reg[7] (\filt_res0_fu_84_reg[7] ),
        .or_ln429_reg_1338_pp0_iter7_reg(or_ln429_reg_1338_pp0_iter7_reg),
        .p_reg_reg(p_reg_reg_0),
        .p_reg_reg_0(mac_muladd_16s_8ns_26s_26_4_1_U58_n_13),
        .p_reg_reg_1(mac_muladd_16s_8ns_26s_26_4_1_U58_n_14),
        .p_reg_reg_2(mac_muladd_16s_8ns_26s_26_4_1_U58_n_15),
        .p_reg_reg_3(mac_muladd_16s_8ns_26s_26_4_1_U58_n_16),
        .p_reg_reg_4(mac_muladd_16s_8ns_26s_26_4_1_U58_n_17),
        .p_reg_reg_5(mac_muladd_16s_8ns_26s_26_4_1_U58_n_18),
        .p_reg_reg_6(mac_muladd_16s_8ns_26s_26_4_1_U58_n_19),
        .p_reg_reg_7(mac_muladd_16s_8ns_26s_26_4_1_U58_n_20));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_hcr_0_mac_muladd_16s_8ns_26s_26_4_1_4 mac_muladd_16s_8ns_26s_26_4_1_U59
       (.B(sext_ln438_5_fu_775_p1),
        .D(select_ln453_fu_988_p3),
        .PCOUT({mac_muladd_16s_8ns_25s_26_4_1_U57_n_5,mac_muladd_16s_8ns_25s_26_4_1_U57_n_6,mac_muladd_16s_8ns_25s_26_4_1_U57_n_7,mac_muladd_16s_8ns_25s_26_4_1_U57_n_8,mac_muladd_16s_8ns_25s_26_4_1_U57_n_9,mac_muladd_16s_8ns_25s_26_4_1_U57_n_10,mac_muladd_16s_8ns_25s_26_4_1_U57_n_11,mac_muladd_16s_8ns_25s_26_4_1_U57_n_12,mac_muladd_16s_8ns_25s_26_4_1_U57_n_13,mac_muladd_16s_8ns_25s_26_4_1_U57_n_14,mac_muladd_16s_8ns_25s_26_4_1_U57_n_15,mac_muladd_16s_8ns_25s_26_4_1_U57_n_16,mac_muladd_16s_8ns_25s_26_4_1_U57_n_17,mac_muladd_16s_8ns_25s_26_4_1_U57_n_18,mac_muladd_16s_8ns_25s_26_4_1_U57_n_19,mac_muladd_16s_8ns_25s_26_4_1_U57_n_20,mac_muladd_16s_8ns_25s_26_4_1_U57_n_21,mac_muladd_16s_8ns_25s_26_4_1_U57_n_22,mac_muladd_16s_8ns_25s_26_4_1_U57_n_23,mac_muladd_16s_8ns_25s_26_4_1_U57_n_24,mac_muladd_16s_8ns_25s_26_4_1_U57_n_25,mac_muladd_16s_8ns_25s_26_4_1_U57_n_26,mac_muladd_16s_8ns_25s_26_4_1_U57_n_27,mac_muladd_16s_8ns_25s_26_4_1_U57_n_28,mac_muladd_16s_8ns_25s_26_4_1_U57_n_29,mac_muladd_16s_8ns_25s_26_4_1_U57_n_30,mac_muladd_16s_8ns_25s_26_4_1_U57_n_31,mac_muladd_16s_8ns_25s_26_4_1_U57_n_32,mac_muladd_16s_8ns_25s_26_4_1_U57_n_33,mac_muladd_16s_8ns_25s_26_4_1_U57_n_34,mac_muladd_16s_8ns_25s_26_4_1_U57_n_35,mac_muladd_16s_8ns_25s_26_4_1_U57_n_36,mac_muladd_16s_8ns_25s_26_4_1_U57_n_37,mac_muladd_16s_8ns_25s_26_4_1_U57_n_38,mac_muladd_16s_8ns_25s_26_4_1_U57_n_39,mac_muladd_16s_8ns_25s_26_4_1_U57_n_40,mac_muladd_16s_8ns_25s_26_4_1_U57_n_41,mac_muladd_16s_8ns_25s_26_4_1_U57_n_42,mac_muladd_16s_8ns_25s_26_4_1_U57_n_43,mac_muladd_16s_8ns_25s_26_4_1_U57_n_44,mac_muladd_16s_8ns_25s_26_4_1_U57_n_45,mac_muladd_16s_8ns_25s_26_4_1_U57_n_46,mac_muladd_16s_8ns_25s_26_4_1_U57_n_47,mac_muladd_16s_8ns_25s_26_4_1_U57_n_48,mac_muladd_16s_8ns_25s_26_4_1_U57_n_49,mac_muladd_16s_8ns_25s_26_4_1_U57_n_50,mac_muladd_16s_8ns_25s_26_4_1_U57_n_51,mac_muladd_16s_8ns_25s_26_4_1_U57_n_52}),
        .Q(select_ln295_reg_1344_pp0_iter3_reg),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .cmp335_reg_1332_pp0_iter7_reg(cmp335_reg_1332_pp0_iter7_reg),
        .cmp394_not_read_reg_1214(cmp394_not_read_reg_1214),
        .\filt_res1_fu_88_reg[0] (\filt_res1_fu_88[7]_i_4_n_5 ),
        .\filt_res1_fu_88_reg[7] (\filt_res1_fu_88_reg[7] ),
        .or_ln429_reg_1338_pp0_iter7_reg(or_ln429_reg_1338_pp0_iter7_reg),
        .p_reg_reg(p_reg_reg),
        .p_reg_reg_0(trunc_ln453_1_fu_984_p1),
        .p_reg_reg_1(flow_control_loop_pipe_sequential_init_U_n_6),
        .\select_ln453_reg_1485_reg[0] (mac_muladd_16s_8ns_26s_26_4_1_U58_n_13),
        .\select_ln453_reg_1485_reg[1] (mac_muladd_16s_8ns_26s_26_4_1_U58_n_14),
        .\select_ln453_reg_1485_reg[2] (mac_muladd_16s_8ns_26s_26_4_1_U58_n_15),
        .\select_ln453_reg_1485_reg[3] (mac_muladd_16s_8ns_26s_26_4_1_U58_n_16),
        .\select_ln453_reg_1485_reg[4] (mac_muladd_16s_8ns_26s_26_4_1_U58_n_17),
        .\select_ln453_reg_1485_reg[5] (mac_muladd_16s_8ns_26s_26_4_1_U58_n_18),
        .\select_ln453_reg_1485_reg[6] (mac_muladd_16s_8ns_26s_26_4_1_U58_n_19),
        .\select_ln453_reg_1485_reg[7] (mac_muladd_16s_8ns_26s_26_4_1_U58_n_20));
  FDRE \not_icmp_ln190_read_reg_1259_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(not_icmp_ln190_reg_520),
        .Q(not_icmp_ln190_read_reg_1259),
        .R(1'b0));
  FDRE \odd_col_reg_1280_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(out_x_fu_369_p2_carry_n_12),
        .Q(odd_col_reg_1280),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hE)) 
    \or_ln395_reg_1374[0]_i_1 
       (.I0(not_icmp_ln190_read_reg_1259),
        .I1(cmp335_reg_1332),
        .O(p_0_in1_out));
  FDRE \or_ln395_reg_1374_pp0_iter3_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(or_ln395_reg_1374),
        .Q(or_ln395_reg_1374_pp0_iter3_reg),
        .R(1'b0));
  FDRE \or_ln395_reg_1374_pp0_iter4_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(or_ln395_reg_1374_pp0_iter3_reg),
        .Q(or_ln395_reg_1374_pp0_iter4_reg),
        .R(1'b0));
  FDRE \or_ln395_reg_1374_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(p_0_in1_out),
        .Q(or_ln395_reg_1374),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hAFA3)) 
    \or_ln429_reg_1338[0]_i_1 
       (.I0(or_ln429_reg_1338),
        .I1(odd_col_reg_1280),
        .I2(flow_control_loop_pipe_sequential_init_U_n_6),
        .I3(icmp_ln190_read_reg_1264),
        .O(\or_ln429_reg_1338[0]_i_1_n_5 ));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/or_ln429_reg_1338_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5 " *) 
  SRL16E \or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5 
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(or_ln429_reg_1338),
        .Q(\or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5_n_5 ));
  FDRE \or_ln429_reg_1338_pp0_iter7_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\or_ln429_reg_1338_pp0_iter6_reg_reg[0]_srl5_n_5 ),
        .Q(or_ln429_reg_1338_pp0_iter7_reg),
        .R(1'b0));
  FDRE \or_ln429_reg_1338_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\or_ln429_reg_1338[0]_i_1_n_5 ),
        .Q(or_ln429_reg_1338),
        .R(1'b0));
  CARRY4 out_x_fu_369_p2_carry
       (.CI(1'b0),
        .CO({out_x_fu_369_p2_carry_n_5,out_x_fu_369_p2_carry_n_6,out_x_fu_369_p2_carry_n_7,out_x_fu_369_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({flow_control_loop_pipe_sequential_init_U_n_89,flow_control_loop_pipe_sequential_init_U_n_90,flow_control_loop_pipe_sequential_init_U_n_91,flow_control_loop_pipe_sequential_init_U_n_92}),
        .O({NLW_out_x_fu_369_p2_carry_O_UNCONNECTED[3:1],out_x_fu_369_p2_carry_n_12}),
        .S({flow_control_loop_pipe_sequential_init_U_n_66,flow_control_loop_pipe_sequential_init_U_n_67,flow_control_loop_pipe_sequential_init_U_n_68,flow_control_loop_pipe_sequential_init_U_n_69}));
  CARRY4 out_x_fu_369_p2_carry__0
       (.CI(out_x_fu_369_p2_carry_n_5),
        .CO({out_x_fu_369_p2_carry__0_n_5,out_x_fu_369_p2_carry__0_n_6,out_x_fu_369_p2_carry__0_n_7,out_x_fu_369_p2_carry__0_n_8}),
        .CYINIT(1'b0),
        .DI({flow_control_loop_pipe_sequential_init_U_n_93,flow_control_loop_pipe_sequential_init_U_n_94,flow_control_loop_pipe_sequential_init_U_n_95,flow_control_loop_pipe_sequential_init_U_n_96}),
        .O(NLW_out_x_fu_369_p2_carry__0_O_UNCONNECTED[3:0]),
        .S({flow_control_loop_pipe_sequential_init_U_n_53,flow_control_loop_pipe_sequential_init_U_n_54,flow_control_loop_pipe_sequential_init_U_n_55,flow_control_loop_pipe_sequential_init_U_n_56}));
  CARRY4 out_x_fu_369_p2_carry__1
       (.CI(out_x_fu_369_p2_carry__0_n_5),
        .CO({NLW_out_x_fu_369_p2_carry__1_CO_UNCONNECTED[3],out_x_fu_369_p2_carry__1_n_6,out_x_fu_369_p2_carry__1_n_7,out_x_fu_369_p2_carry__1_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,ap_sig_allocacmp_x_1__0,flow_control_loop_pipe_sequential_init_U_n_52}),
        .O({p_0_in,NLW_out_x_fu_369_p2_carry__1_O_UNCONNECTED[2:0]}),
        .S({1'b1,flow_control_loop_pipe_sequential_init_U_n_85,flow_control_loop_pipe_sequential_init_U_n_86,flow_control_loop_pipe_sequential_init_U_n_87}));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_1322_lcssa364_fu_116[0]_i_1 
       (.I0(p_reg_reg_2[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_6[0]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_3[0]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 [0]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_1322_lcssa364_fu_116[1]_i_1 
       (.I0(p_reg_reg_2[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_6[1]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_3[1]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 [1]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_1322_lcssa364_fu_116[2]_i_1 
       (.I0(p_reg_reg_2[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_6[2]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_3[2]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 [2]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_1322_lcssa364_fu_116[3]_i_1 
       (.I0(p_reg_reg_2[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_6[3]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_3[3]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 [3]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_1322_lcssa364_fu_116[4]_i_1 
       (.I0(p_reg_reg_2[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_6[4]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_3[4]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 [4]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_1322_lcssa364_fu_116[5]_i_1 
       (.I0(p_reg_reg_2[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_6[5]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_3[5]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 [5]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_1322_lcssa364_fu_116[6]_i_1 
       (.I0(p_reg_reg_2[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_6[6]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_3[6]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 [6]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_1322_lcssa364_fu_116[7]_i_1 
       (.I0(p_reg_reg_2[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_6[7]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_3[7]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_3 [7]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_2330_lcssa375_fu_132[0]_i_1 
       (.I0(p_reg_reg_2[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_5[0]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_6[0]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 [0]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_2330_lcssa375_fu_132[1]_i_1 
       (.I0(p_reg_reg_2[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_5[1]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_6[1]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 [1]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_2330_lcssa375_fu_132[2]_i_1 
       (.I0(p_reg_reg_2[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_5[2]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_6[2]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 [2]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_2330_lcssa375_fu_132[3]_i_1 
       (.I0(p_reg_reg_2[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_5[3]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_6[3]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 [3]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_2330_lcssa375_fu_132[4]_i_1 
       (.I0(p_reg_reg_2[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_5[4]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_6[4]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 [4]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_2330_lcssa375_fu_132[5]_i_1 
       (.I0(p_reg_reg_2[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_5[5]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_6[5]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 [5]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_2330_lcssa375_fu_132[6]_i_1 
       (.I0(p_reg_reg_2[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_5[6]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_6[6]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 [6]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0173_2330_lcssa375_fu_132[7]_i_1 
       (.I0(p_reg_reg_2[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_5[7]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_6[7]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_2 [7]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_1325_lcssa370_fu_124[0]_i_1 
       (.I0(p_reg_reg_1[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_10[0]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_7[0]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 [0]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_1325_lcssa370_fu_124[1]_i_1 
       (.I0(p_reg_reg_1[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_10[1]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_7[1]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 [1]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_1325_lcssa370_fu_124[2]_i_1 
       (.I0(p_reg_reg_1[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_10[2]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_7[2]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 [2]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_1325_lcssa370_fu_124[3]_i_1 
       (.I0(p_reg_reg_1[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_10[3]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_7[3]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 [3]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_1325_lcssa370_fu_124[4]_i_1 
       (.I0(p_reg_reg_1[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_10[4]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_7[4]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 [4]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_1325_lcssa370_fu_124[5]_i_1 
       (.I0(p_reg_reg_1[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_10[5]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_7[5]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 [5]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_1325_lcssa370_fu_124[6]_i_1 
       (.I0(p_reg_reg_1[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_10[6]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_7[6]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 [6]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_1325_lcssa370_fu_124[7]_i_1 
       (.I0(p_reg_reg_1[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_10[7]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_7[7]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_2 [7]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_2333_lcssa378_fu_136[0]_i_1 
       (.I0(p_reg_reg_1[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_9[0]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_10[0]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 [0]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_2333_lcssa378_fu_136[1]_i_1 
       (.I0(p_reg_reg_1[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_9[1]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_10[1]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 [1]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_2333_lcssa378_fu_136[2]_i_1 
       (.I0(p_reg_reg_1[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_9[2]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_10[2]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 [2]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_2333_lcssa378_fu_136[3]_i_1 
       (.I0(p_reg_reg_1[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_9[3]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_10[3]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 [3]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_2333_lcssa378_fu_136[4]_i_1 
       (.I0(p_reg_reg_1[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_9[4]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_10[4]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 [4]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_2333_lcssa378_fu_136[5]_i_1 
       (.I0(p_reg_reg_1[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_9[5]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_10[5]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 [5]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_2333_lcssa378_fu_136[6]_i_1 
       (.I0(p_reg_reg_1[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_9[6]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_10[6]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 [6]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_0_0_0_0_0_2333_lcssa378_fu_136[7]_i_1 
       (.I0(p_reg_reg_1[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_9[7]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_10[7]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_1 [7]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_1_0_0_0316336_lcssa381_fu_140[0]_i_1 
       (.I0(p_reg_reg_2[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_5[0]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 [0]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_1_0_0_0316336_lcssa381_fu_140[1]_i_1 
       (.I0(p_reg_reg_2[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_5[1]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 [1]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_1_0_0_0316336_lcssa381_fu_140[2]_i_1 
       (.I0(p_reg_reg_2[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_5[2]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 [2]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_1_0_0_0316336_lcssa381_fu_140[3]_i_1 
       (.I0(p_reg_reg_2[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_5[3]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 [3]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_1_0_0_0316336_lcssa381_fu_140[4]_i_1 
       (.I0(p_reg_reg_2[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_5[4]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 [4]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_1_0_0_0316336_lcssa381_fu_140[5]_i_1 
       (.I0(p_reg_reg_2[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_5[5]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 [5]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_1_0_0_0316336_lcssa381_fu_140[6]_i_1 
       (.I0(p_reg_reg_2[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_5[6]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 [6]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_1_0_0_0316336_lcssa381_fu_140[7]_i_1 
       (.I0(p_reg_reg_2[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_5[7]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_1 [7]));
  LUT5 #(
    .INIT(32'hBABB8A88)) 
    \p_0_1_0_0_0316_lcssa358_fu_108[0]_i_1 
       (.I0(p_reg_reg_2[0]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_13),
        .I2(cmp56_read_reg_1270),
        .I3(trunc_ln227_reg_1289),
        .I4(out[8]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] [0]));
  LUT5 #(
    .INIT(32'hBABB8A88)) 
    \p_0_1_0_0_0316_lcssa358_fu_108[1]_i_1 
       (.I0(p_reg_reg_2[1]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_13),
        .I2(cmp56_read_reg_1270),
        .I3(trunc_ln227_reg_1289),
        .I4(out[9]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] [1]));
  LUT5 #(
    .INIT(32'hBABB8A88)) 
    \p_0_1_0_0_0316_lcssa358_fu_108[2]_i_1 
       (.I0(p_reg_reg_2[2]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_13),
        .I2(cmp56_read_reg_1270),
        .I3(trunc_ln227_reg_1289),
        .I4(out[10]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] [2]));
  LUT5 #(
    .INIT(32'hBABB8A88)) 
    \p_0_1_0_0_0316_lcssa358_fu_108[3]_i_1 
       (.I0(p_reg_reg_2[3]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_13),
        .I2(cmp56_read_reg_1270),
        .I3(trunc_ln227_reg_1289),
        .I4(out[11]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] [3]));
  LUT5 #(
    .INIT(32'hBABB8A88)) 
    \p_0_1_0_0_0316_lcssa358_fu_108[4]_i_1 
       (.I0(p_reg_reg_2[4]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_13),
        .I2(cmp56_read_reg_1270),
        .I3(trunc_ln227_reg_1289),
        .I4(out[12]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] [4]));
  LUT5 #(
    .INIT(32'hBABB8A88)) 
    \p_0_1_0_0_0316_lcssa358_fu_108[5]_i_1 
       (.I0(p_reg_reg_2[5]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_13),
        .I2(cmp56_read_reg_1270),
        .I3(trunc_ln227_reg_1289),
        .I4(out[13]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] [5]));
  LUT5 #(
    .INIT(32'hBABB8A88)) 
    \p_0_1_0_0_0316_lcssa358_fu_108[6]_i_1 
       (.I0(p_reg_reg_2[6]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_13),
        .I2(cmp56_read_reg_1270),
        .I3(trunc_ln227_reg_1289),
        .I4(out[14]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] [6]));
  LUT5 #(
    .INIT(32'h00002000)) 
    \p_0_1_0_0_0316_lcssa358_fu_108[7]_i_1 
       (.I0(icmp_ln213_reg_1285),
        .I1(\icmp_ln204_reg_1276_reg_n_5_[0] ),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(Q[1]),
        .I4(flow_control_loop_pipe_sequential_init_U_n_6),
        .O(\icmp_ln213_reg_1285_reg[0]_0 ));
  LUT5 #(
    .INIT(32'hBABB8A88)) 
    \p_0_1_0_0_0316_lcssa358_fu_108[7]_i_2 
       (.I0(p_reg_reg_2[7]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_13),
        .I2(cmp56_read_reg_1270),
        .I3(trunc_ln227_reg_1289),
        .I4(out[15]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7] [7]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_2_0_0_0320340_lcssa384_fu_144[0]_i_1 
       (.I0(p_reg_reg_1[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_9[0]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 [0]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_2_0_0_0320340_lcssa384_fu_144[1]_i_1 
       (.I0(p_reg_reg_1[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_9[1]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 [1]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_2_0_0_0320340_lcssa384_fu_144[2]_i_1 
       (.I0(p_reg_reg_1[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_9[2]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 [2]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_2_0_0_0320340_lcssa384_fu_144[3]_i_1 
       (.I0(p_reg_reg_1[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_9[3]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 [3]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_2_0_0_0320340_lcssa384_fu_144[4]_i_1 
       (.I0(p_reg_reg_1[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_9[4]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 [4]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_2_0_0_0320340_lcssa384_fu_144[5]_i_1 
       (.I0(p_reg_reg_1[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_9[5]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 [5]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_2_0_0_0320340_lcssa384_fu_144[6]_i_1 
       (.I0(p_reg_reg_1[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_9[6]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 [6]));
  LUT6 #(
    .INIT(64'hAAABFFFFAAA80000)) 
    \p_0_2_0_0_0320340_lcssa384_fu_144[7]_i_1 
       (.I0(p_reg_reg_1[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_9[7]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7]_0 [7]));
  LUT6 #(
    .INIT(64'hEFEAEFEF45404040)) 
    \p_0_2_0_0_0320_lcssa361_fu_112[0]_i_1 
       (.I0(flow_control_loop_pipe_sequential_init_U_n_13),
        .I1(out[16]),
        .I2(cmp56_read_reg_1270),
        .I3(out[8]),
        .I4(trunc_ln227_reg_1289),
        .I5(p_reg_reg_1[0]),
        .O(\cmp56_read_reg_1270_reg[0]_0 [0]));
  LUT6 #(
    .INIT(64'hEFEAEFEF45404040)) 
    \p_0_2_0_0_0320_lcssa361_fu_112[1]_i_1 
       (.I0(flow_control_loop_pipe_sequential_init_U_n_13),
        .I1(out[17]),
        .I2(cmp56_read_reg_1270),
        .I3(out[9]),
        .I4(trunc_ln227_reg_1289),
        .I5(p_reg_reg_1[1]),
        .O(\cmp56_read_reg_1270_reg[0]_0 [1]));
  LUT6 #(
    .INIT(64'hEFEAEFEF45404040)) 
    \p_0_2_0_0_0320_lcssa361_fu_112[2]_i_1 
       (.I0(flow_control_loop_pipe_sequential_init_U_n_13),
        .I1(out[18]),
        .I2(cmp56_read_reg_1270),
        .I3(out[10]),
        .I4(trunc_ln227_reg_1289),
        .I5(p_reg_reg_1[2]),
        .O(\cmp56_read_reg_1270_reg[0]_0 [2]));
  LUT6 #(
    .INIT(64'hEFEAEFEF45404040)) 
    \p_0_2_0_0_0320_lcssa361_fu_112[3]_i_1 
       (.I0(flow_control_loop_pipe_sequential_init_U_n_13),
        .I1(out[19]),
        .I2(cmp56_read_reg_1270),
        .I3(out[11]),
        .I4(trunc_ln227_reg_1289),
        .I5(p_reg_reg_1[3]),
        .O(\cmp56_read_reg_1270_reg[0]_0 [3]));
  LUT6 #(
    .INIT(64'hEFEAEFEF45404040)) 
    \p_0_2_0_0_0320_lcssa361_fu_112[4]_i_1 
       (.I0(flow_control_loop_pipe_sequential_init_U_n_13),
        .I1(out[20]),
        .I2(cmp56_read_reg_1270),
        .I3(out[12]),
        .I4(trunc_ln227_reg_1289),
        .I5(p_reg_reg_1[4]),
        .O(\cmp56_read_reg_1270_reg[0]_0 [4]));
  LUT6 #(
    .INIT(64'hEFEAEFEF45404040)) 
    \p_0_2_0_0_0320_lcssa361_fu_112[5]_i_1 
       (.I0(flow_control_loop_pipe_sequential_init_U_n_13),
        .I1(out[21]),
        .I2(cmp56_read_reg_1270),
        .I3(out[13]),
        .I4(trunc_ln227_reg_1289),
        .I5(p_reg_reg_1[5]),
        .O(\cmp56_read_reg_1270_reg[0]_0 [5]));
  LUT6 #(
    .INIT(64'hEFEAEFEF45404040)) 
    \p_0_2_0_0_0320_lcssa361_fu_112[6]_i_1 
       (.I0(flow_control_loop_pipe_sequential_init_U_n_13),
        .I1(out[22]),
        .I2(cmp56_read_reg_1270),
        .I3(out[14]),
        .I4(trunc_ln227_reg_1289),
        .I5(p_reg_reg_1[6]),
        .O(\cmp56_read_reg_1270_reg[0]_0 [6]));
  LUT6 #(
    .INIT(64'hEFEAEFEF45404040)) 
    \p_0_2_0_0_0320_lcssa361_fu_112[7]_i_1 
       (.I0(flow_control_loop_pipe_sequential_init_U_n_13),
        .I1(out[23]),
        .I2(cmp56_read_reg_1270),
        .I3(out[15]),
        .I4(trunc_ln227_reg_1289),
        .I5(p_reg_reg_1[7]),
        .O(\cmp56_read_reg_1270_reg[0]_0 [7]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa329372_fu_128[0]_i_1 
       (.I0(p_reg_reg_1[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_7[0]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_8[0]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] [0]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa329372_fu_128[1]_i_1 
       (.I0(p_reg_reg_1[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_7[1]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_8[1]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] [1]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa329372_fu_128[2]_i_1 
       (.I0(p_reg_reg_1[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_7[2]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_8[2]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] [2]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa329372_fu_128[3]_i_1 
       (.I0(p_reg_reg_1[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_7[3]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_8[3]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] [3]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa329372_fu_128[4]_i_1 
       (.I0(p_reg_reg_1[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_7[4]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_8[4]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] [4]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa329372_fu_128[5]_i_1 
       (.I0(p_reg_reg_1[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_7[5]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_8[5]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] [5]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa329372_fu_128[6]_i_1 
       (.I0(p_reg_reg_1[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_7[6]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_8[6]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] [6]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa329372_fu_128[7]_i_1 
       (.I0(p_reg_reg_1[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_7[7]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_8[7]),
        .O(\p_0_2_0_0_0320_lcssa361_fu_112_reg[7] [7]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa367_fu_120[0]_i_1 
       (.I0(p_reg_reg_2[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_3[0]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_4[0]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 [0]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa367_fu_120[1]_i_1 
       (.I0(p_reg_reg_2[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_3[1]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_4[1]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 [1]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa367_fu_120[2]_i_1 
       (.I0(p_reg_reg_2[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_3[2]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_4[2]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 [2]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa367_fu_120[3]_i_1 
       (.I0(p_reg_reg_2[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_3[3]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_4[3]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 [3]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa367_fu_120[4]_i_1 
       (.I0(p_reg_reg_2[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_3[4]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_4[4]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 [4]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa367_fu_120[5]_i_1 
       (.I0(p_reg_reg_2[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_3[5]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_4[5]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 [5]));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa367_fu_120[6]_i_1 
       (.I0(p_reg_reg_2[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_3[6]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_4[6]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 [6]));
  LUT4 #(
    .INIT(16'h0040)) 
    \p_lcssa367_fu_120[7]_i_1 
       (.I0(\icmp_ln204_reg_1276_pp0_iter1_reg_reg_n_5_[0] ),
        .I1(ap_enable_reg_pp0_iter2),
        .I2(Q[1]),
        .I3(flow_control_loop_pipe_sequential_init_U_n_6),
        .O(\icmp_ln204_reg_1276_pp0_iter1_reg_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hBBB8FFFF8B880000)) 
    \p_lcssa367_fu_120[7]_i_2 
       (.I0(p_reg_reg_2[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(\p_lcssa367_fu_120[7]_i_4_n_5 ),
        .I3(p_reg_reg_3[7]),
        .I4(\p_lcssa367_fu_120[7]_i_5_n_5 ),
        .I5(p_reg_reg_4[7]),
        .O(\p_0_1_0_0_0316_lcssa358_fu_108_reg[7]_0 [7]));
  LUT2 #(
    .INIT(4'h1)) 
    \p_lcssa367_fu_120[7]_i_4 
       (.I0(cmp56_read_reg_1270),
        .I1(empty_39_reg_1295_pp0_iter1_reg),
        .O(\p_lcssa367_fu_120[7]_i_4_n_5 ));
  LUT2 #(
    .INIT(4'h2)) 
    \p_lcssa367_fu_120[7]_i_5 
       (.I0(ap_enable_reg_pp0_iter2),
        .I1(\icmp_ln204_reg_1276_pp0_iter1_reg_reg_n_5_[0] ),
        .O(\p_lcssa367_fu_120[7]_i_5_n_5 ));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_10
       (.I0(coefs_0_1_load_read_reg_1234[6]),
        .I1(coefs_1_1_load_read_reg_1229[6]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_10__0
       (.I0(coefs_0_2_load_read_reg_1254[6]),
        .I1(coefs_1_2_load_read_reg_1249[6]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_10__1
       (.I0(coefs_0_0_load_read_reg_1244[6]),
        .I1(coefs_1_0_load_read_reg_1239[6]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[6]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_10__2
       (.I0(coefs_0_3_load_read_reg_1224[6]),
        .I1(coefs_1_3_load_read_reg_1219[6]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[6]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_11
       (.I0(coefs_0_1_load_read_reg_1234[5]),
        .I1(coefs_1_1_load_read_reg_1229[5]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_11__0
       (.I0(coefs_0_2_load_read_reg_1254[5]),
        .I1(coefs_1_2_load_read_reg_1249[5]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_11__1
       (.I0(coefs_0_0_load_read_reg_1244[5]),
        .I1(coefs_1_0_load_read_reg_1239[5]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[5]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_11__2
       (.I0(coefs_0_3_load_read_reg_1224[5]),
        .I1(coefs_1_3_load_read_reg_1219[5]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[5]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_12
       (.I0(coefs_0_1_load_read_reg_1234[4]),
        .I1(coefs_1_1_load_read_reg_1229[4]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_12__0
       (.I0(coefs_0_2_load_read_reg_1254[4]),
        .I1(coefs_1_2_load_read_reg_1249[4]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_12__1
       (.I0(coefs_0_0_load_read_reg_1244[4]),
        .I1(coefs_1_0_load_read_reg_1239[4]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[4]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_12__2
       (.I0(coefs_0_3_load_read_reg_1224[4]),
        .I1(coefs_1_3_load_read_reg_1219[4]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[4]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_13
       (.I0(coefs_0_1_load_read_reg_1234[3]),
        .I1(coefs_1_1_load_read_reg_1229[3]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_13__0
       (.I0(coefs_0_2_load_read_reg_1254[3]),
        .I1(coefs_1_2_load_read_reg_1249[3]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_13__1
       (.I0(coefs_0_0_load_read_reg_1244[3]),
        .I1(coefs_1_0_load_read_reg_1239[3]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[3]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_13__2
       (.I0(coefs_0_3_load_read_reg_1224[3]),
        .I1(coefs_1_3_load_read_reg_1219[3]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[3]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_14
       (.I0(coefs_0_1_load_read_reg_1234[2]),
        .I1(coefs_1_1_load_read_reg_1229[2]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_14__0
       (.I0(coefs_0_2_load_read_reg_1254[2]),
        .I1(coefs_1_2_load_read_reg_1249[2]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_14__1
       (.I0(coefs_0_0_load_read_reg_1244[2]),
        .I1(coefs_1_0_load_read_reg_1239[2]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[2]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_14__2
       (.I0(coefs_0_3_load_read_reg_1224[2]),
        .I1(coefs_1_3_load_read_reg_1219[2]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[2]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_15
       (.I0(coefs_0_1_load_read_reg_1234[1]),
        .I1(coefs_1_1_load_read_reg_1229[1]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_15__0
       (.I0(coefs_0_2_load_read_reg_1254[1]),
        .I1(coefs_1_2_load_read_reg_1249[1]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_15__1
       (.I0(coefs_0_0_load_read_reg_1244[1]),
        .I1(coefs_1_0_load_read_reg_1239[1]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[1]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_15__2
       (.I0(coefs_0_3_load_read_reg_1224[1]),
        .I1(coefs_1_3_load_read_reg_1219[1]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[1]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_16
       (.I0(coefs_0_1_load_read_reg_1234[0]),
        .I1(coefs_1_1_load_read_reg_1229[0]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_16__0
       (.I0(coefs_0_2_load_read_reg_1254[0]),
        .I1(coefs_1_2_load_read_reg_1249[0]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_16__1
       (.I0(coefs_0_0_load_read_reg_1244[0]),
        .I1(coefs_1_0_load_read_reg_1239[0]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[0]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_16__2
       (.I0(coefs_0_3_load_read_reg_1224[0]),
        .I1(coefs_1_3_load_read_reg_1219[0]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_1__0__0
       (.I0(coefs_0_2_load_read_reg_1254[15]),
        .I1(coefs_1_2_load_read_reg_1249[15]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[15]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_1__1
       (.I0(coefs_0_1_load_read_reg_1234[15]),
        .I1(coefs_1_1_load_read_reg_1229[15]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[15]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_1__1__0
       (.I0(coefs_0_0_load_read_reg_1244[15]),
        .I1(coefs_1_0_load_read_reg_1239[15]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[15]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_1__2
       (.I0(coefs_0_3_load_read_reg_1224[15]),
        .I1(coefs_1_3_load_read_reg_1219[15]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[15]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_2__0__0
       (.I0(coefs_0_2_load_read_reg_1254[14]),
        .I1(coefs_1_2_load_read_reg_1249[14]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[14]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_2__1
       (.I0(coefs_0_1_load_read_reg_1234[14]),
        .I1(coefs_1_1_load_read_reg_1229[14]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[14]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_2__1__0
       (.I0(coefs_0_0_load_read_reg_1244[14]),
        .I1(coefs_1_0_load_read_reg_1239[14]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[14]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_2__2
       (.I0(coefs_0_3_load_read_reg_1224[14]),
        .I1(coefs_1_3_load_read_reg_1219[14]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[14]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_3__0__0
       (.I0(coefs_0_2_load_read_reg_1254[13]),
        .I1(coefs_1_2_load_read_reg_1249[13]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_3__1
       (.I0(coefs_0_1_load_read_reg_1234[13]),
        .I1(coefs_1_1_load_read_reg_1229[13]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_3__1__0
       (.I0(coefs_0_0_load_read_reg_1244[13]),
        .I1(coefs_1_0_load_read_reg_1239[13]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[13]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_3__2
       (.I0(coefs_0_3_load_read_reg_1224[13]),
        .I1(coefs_1_3_load_read_reg_1219[13]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[13]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_4__0__0
       (.I0(coefs_0_2_load_read_reg_1254[12]),
        .I1(coefs_1_2_load_read_reg_1249[12]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_4__1
       (.I0(coefs_0_1_load_read_reg_1234[12]),
        .I1(coefs_1_1_load_read_reg_1229[12]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_4__1__0
       (.I0(coefs_0_0_load_read_reg_1244[12]),
        .I1(coefs_1_0_load_read_reg_1239[12]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[12]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_4__2
       (.I0(coefs_0_3_load_read_reg_1224[12]),
        .I1(coefs_1_3_load_read_reg_1219[12]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[12]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_5__0__0
       (.I0(coefs_0_2_load_read_reg_1254[11]),
        .I1(coefs_1_2_load_read_reg_1249[11]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_5__1
       (.I0(coefs_0_1_load_read_reg_1234[11]),
        .I1(coefs_1_1_load_read_reg_1229[11]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_5__1__0
       (.I0(coefs_0_0_load_read_reg_1244[11]),
        .I1(coefs_1_0_load_read_reg_1239[11]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[11]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_5__2
       (.I0(coefs_0_3_load_read_reg_1224[11]),
        .I1(coefs_1_3_load_read_reg_1219[11]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[11]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_6__0__0
       (.I0(coefs_0_2_load_read_reg_1254[10]),
        .I1(coefs_1_2_load_read_reg_1249[10]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_6__1
       (.I0(coefs_0_1_load_read_reg_1234[10]),
        .I1(coefs_1_1_load_read_reg_1229[10]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_6__1__0
       (.I0(coefs_0_0_load_read_reg_1244[10]),
        .I1(coefs_1_0_load_read_reg_1239[10]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[10]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_6__2
       (.I0(coefs_0_3_load_read_reg_1224[10]),
        .I1(coefs_1_3_load_read_reg_1219[10]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[10]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_7__0__0
       (.I0(coefs_0_2_load_read_reg_1254[9]),
        .I1(coefs_1_2_load_read_reg_1249[9]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_7__1
       (.I0(coefs_0_1_load_read_reg_1234[9]),
        .I1(coefs_1_1_load_read_reg_1229[9]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_7__1__0
       (.I0(coefs_0_0_load_read_reg_1244[9]),
        .I1(coefs_1_0_load_read_reg_1239[9]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[9]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_7__2
       (.I0(coefs_0_3_load_read_reg_1224[9]),
        .I1(coefs_1_3_load_read_reg_1219[9]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_8__0__0
       (.I0(coefs_0_2_load_read_reg_1254[8]),
        .I1(coefs_1_2_load_read_reg_1249[8]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[8]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_8__1
       (.I0(coefs_0_1_load_read_reg_1234[8]),
        .I1(coefs_1_1_load_read_reg_1229[8]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[8]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_8__1__0
       (.I0(coefs_0_0_load_read_reg_1244[8]),
        .I1(coefs_1_0_load_read_reg_1239[8]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[8]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_8__2
       (.I0(coefs_0_3_load_read_reg_1224[8]),
        .I1(coefs_1_3_load_read_reg_1219[8]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[8]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_9
       (.I0(coefs_0_1_load_read_reg_1234[7]),
        .I1(coefs_1_1_load_read_reg_1229[7]),
        .I2(or_ln395_reg_1374),
        .O(sext_ln438_3_fu_745_p1[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_9__0
       (.I0(coefs_0_2_load_read_reg_1254[7]),
        .I1(coefs_1_2_load_read_reg_1249[7]),
        .I2(or_ln395_reg_1374_pp0_iter3_reg),
        .O(sext_ln438_1_fu_760_p1[7]));
  LUT3 #(
    .INIT(8'hAC)) 
    p_reg_reg_i_9__1
       (.I0(coefs_0_0_load_read_reg_1244[7]),
        .I1(coefs_1_0_load_read_reg_1239[7]),
        .I2(or_ln395_reg_1374_pp0_iter4_reg),
        .O(sext_ln438_5_fu_775_p1[7]));
  LUT4 #(
    .INIT(16'hAAAC)) 
    p_reg_reg_i_9__2
       (.I0(coefs_0_3_load_read_reg_1224[7]),
        .I1(coefs_1_3_load_read_reg_1219[7]),
        .I2(not_icmp_ln190_read_reg_1259),
        .I3(cmp335_reg_1332),
        .O(sext_ln438_fu_680_p1[7]));
  LUT2 #(
    .INIT(4'h2)) 
    \pixbuf_y_10_reg_1480[7]_i_1 
       (.I0(ap_enable_reg_pp0_iter8),
        .I1(flow_control_loop_pipe_sequential_init_U_n_6),
        .O(p_5_in));
  FDRE \pixbuf_y_10_reg_1480_reg[0] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_7_fu_184_reg[7]_0 [0]),
        .Q(pixbuf_y_10_reg_1480[0]),
        .R(1'b0));
  FDRE \pixbuf_y_10_reg_1480_reg[1] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_7_fu_184_reg[7]_0 [1]),
        .Q(pixbuf_y_10_reg_1480[1]),
        .R(1'b0));
  FDRE \pixbuf_y_10_reg_1480_reg[2] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_7_fu_184_reg[7]_0 [2]),
        .Q(pixbuf_y_10_reg_1480[2]),
        .R(1'b0));
  FDRE \pixbuf_y_10_reg_1480_reg[3] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_7_fu_184_reg[7]_0 [3]),
        .Q(pixbuf_y_10_reg_1480[3]),
        .R(1'b0));
  FDRE \pixbuf_y_10_reg_1480_reg[4] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_7_fu_184_reg[7]_0 [4]),
        .Q(pixbuf_y_10_reg_1480[4]),
        .R(1'b0));
  FDRE \pixbuf_y_10_reg_1480_reg[5] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_7_fu_184_reg[7]_0 [5]),
        .Q(pixbuf_y_10_reg_1480[5]),
        .R(1'b0));
  FDRE \pixbuf_y_10_reg_1480_reg[6] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_7_fu_184_reg[7]_0 [6]),
        .Q(pixbuf_y_10_reg_1480[6]),
        .R(1'b0));
  FDRE \pixbuf_y_10_reg_1480_reg[7] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_7_fu_184_reg[7]_0 [7]),
        .Q(pixbuf_y_10_reg_1480[7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    \pixbuf_y_4_fu_164[7]_i_1 
       (.I0(Q[1]),
        .I1(flow_control_loop_pipe_sequential_init_U_n_6),
        .I2(icmp_ln204_reg_1276_pp0_iter7_reg),
        .I3(ap_loop_exit_ready_pp0_iter8_reg),
        .O(\ap_CS_fsm_reg[3] ));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_5_fu_176_reg[0] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_29),
        .Q(\pixbuf_y_5_fu_176_reg[7]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_5_fu_176_reg[1] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_28),
        .Q(\pixbuf_y_5_fu_176_reg[7]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_5_fu_176_reg[2] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_27),
        .Q(\pixbuf_y_5_fu_176_reg[7]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_5_fu_176_reg[3] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_26),
        .Q(\pixbuf_y_5_fu_176_reg[7]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_5_fu_176_reg[4] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_25),
        .Q(\pixbuf_y_5_fu_176_reg[7]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_5_fu_176_reg[5] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_24),
        .Q(\pixbuf_y_5_fu_176_reg[7]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_5_fu_176_reg[6] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_23),
        .Q(\pixbuf_y_5_fu_176_reg[7]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_5_fu_176_reg[7] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_22),
        .Q(\pixbuf_y_5_fu_176_reg[7]_0 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_6_fu_180_reg[0] 
       (.C(ap_clk),
        .CE(pixbuf_y_6_fu_180),
        .D(flow_control_loop_pipe_sequential_init_U_n_45),
        .Q(\pixbuf_y_6_fu_180_reg[7]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_6_fu_180_reg[1] 
       (.C(ap_clk),
        .CE(pixbuf_y_6_fu_180),
        .D(flow_control_loop_pipe_sequential_init_U_n_44),
        .Q(\pixbuf_y_6_fu_180_reg[7]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_6_fu_180_reg[2] 
       (.C(ap_clk),
        .CE(pixbuf_y_6_fu_180),
        .D(flow_control_loop_pipe_sequential_init_U_n_43),
        .Q(\pixbuf_y_6_fu_180_reg[7]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_6_fu_180_reg[3] 
       (.C(ap_clk),
        .CE(pixbuf_y_6_fu_180),
        .D(flow_control_loop_pipe_sequential_init_U_n_42),
        .Q(\pixbuf_y_6_fu_180_reg[7]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_6_fu_180_reg[4] 
       (.C(ap_clk),
        .CE(pixbuf_y_6_fu_180),
        .D(flow_control_loop_pipe_sequential_init_U_n_41),
        .Q(\pixbuf_y_6_fu_180_reg[7]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_6_fu_180_reg[5] 
       (.C(ap_clk),
        .CE(pixbuf_y_6_fu_180),
        .D(flow_control_loop_pipe_sequential_init_U_n_40),
        .Q(\pixbuf_y_6_fu_180_reg[7]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_6_fu_180_reg[6] 
       (.C(ap_clk),
        .CE(pixbuf_y_6_fu_180),
        .D(flow_control_loop_pipe_sequential_init_U_n_39),
        .Q(\pixbuf_y_6_fu_180_reg[7]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_6_fu_180_reg[7] 
       (.C(ap_clk),
        .CE(pixbuf_y_6_fu_180),
        .D(flow_control_loop_pipe_sequential_init_U_n_38),
        .Q(\pixbuf_y_6_fu_180_reg[7]_0 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_7_fu_184_reg[0] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_37),
        .Q(\pixbuf_y_7_fu_184_reg[7]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_7_fu_184_reg[1] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_36),
        .Q(\pixbuf_y_7_fu_184_reg[7]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_7_fu_184_reg[2] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_35),
        .Q(\pixbuf_y_7_fu_184_reg[7]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_7_fu_184_reg[3] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_34),
        .Q(\pixbuf_y_7_fu_184_reg[7]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_7_fu_184_reg[4] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_33),
        .Q(\pixbuf_y_7_fu_184_reg[7]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_7_fu_184_reg[5] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_32),
        .Q(\pixbuf_y_7_fu_184_reg[7]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_7_fu_184_reg[6] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_31),
        .Q(\pixbuf_y_7_fu_184_reg[7]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_7_fu_184_reg[7] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_30),
        .Q(\pixbuf_y_7_fu_184_reg[7]_0 [7]),
        .R(1'b0));
  FDRE \pixbuf_y_8_reg_1475_reg[0] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_fu_172_reg[7]_0 [0]),
        .Q(\pixbuf_y_8_reg_1475_reg[7]_0 [0]),
        .R(1'b0));
  FDRE \pixbuf_y_8_reg_1475_reg[1] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_fu_172_reg[7]_0 [1]),
        .Q(\pixbuf_y_8_reg_1475_reg[7]_0 [1]),
        .R(1'b0));
  FDRE \pixbuf_y_8_reg_1475_reg[2] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_fu_172_reg[7]_0 [2]),
        .Q(\pixbuf_y_8_reg_1475_reg[7]_0 [2]),
        .R(1'b0));
  FDRE \pixbuf_y_8_reg_1475_reg[3] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_fu_172_reg[7]_0 [3]),
        .Q(\pixbuf_y_8_reg_1475_reg[7]_0 [3]),
        .R(1'b0));
  FDRE \pixbuf_y_8_reg_1475_reg[4] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_fu_172_reg[7]_0 [4]),
        .Q(\pixbuf_y_8_reg_1475_reg[7]_0 [4]),
        .R(1'b0));
  FDRE \pixbuf_y_8_reg_1475_reg[5] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_fu_172_reg[7]_0 [5]),
        .Q(\pixbuf_y_8_reg_1475_reg[7]_0 [5]),
        .R(1'b0));
  FDRE \pixbuf_y_8_reg_1475_reg[6] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_fu_172_reg[7]_0 [6]),
        .Q(\pixbuf_y_8_reg_1475_reg[7]_0 [6]),
        .R(1'b0));
  FDRE \pixbuf_y_8_reg_1475_reg[7] 
       (.C(ap_clk),
        .CE(p_5_in),
        .D(\pixbuf_y_fu_172_reg[7]_0 [7]),
        .Q(\pixbuf_y_8_reg_1475_reg[7]_0 [7]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \pixbuf_y_fu_148[7]_i_1 
       (.I0(ap_enable_reg_pp0_iter9),
        .I1(Q[1]),
        .I2(flow_control_loop_pipe_sequential_init_U_n_6),
        .O(ap_enable_reg_pp0_iter9_reg_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_fu_172_reg[0] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_21),
        .Q(\pixbuf_y_fu_172_reg[7]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_fu_172_reg[1] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_20),
        .Q(\pixbuf_y_fu_172_reg[7]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_fu_172_reg[2] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_19),
        .Q(\pixbuf_y_fu_172_reg[7]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_fu_172_reg[3] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_18),
        .Q(\pixbuf_y_fu_172_reg[7]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_fu_172_reg[4] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_17),
        .Q(\pixbuf_y_fu_172_reg[7]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_fu_172_reg[5] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_16),
        .Q(\pixbuf_y_fu_172_reg[7]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_fu_172_reg[6] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_15),
        .Q(\pixbuf_y_fu_172_reg[7]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \pixbuf_y_fu_172_reg[7] 
       (.C(ap_clk),
        .CE(pixbuf_y_5_fu_176),
        .D(flow_control_loop_pipe_sequential_init_U_n_14),
        .Q(\pixbuf_y_fu_172_reg[7]_0 [7]),
        .R(1'b0));
  FDRE \select_ln265_reg_1300_pp0_iter1_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln265_reg_1300_reg_n_5_[0] ),
        .Q(select_ln265_reg_1300_pp0_iter1_reg),
        .R(1'b0));
  FDRE \select_ln265_reg_1300_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_5),
        .Q(\select_ln265_reg_1300_reg_n_5_[0] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_1_reg_1349[0]_i_1 
       (.I0(p_reg_reg_2[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_5[0]),
        .O(select_ln295_1_fu_621_p3[0]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_1_reg_1349[1]_i_1 
       (.I0(p_reg_reg_2[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_5[1]),
        .O(select_ln295_1_fu_621_p3[1]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_1_reg_1349[2]_i_1 
       (.I0(p_reg_reg_2[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_5[2]),
        .O(select_ln295_1_fu_621_p3[2]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_1_reg_1349[3]_i_1 
       (.I0(p_reg_reg_2[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_5[3]),
        .O(select_ln295_1_fu_621_p3[3]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_1_reg_1349[4]_i_1 
       (.I0(p_reg_reg_2[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_5[4]),
        .O(select_ln295_1_fu_621_p3[4]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_1_reg_1349[5]_i_1 
       (.I0(p_reg_reg_2[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_5[5]),
        .O(select_ln295_1_fu_621_p3[5]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_1_reg_1349[6]_i_1 
       (.I0(p_reg_reg_2[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_5[6]),
        .O(select_ln295_1_fu_621_p3[6]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_1_reg_1349[7]_i_1 
       (.I0(p_reg_reg_2[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_5[7]),
        .O(select_ln295_1_fu_621_p3[7]));
  FDRE \select_ln295_1_reg_1349_pp0_iter3_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_reg_1349[0]),
        .Q(select_ln295_1_reg_1349_pp0_iter3_reg[0]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_pp0_iter3_reg_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_reg_1349[1]),
        .Q(select_ln295_1_reg_1349_pp0_iter3_reg[1]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_pp0_iter3_reg_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_reg_1349[2]),
        .Q(select_ln295_1_reg_1349_pp0_iter3_reg[2]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_pp0_iter3_reg_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_reg_1349[3]),
        .Q(select_ln295_1_reg_1349_pp0_iter3_reg[3]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_pp0_iter3_reg_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_reg_1349[4]),
        .Q(select_ln295_1_reg_1349_pp0_iter3_reg[4]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_pp0_iter3_reg_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_reg_1349[5]),
        .Q(select_ln295_1_reg_1349_pp0_iter3_reg[5]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_pp0_iter3_reg_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_reg_1349[6]),
        .Q(select_ln295_1_reg_1349_pp0_iter3_reg[6]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_pp0_iter3_reg_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_reg_1349[7]),
        .Q(select_ln295_1_reg_1349_pp0_iter3_reg[7]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_fu_621_p3[0]),
        .Q(select_ln295_1_reg_1349[0]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_fu_621_p3[1]),
        .Q(select_ln295_1_reg_1349[1]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_fu_621_p3[2]),
        .Q(select_ln295_1_reg_1349[2]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_fu_621_p3[3]),
        .Q(select_ln295_1_reg_1349[3]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_fu_621_p3[4]),
        .Q(select_ln295_1_reg_1349[4]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_fu_621_p3[5]),
        .Q(select_ln295_1_reg_1349[5]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_fu_621_p3[6]),
        .Q(select_ln295_1_reg_1349[6]),
        .R(1'b0));
  FDRE \select_ln295_1_reg_1349_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_1_fu_621_p3[7]),
        .Q(select_ln295_1_reg_1349[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_5_reg_1364[0]_i_1 
       (.I0(p_reg_reg_1[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_7[0]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_10[0]),
        .O(select_ln295_5_fu_649_p3[0]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_5_reg_1364[1]_i_1 
       (.I0(p_reg_reg_1[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_7[1]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_10[1]),
        .O(select_ln295_5_fu_649_p3[1]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_5_reg_1364[2]_i_1 
       (.I0(p_reg_reg_1[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_7[2]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_10[2]),
        .O(select_ln295_5_fu_649_p3[2]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_5_reg_1364[3]_i_1 
       (.I0(p_reg_reg_1[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_7[3]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_10[3]),
        .O(select_ln295_5_fu_649_p3[3]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_5_reg_1364[4]_i_1 
       (.I0(p_reg_reg_1[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_7[4]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_10[4]),
        .O(select_ln295_5_fu_649_p3[4]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_5_reg_1364[5]_i_1 
       (.I0(p_reg_reg_1[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_7[5]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_10[5]),
        .O(select_ln295_5_fu_649_p3[5]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_5_reg_1364[6]_i_1 
       (.I0(p_reg_reg_1[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_7[6]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_10[6]),
        .O(select_ln295_5_fu_649_p3[6]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_5_reg_1364[7]_i_1 
       (.I0(p_reg_reg_1[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_7[7]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_10[7]),
        .O(select_ln295_5_fu_649_p3[7]));
  FDRE \select_ln295_5_reg_1364_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_5_fu_649_p3[0]),
        .Q(select_ln295_5_reg_1364[0]),
        .R(1'b0));
  FDRE \select_ln295_5_reg_1364_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_5_fu_649_p3[1]),
        .Q(select_ln295_5_reg_1364[1]),
        .R(1'b0));
  FDRE \select_ln295_5_reg_1364_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_5_fu_649_p3[2]),
        .Q(select_ln295_5_reg_1364[2]),
        .R(1'b0));
  FDRE \select_ln295_5_reg_1364_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_5_fu_649_p3[3]),
        .Q(select_ln295_5_reg_1364[3]),
        .R(1'b0));
  FDRE \select_ln295_5_reg_1364_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_5_fu_649_p3[4]),
        .Q(select_ln295_5_reg_1364[4]),
        .R(1'b0));
  FDRE \select_ln295_5_reg_1364_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_5_fu_649_p3[5]),
        .Q(select_ln295_5_reg_1364[5]),
        .R(1'b0));
  FDRE \select_ln295_5_reg_1364_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_5_fu_649_p3[6]),
        .Q(select_ln295_5_reg_1364[6]),
        .R(1'b0));
  FDRE \select_ln295_5_reg_1364_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_5_fu_649_p3[7]),
        .Q(select_ln295_5_reg_1364[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_7_reg_1369[0]_i_1 
       (.I0(p_reg_reg_2[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_3[0]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_6[0]),
        .O(select_ln295_7_fu_663_p3[0]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_7_reg_1369[1]_i_1 
       (.I0(p_reg_reg_2[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_3[1]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_6[1]),
        .O(select_ln295_7_fu_663_p3[1]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_7_reg_1369[2]_i_1 
       (.I0(p_reg_reg_2[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_3[2]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_6[2]),
        .O(select_ln295_7_fu_663_p3[2]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_7_reg_1369[3]_i_1 
       (.I0(p_reg_reg_2[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_3[3]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_6[3]),
        .O(select_ln295_7_fu_663_p3[3]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_7_reg_1369[4]_i_1 
       (.I0(p_reg_reg_2[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_3[4]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_6[4]),
        .O(select_ln295_7_fu_663_p3[4]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_7_reg_1369[5]_i_1 
       (.I0(p_reg_reg_2[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_3[5]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_6[5]),
        .O(select_ln295_7_fu_663_p3[5]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_7_reg_1369[6]_i_1 
       (.I0(p_reg_reg_2[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_3[6]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_6[6]),
        .O(select_ln295_7_fu_663_p3[6]));
  LUT6 #(
    .INIT(64'hBBBBBBB8888888B8)) 
    \select_ln295_7_reg_1369[7]_i_1 
       (.I0(p_reg_reg_2[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(p_reg_reg_3[7]),
        .I3(cmp56_read_reg_1270),
        .I4(empty_39_reg_1295_pp0_iter1_reg),
        .I5(p_reg_reg_6[7]),
        .O(select_ln295_7_fu_663_p3[7]));
  FDRE \select_ln295_7_reg_1369_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_7_fu_663_p3[0]),
        .Q(select_ln295_7_reg_1369[0]),
        .R(1'b0));
  FDRE \select_ln295_7_reg_1369_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_7_fu_663_p3[1]),
        .Q(select_ln295_7_reg_1369[1]),
        .R(1'b0));
  FDRE \select_ln295_7_reg_1369_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_7_fu_663_p3[2]),
        .Q(select_ln295_7_reg_1369[2]),
        .R(1'b0));
  FDRE \select_ln295_7_reg_1369_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_7_fu_663_p3[3]),
        .Q(select_ln295_7_reg_1369[3]),
        .R(1'b0));
  FDRE \select_ln295_7_reg_1369_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_7_fu_663_p3[4]),
        .Q(select_ln295_7_reg_1369[4]),
        .R(1'b0));
  FDRE \select_ln295_7_reg_1369_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_7_fu_663_p3[5]),
        .Q(select_ln295_7_reg_1369[5]),
        .R(1'b0));
  FDRE \select_ln295_7_reg_1369_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_7_fu_663_p3[6]),
        .Q(select_ln295_7_reg_1369[6]),
        .R(1'b0));
  FDRE \select_ln295_7_reg_1369_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_7_fu_663_p3[7]),
        .Q(select_ln295_7_reg_1369[7]),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_reg_1344[0]_i_1 
       (.I0(p_reg_reg_1[0]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_9[0]),
        .O(select_ln295_fu_614_p3[0]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_reg_1344[1]_i_1 
       (.I0(p_reg_reg_1[1]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_9[1]),
        .O(select_ln295_fu_614_p3[1]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_reg_1344[2]_i_1 
       (.I0(p_reg_reg_1[2]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_9[2]),
        .O(select_ln295_fu_614_p3[2]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_reg_1344[3]_i_1 
       (.I0(p_reg_reg_1[3]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_9[3]),
        .O(select_ln295_fu_614_p3[3]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_reg_1344[4]_i_1 
       (.I0(p_reg_reg_1[4]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_9[4]),
        .O(select_ln295_fu_614_p3[4]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_reg_1344[5]_i_1 
       (.I0(p_reg_reg_1[5]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_9[5]),
        .O(select_ln295_fu_614_p3[5]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_reg_1344[6]_i_1 
       (.I0(p_reg_reg_1[6]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_9[6]),
        .O(select_ln295_fu_614_p3[6]));
  LUT5 #(
    .INIT(32'hAAABAAA8)) 
    \select_ln295_reg_1344[7]_i_1 
       (.I0(p_reg_reg_1[7]),
        .I1(select_ln265_reg_1300_pp0_iter1_reg),
        .I2(empty_39_reg_1295_pp0_iter1_reg),
        .I3(cmp56_read_reg_1270),
        .I4(p_reg_reg_9[7]),
        .O(select_ln295_fu_614_p3[7]));
  FDRE \select_ln295_reg_1344_pp0_iter3_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_reg_1344[0]),
        .Q(select_ln295_reg_1344_pp0_iter3_reg[0]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_pp0_iter3_reg_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_reg_1344[1]),
        .Q(select_ln295_reg_1344_pp0_iter3_reg[1]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_pp0_iter3_reg_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_reg_1344[2]),
        .Q(select_ln295_reg_1344_pp0_iter3_reg[2]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_pp0_iter3_reg_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_reg_1344[3]),
        .Q(select_ln295_reg_1344_pp0_iter3_reg[3]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_pp0_iter3_reg_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_reg_1344[4]),
        .Q(select_ln295_reg_1344_pp0_iter3_reg[4]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_pp0_iter3_reg_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_reg_1344[5]),
        .Q(select_ln295_reg_1344_pp0_iter3_reg[5]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_pp0_iter3_reg_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_reg_1344[6]),
        .Q(select_ln295_reg_1344_pp0_iter3_reg[6]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_pp0_iter3_reg_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_reg_1344[7]),
        .Q(select_ln295_reg_1344_pp0_iter3_reg[7]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_fu_614_p3[0]),
        .Q(select_ln295_reg_1344[0]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_fu_614_p3[1]),
        .Q(select_ln295_reg_1344[1]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_fu_614_p3[2]),
        .Q(select_ln295_reg_1344[2]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_fu_614_p3[3]),
        .Q(select_ln295_reg_1344[3]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_fu_614_p3[4]),
        .Q(select_ln295_reg_1344[4]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_fu_614_p3[5]),
        .Q(select_ln295_reg_1344[5]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_fu_614_p3[6]),
        .Q(select_ln295_reg_1344[6]),
        .R(1'b0));
  FDRE \select_ln295_reg_1344_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln295_fu_614_p3[7]),
        .Q(select_ln295_reg_1344[7]),
        .R(1'b0));
  FDRE \select_ln453_reg_1485_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln453_fu_988_p3[0]),
        .Q(select_ln453_reg_1485[0]),
        .R(1'b0));
  FDRE \select_ln453_reg_1485_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln453_fu_988_p3[1]),
        .Q(select_ln453_reg_1485[1]),
        .R(1'b0));
  FDRE \select_ln453_reg_1485_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln453_fu_988_p3[2]),
        .Q(select_ln453_reg_1485[2]),
        .R(1'b0));
  FDRE \select_ln453_reg_1485_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln453_fu_988_p3[3]),
        .Q(select_ln453_reg_1485[3]),
        .R(1'b0));
  FDRE \select_ln453_reg_1485_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln453_fu_988_p3[4]),
        .Q(select_ln453_reg_1485[4]),
        .R(1'b0));
  FDRE \select_ln453_reg_1485_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln453_fu_988_p3[5]),
        .Q(select_ln453_reg_1485[5]),
        .R(1'b0));
  FDRE \select_ln453_reg_1485_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln453_fu_988_p3[6]),
        .Q(select_ln453_reg_1485[6]),
        .R(1'b0));
  FDRE \select_ln453_reg_1485_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(select_ln453_fu_988_p3[7]),
        .Q(select_ln453_reg_1485[7]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \select_ln455_reg_1490[7]_i_1 
       (.I0(cmp56_read_reg_1270),
        .I1(flow_control_loop_pipe_sequential_init_U_n_6),
        .O(select_ln455_reg_1490_0));
  FDRE \select_ln455_reg_1490_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(trunc_ln453_1_fu_984_p1[0]),
        .Q(select_ln455_reg_1490[0]),
        .R(select_ln455_reg_1490_0));
  FDRE \select_ln455_reg_1490_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(trunc_ln453_1_fu_984_p1[1]),
        .Q(select_ln455_reg_1490[1]),
        .R(select_ln455_reg_1490_0));
  FDRE \select_ln455_reg_1490_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(trunc_ln453_1_fu_984_p1[2]),
        .Q(select_ln455_reg_1490[2]),
        .R(select_ln455_reg_1490_0));
  FDRE \select_ln455_reg_1490_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(trunc_ln453_1_fu_984_p1[3]),
        .Q(select_ln455_reg_1490[3]),
        .R(select_ln455_reg_1490_0));
  FDRE \select_ln455_reg_1490_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(trunc_ln453_1_fu_984_p1[4]),
        .Q(select_ln455_reg_1490[4]),
        .R(select_ln455_reg_1490_0));
  FDRE \select_ln455_reg_1490_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(trunc_ln453_1_fu_984_p1[5]),
        .Q(select_ln455_reg_1490[5]),
        .R(select_ln455_reg_1490_0));
  FDRE \select_ln455_reg_1490_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(trunc_ln453_1_fu_984_p1[6]),
        .Q(select_ln455_reg_1490[6]),
        .R(select_ln455_reg_1490_0));
  FDRE \select_ln455_reg_1490_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(trunc_ln453_1_fu_984_p1[7]),
        .Q(select_ln455_reg_1490[7]),
        .R(select_ln455_reg_1490_0));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/tmp_5_reg_1312_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7 " *) 
  SRL16E \tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(\tmp_5_reg_1312_reg_n_5_[0] ),
        .Q(\tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7_n_5 ));
  FDRE \tmp_5_reg_1312_pp0_iter8_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\tmp_5_reg_1312_pp0_iter7_reg_reg[0]_srl7_n_5 ),
        .Q(tmp_5_reg_1312_pp0_iter8_reg),
        .R(1'b0));
  FDRE \tmp_5_reg_1312_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(p_0_in),
        .Q(\tmp_5_reg_1312_reg_n_5_[0] ),
        .R(1'b0));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[0]_srl7 " *) 
  SRL16E \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[0]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[8]),
        .Q(ap_clk_0[0]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[1]_srl7 " *) 
  SRL16E \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[1]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[9]),
        .Q(ap_clk_0[1]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[2]_srl7 " *) 
  SRL16E \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[2]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[10]),
        .Q(ap_clk_0[2]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[3]_srl7 " *) 
  SRL16E \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[3]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[11]),
        .Q(ap_clk_0[3]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[4]_srl7 " *) 
  SRL16E \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[4]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[12]),
        .Q(ap_clk_0[4]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[5]_srl7 " *) 
  SRL16E \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[5]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[13]),
        .Q(ap_clk_0[5]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[6]_srl7 " *) 
  SRL16E \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[6]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[14]),
        .Q(ap_clk_0[6]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[7]_srl7 " *) 
  SRL16E \trunc_ln215_1_reg_1322_pp0_iter7_reg_reg[7]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[15]),
        .Q(ap_clk_0[7]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[0]_srl7 " *) 
  SRL16E \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[0]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[16]),
        .Q(ap_clk_1[0]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[1]_srl7 " *) 
  SRL16E \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[1]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[17]),
        .Q(ap_clk_1[1]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[2]_srl7 " *) 
  SRL16E \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[2]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[18]),
        .Q(ap_clk_1[2]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[3]_srl7 " *) 
  SRL16E \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[3]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[19]),
        .Q(ap_clk_1[3]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[4]_srl7 " *) 
  SRL16E \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[4]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[20]),
        .Q(ap_clk_1[4]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[5]_srl7 " *) 
  SRL16E \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[5]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[21]),
        .Q(ap_clk_1[5]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[6]_srl7 " *) 
  SRL16E \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[6]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[22]),
        .Q(ap_clk_1[6]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[7]_srl7 " *) 
  SRL16E \trunc_ln215_2_reg_1327_pp0_iter7_reg_reg[7]_srl7 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[23]),
        .Q(ap_clk_1[7]));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6 " *) 
  SRL16E \trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[0]),
        .Q(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6_n_5 ));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6 " *) 
  SRL16E \trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[1]),
        .Q(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6_n_5 ));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6 " *) 
  SRL16E \trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[2]),
        .Q(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6_n_5 ));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6 " *) 
  SRL16E \trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[3]),
        .Q(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6_n_5 ));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6 " *) 
  SRL16E \trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[4]),
        .Q(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6_n_5 ));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6 " *) 
  SRL16E \trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[5]),
        .Q(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6_n_5 ));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6 " *) 
  SRL16E \trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[6]),
        .Q(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6_n_5 ));
  (* srl_bus_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg " *) 
  (* srl_name = "inst/\\v_hcresampler_core_U0/grp_v_hcresampler_core_Pipeline_VITIS_LOOP_204_2_fu_240/trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6 " *) 
  SRL16E \trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6 
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(out[7]),
        .Q(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6_n_5 ));
  FDRE \trunc_ln215_reg_1316_pp0_iter7_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[0]_srl6_n_5 ),
        .Q(D[0]),
        .R(1'b0));
  FDRE \trunc_ln215_reg_1316_pp0_iter7_reg_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[1]_srl6_n_5 ),
        .Q(D[1]),
        .R(1'b0));
  FDRE \trunc_ln215_reg_1316_pp0_iter7_reg_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[2]_srl6_n_5 ),
        .Q(D[2]),
        .R(1'b0));
  FDRE \trunc_ln215_reg_1316_pp0_iter7_reg_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[3]_srl6_n_5 ),
        .Q(D[3]),
        .R(1'b0));
  FDRE \trunc_ln215_reg_1316_pp0_iter7_reg_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[4]_srl6_n_5 ),
        .Q(D[4]),
        .R(1'b0));
  FDRE \trunc_ln215_reg_1316_pp0_iter7_reg_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[5]_srl6_n_5 ),
        .Q(D[5]),
        .R(1'b0));
  FDRE \trunc_ln215_reg_1316_pp0_iter7_reg_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[6]_srl6_n_5 ),
        .Q(D[6]),
        .R(1'b0));
  FDRE \trunc_ln215_reg_1316_pp0_iter7_reg_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\trunc_ln215_reg_1316_pp0_iter6_reg_reg[7]_srl6_n_5 ),
        .Q(D[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[0] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[0]),
        .Q(\x_fu_168_reg_n_5_[0] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[10] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[10]),
        .Q(\x_fu_168_reg_n_5_[10] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[1] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[1]),
        .Q(\x_fu_168_reg_n_5_[1] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[2] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[2]),
        .Q(\x_fu_168_reg_n_5_[2] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[3] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[3]),
        .Q(\x_fu_168_reg_n_5_[3] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[4] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[4]),
        .Q(\x_fu_168_reg_n_5_[4] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[5] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[5]),
        .Q(\x_fu_168_reg_n_5_[5] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[6] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[6]),
        .Q(\x_fu_168_reg_n_5_[6] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[7] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[7]),
        .Q(\x_fu_168_reg_n_5_[7] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[8] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[8]),
        .Q(\x_fu_168_reg_n_5_[8] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_168_reg[9] 
       (.C(ap_clk),
        .CE(x_fu_168),
        .D(x_2_fu_359_p2[9]),
        .Q(\x_fu_168_reg_n_5_[9] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_12));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
