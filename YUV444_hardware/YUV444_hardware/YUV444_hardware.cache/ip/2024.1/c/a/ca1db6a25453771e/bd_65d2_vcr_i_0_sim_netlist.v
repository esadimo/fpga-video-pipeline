// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Thu Dec 11 22:11:06 2025
// Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ bd_65d2_vcr_i_0_sim_netlist.v
// Design      : bd_65d2_vcr_i_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "bd_65d2_vcr_i_0,bd_65d2_vcr_i_0_v_vcresampler,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* X_CORE_INFO = "bd_65d2_vcr_i_0_v_vcresampler,Vivado 2024.1" *) 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler inst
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_AXIvideo2MultiPixStream
   (CO,
    ack_in_t_reg,
    start_once_reg,
    ap_idle,
    start_once_reg_reg_0,
    \ap_CS_fsm_reg[4]_0 ,
    p_9_in,
    push,
    \axi_data_fu_86_reg[23] ,
    ap_clk,
    SR,
    ap_rst_n,
    MultiPixStream2AXIvideo_U0_ap_start,
    Q,
    int_ap_idle_reg,
    int_ap_idle_reg_0,
    start_for_v_vcresampler_core_U0_full_n,
    AXIvideo2MultiPixStream_U0_ap_start,
    s_axis_video_TVALID,
    srcYUV_full_n,
    pix_0_2_0_0_0_load360_lcssa388_fu_940,
    s_axis_video_TUSER,
    s_axis_video_TLAST,
    s_axis_video_TDATA,
    \empty_reg_302_reg[10]_0 ,
    \empty_77_reg_307_reg[9]_0 );
  output [0:0]CO;
  output ack_in_t_reg;
  output start_once_reg;
  output ap_idle;
  output start_once_reg_reg_0;
  output [0:0]\ap_CS_fsm_reg[4]_0 ;
  output p_9_in;
  output push;
  output [23:0]\axi_data_fu_86_reg[23] ;
  input ap_clk;
  input [0:0]SR;
  input ap_rst_n;
  input MultiPixStream2AXIvideo_U0_ap_start;
  input [0:0]Q;
  input int_ap_idle_reg;
  input [0:0]int_ap_idle_reg_0;
  input start_for_v_vcresampler_core_U0_full_n;
  input AXIvideo2MultiPixStream_U0_ap_start;
  input s_axis_video_TVALID;
  input srcYUV_full_n;
  input pix_0_2_0_0_0_load360_lcssa388_fu_940;
  input [0:0]s_axis_video_TUSER;
  input [0:0]s_axis_video_TLAST;
  input [23:0]s_axis_video_TDATA;
  input [10:0]\empty_reg_302_reg[10]_0 ;
  input [9:0]\empty_77_reg_307_reg[9]_0 ;

  wire AXIvideo2MultiPixStream_U0_ap_start;
  wire [0:0]CO;
  wire MultiPixStream2AXIvideo_U0_ap_start;
  wire [0:0]Q;
  wire [0:0]SR;
  wire ack_in_t_reg;
  wire [0:0]\ap_CS_fsm_reg[4]_0 ;
  wire \ap_CS_fsm_reg_n_5_[0] ;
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
  wire ap_idle;
  wire ap_rst_n;
  wire [23:0]axi_data_2_fu_78;
  wire [23:0]\axi_data_fu_86_reg[23] ;
  wire axi_last_2_reg_124;
  wire [10:0]cols_reg_317;
  wire [9:0]d_read_reg_26;
  wire [9:0]empty_77_reg_307;
  wire [9:0]\empty_77_reg_307_reg[9]_0 ;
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
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_5;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_9;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_11;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6;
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
  wire icmp_ln513_fu_242_p2_carry_i_1_n_5;
  wire icmp_ln513_fu_242_p2_carry_i_2_n_5;
  wire icmp_ln513_fu_242_p2_carry_i_3_n_5;
  wire icmp_ln513_fu_242_p2_carry_i_4_n_5;
  wire icmp_ln513_fu_242_p2_carry_n_6;
  wire icmp_ln513_fu_242_p2_carry_n_7;
  wire icmp_ln513_fu_242_p2_carry_n_8;
  wire int_ap_idle_reg;
  wire [0:0]int_ap_idle_reg_0;
  wire [23:0]p_1_in;
  wire p_9_in;
  wire pix_0_2_0_0_0_load360_lcssa388_fu_940;
  wire push;
  wire regslice_both_s_axis_video_V_data_V_U_n_10;
  wire regslice_both_s_axis_video_V_data_V_U_n_11;
  wire regslice_both_s_axis_video_V_data_V_U_n_12;
  wire regslice_both_s_axis_video_V_data_V_U_n_13;
  wire regslice_both_s_axis_video_V_data_V_U_n_14;
  wire regslice_both_s_axis_video_V_data_V_U_n_15;
  wire regslice_both_s_axis_video_V_data_V_U_n_16;
  wire regslice_both_s_axis_video_V_data_V_U_n_17;
  wire regslice_both_s_axis_video_V_data_V_U_n_18;
  wire regslice_both_s_axis_video_V_data_V_U_n_19;
  wire regslice_both_s_axis_video_V_data_V_U_n_20;
  wire regslice_both_s_axis_video_V_data_V_U_n_21;
  wire regslice_both_s_axis_video_V_data_V_U_n_22;
  wire regslice_both_s_axis_video_V_data_V_U_n_23;
  wire regslice_both_s_axis_video_V_data_V_U_n_24;
  wire regslice_both_s_axis_video_V_data_V_U_n_25;
  wire regslice_both_s_axis_video_V_data_V_U_n_26;
  wire regslice_both_s_axis_video_V_data_V_U_n_27;
  wire regslice_both_s_axis_video_V_data_V_U_n_28;
  wire regslice_both_s_axis_video_V_data_V_U_n_29;
  wire regslice_both_s_axis_video_V_data_V_U_n_30;
  wire regslice_both_s_axis_video_V_data_V_U_n_7;
  wire regslice_both_s_axis_video_V_data_V_U_n_8;
  wire regslice_both_s_axis_video_V_data_V_U_n_9;
  wire regslice_both_s_axis_video_V_user_V_U_n_5;
  wire [23:0]s_axis_video_TDATA;
  wire [0:0]s_axis_video_TLAST;
  wire s_axis_video_TLAST_int_regslice;
  wire [0:0]s_axis_video_TUSER;
  wire s_axis_video_TVALID;
  wire s_axis_video_TVALID_int_regslice;
  wire sof_reg_110;
  wire srcYUV_full_n;
  wire start_for_v_vcresampler_core_U0_full_n;
  wire start_once_reg;
  wire start_once_reg_i_1_n_5;
  wire start_once_reg_reg_0;
  wire [9:0]trunc_ln492_reg_312;
  wire [3:0]NLW_icmp_ln513_fu_242_p2_carry_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hFFFF1F001F001F00)) 
    \ap_CS_fsm[0]_i_1__0 
       (.I0(start_once_reg),
        .I1(start_for_v_vcresampler_core_U0_full_n),
        .I2(AXIvideo2MultiPixStream_U0_ap_start),
        .I3(\ap_CS_fsm_reg_n_5_[0] ),
        .I4(\ap_CS_fsm_reg[4]_0 ),
        .I5(CO),
        .O(ap_NS_fsm__0[0]));
  LUT4 #(
    .INIT(16'h8880)) 
    \ap_CS_fsm[1]_i_1__0 
       (.I0(\ap_CS_fsm_reg_n_5_[0] ),
        .I1(AXIvideo2MultiPixStream_U0_ap_start),
        .I2(start_for_v_vcresampler_core_U0_full_n),
        .I3(start_once_reg),
        .O(ap_NS_fsm__0[1]));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_NS_fsm__0[0]),
        .Q(\ap_CS_fsm_reg_n_5_[0] ),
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
        .Q(\ap_CS_fsm_reg[4]_0 ),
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
        .D(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_10),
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
  FDRE \empty_77_reg_307_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_77_reg_307_reg[9]_0 [0]),
        .Q(empty_77_reg_307[0]),
        .R(1'b0));
  FDRE \empty_77_reg_307_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_77_reg_307_reg[9]_0 [1]),
        .Q(empty_77_reg_307[1]),
        .R(1'b0));
  FDRE \empty_77_reg_307_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_77_reg_307_reg[9]_0 [2]),
        .Q(empty_77_reg_307[2]),
        .R(1'b0));
  FDRE \empty_77_reg_307_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_77_reg_307_reg[9]_0 [3]),
        .Q(empty_77_reg_307[3]),
        .R(1'b0));
  FDRE \empty_77_reg_307_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_77_reg_307_reg[9]_0 [4]),
        .Q(empty_77_reg_307[4]),
        .R(1'b0));
  FDRE \empty_77_reg_307_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_77_reg_307_reg[9]_0 [5]),
        .Q(empty_77_reg_307[5]),
        .R(1'b0));
  FDRE \empty_77_reg_307_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_77_reg_307_reg[9]_0 [6]),
        .Q(empty_77_reg_307[6]),
        .R(1'b0));
  FDRE \empty_77_reg_307_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_77_reg_307_reg[9]_0 [7]),
        .Q(empty_77_reg_307[7]),
        .R(1'b0));
  FDRE \empty_77_reg_307_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_77_reg_307_reg[9]_0 [8]),
        .Q(empty_77_reg_307[8]),
        .R(1'b0));
  FDRE \empty_77_reg_307_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm__0[1]),
        .D(\empty_77_reg_307_reg[9]_0 [9]),
        .Q(empty_77_reg_307[9]),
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184
       (.D({ap_NS_fsm__0[8],ap_NS_fsm__0[4]}),
        .E(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_6),
        .Q({ap_CS_fsm_state9,ap_CS_fsm_state8,ap_CS_fsm_state4}),
        .SR(SR),
        .\ap_CS_fsm_reg[7] (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_11),
        .ap_NS_fsm1(ap_NS_fsm1),
        .ap_clk(ap_clk),
        .ap_done_cache_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_n_12),
        .ap_loop_init_int(\flow_control_loop_pipe_sequential_init_U/ap_loop_init_int ),
        .ap_loop_init_int_reg(s_axis_video_TVALID_int_regslice),
        .ap_rst_n(ap_rst_n),
        .\axi_data_2_fu_78_reg[0] (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_5),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY),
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136
       (.D({ap_NS_fsm__0[3],ap_NS_fsm}),
        .E(grp_reg_unsigned_short_s_fu_221_ap_ce),
        .Q({ap_CS_fsm_state4,ap_CS_fsm_state3,ap_CS_fsm_state2}),
        .SR(SR),
        .\ap_CS_fsm_reg[1] (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_9),
        .\ap_CS_fsm_reg[2] (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_5),
        .ap_NS_fsm1(ap_NS_fsm1),
        .ap_clk(ap_clk),
        .ap_loop_init_int_reg(s_axis_video_TVALID_int_regslice),
        .ap_rst_n(ap_rst_n),
        .axi_last_2_reg_124(axi_last_2_reg_124),
        .\axi_last_fu_54_reg[0]_0 (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_10),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .\sof_reg_83_reg[0]_0 (regslice_both_s_axis_video_V_user_V_U_n_5));
  FDRE #(
    .INIT(1'b0)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_9),
        .Q(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .R(SR));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_AXIvideo2MultiPixStream_Pipeline_loop_width grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156
       (.CO(CO),
        .D(ap_NS_fsm__0[6:5]),
        .Q({ap_CS_fsm_state9,ap_CS_fsm_state6,\ap_CS_fsm_reg[4]_0 }),
        .SR(SR),
        .\ap_CS_fsm_reg[4] (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_11),
        .\ap_CS_fsm_reg[8] (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6),
        .\ap_CS_fsm_reg[8]_0 (p_1_in),
        .ap_clk(ap_clk),
        .ap_loop_init_int(\flow_control_loop_pipe_sequential_init_U/ap_loop_init_int ),
        .ap_rst_n(ap_rst_n),
        .\axi_data_fu_86_reg[23]_0 (\axi_data_fu_86_reg[23] ),
        .\axi_data_fu_86_reg[23]_1 (axi_data_2_fu_78),
        .\axi_data_fu_86_reg[23]_2 ({regslice_both_s_axis_video_V_data_V_U_n_7,regslice_both_s_axis_video_V_data_V_U_n_8,regslice_both_s_axis_video_V_data_V_U_n_9,regslice_both_s_axis_video_V_data_V_U_n_10,regslice_both_s_axis_video_V_data_V_U_n_11,regslice_both_s_axis_video_V_data_V_U_n_12,regslice_both_s_axis_video_V_data_V_U_n_13,regslice_both_s_axis_video_V_data_V_U_n_14,regslice_both_s_axis_video_V_data_V_U_n_15,regslice_both_s_axis_video_V_data_V_U_n_16,regslice_both_s_axis_video_V_data_V_U_n_17,regslice_both_s_axis_video_V_data_V_U_n_18,regslice_both_s_axis_video_V_data_V_U_n_19,regslice_both_s_axis_video_V_data_V_U_n_20,regslice_both_s_axis_video_V_data_V_U_n_21,regslice_both_s_axis_video_V_data_V_U_n_22,regslice_both_s_axis_video_V_data_V_U_n_23,regslice_both_s_axis_video_V_data_V_U_n_24,regslice_both_s_axis_video_V_data_V_U_n_25,regslice_both_s_axis_video_V_data_V_U_n_26,regslice_both_s_axis_video_V_data_V_U_n_27,regslice_both_s_axis_video_V_data_V_U_n_28,regslice_both_s_axis_video_V_data_V_U_n_29,regslice_both_s_axis_video_V_data_V_U_n_30}),
        .axi_last_2_reg_124(axi_last_2_reg_124),
        .\data_p1_reg[0] (grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_n_5),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .icmp_ln517_fu_197_p2_carry_0(cols_reg_317),
        .\icmp_ln517_reg_271_reg[0]_0 (s_axis_video_TVALID_int_regslice),
        .p_9_in(p_9_in),
        .pix_0_2_0_0_0_load360_lcssa388_fu_940(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .push(push),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .sof_reg_110(sof_reg_110),
        .srcYUV_full_n(srcYUV_full_n));
  FDRE #(
    .INIT(1'b0)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_11),
        .Q(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .R(SR));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_reg_unsigned_short_s_9 grp_reg_unsigned_short_s_fu_221
       (.E(grp_reg_unsigned_short_s_fu_221_ap_ce),
        .Q(d_read_reg_26),
        .ap_clk(ap_clk),
        .\d_read_reg_26_reg[9]_0 (empty_77_reg_307));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_reg_unsigned_short_s_10 grp_reg_unsigned_short_s_fu_227
       (.E(grp_reg_unsigned_short_s_fu_221_ap_ce),
        .Q({grp_reg_unsigned_short_s_fu_227_n_5,grp_reg_unsigned_short_s_fu_227_n_6,grp_reg_unsigned_short_s_fu_227_n_7,grp_reg_unsigned_short_s_fu_227_n_8,grp_reg_unsigned_short_s_fu_227_n_9,grp_reg_unsigned_short_s_fu_227_n_10,grp_reg_unsigned_short_s_fu_227_n_11,grp_reg_unsigned_short_s_fu_227_n_12,grp_reg_unsigned_short_s_fu_227_n_13,grp_reg_unsigned_short_s_fu_227_n_14,grp_reg_unsigned_short_s_fu_227_n_15}),
        .ap_clk(ap_clk),
        .\d_read_reg_26_reg[10]_0 (empty_reg_302));
  LUT1 #(
    .INIT(2'h1)) 
    \i_fu_82[0]_i_1 
       (.I0(i_fu_82_reg[0]),
        .O(i_4_fu_247_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \i_fu_82[1]_i_1 
       (.I0(i_fu_82_reg[0]),
        .I1(i_fu_82_reg[1]),
        .O(i_4_fu_247_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \i_fu_82[2]_i_1 
       (.I0(i_fu_82_reg[2]),
        .I1(i_fu_82_reg[1]),
        .I2(i_fu_82_reg[0]),
        .O(i_4_fu_247_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \i_fu_82[3]_i_1 
       (.I0(i_fu_82_reg[3]),
        .I1(i_fu_82_reg[2]),
        .I2(i_fu_82_reg[0]),
        .I3(i_fu_82_reg[1]),
        .O(i_4_fu_247_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \i_fu_82[4]_i_1 
       (.I0(i_fu_82_reg[4]),
        .I1(i_fu_82_reg[1]),
        .I2(i_fu_82_reg[0]),
        .I3(i_fu_82_reg[2]),
        .I4(i_fu_82_reg[3]),
        .O(i_4_fu_247_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \i_fu_82[5]_i_1 
       (.I0(i_fu_82_reg[5]),
        .I1(i_fu_82_reg[3]),
        .I2(i_fu_82_reg[2]),
        .I3(i_fu_82_reg[0]),
        .I4(i_fu_82_reg[1]),
        .I5(i_fu_82_reg[4]),
        .O(i_4_fu_247_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \i_fu_82[6]_i_1 
       (.I0(i_fu_82_reg[6]),
        .I1(\i_fu_82[9]_i_3_n_5 ),
        .O(i_4_fu_247_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \i_fu_82[7]_i_1 
       (.I0(i_fu_82_reg[7]),
        .I1(\i_fu_82[9]_i_3_n_5 ),
        .I2(i_fu_82_reg[6]),
        .O(i_4_fu_247_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \i_fu_82[8]_i_1 
       (.I0(i_fu_82_reg[8]),
        .I1(i_fu_82_reg[7]),
        .I2(i_fu_82_reg[6]),
        .I3(\i_fu_82[9]_i_3_n_5 ),
        .O(i_4_fu_247_p2[8]));
  LUT2 #(
    .INIT(4'h2)) 
    \i_fu_82[9]_i_1 
       (.I0(\ap_CS_fsm_reg[4]_0 ),
        .I1(CO),
        .O(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \i_fu_82[9]_i_2 
       (.I0(i_fu_82_reg[9]),
        .I1(\i_fu_82[9]_i_3_n_5 ),
        .I2(i_fu_82_reg[6]),
        .I3(i_fu_82_reg[7]),
        .I4(i_fu_82_reg[8]),
        .O(i_4_fu_247_p2[9]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \i_fu_82[9]_i_3 
       (.I0(i_fu_82_reg[3]),
        .I1(i_fu_82_reg[2]),
        .I2(i_fu_82_reg[0]),
        .I3(i_fu_82_reg[1]),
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
  CARRY4 icmp_ln513_fu_242_p2_carry
       (.CI(1'b0),
        .CO({CO,icmp_ln513_fu_242_p2_carry_n_6,icmp_ln513_fu_242_p2_carry_n_7,icmp_ln513_fu_242_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln513_fu_242_p2_carry_O_UNCONNECTED[3:0]),
        .S({icmp_ln513_fu_242_p2_carry_i_1_n_5,icmp_ln513_fu_242_p2_carry_i_2_n_5,icmp_ln513_fu_242_p2_carry_i_3_n_5,icmp_ln513_fu_242_p2_carry_i_4_n_5}));
  LUT2 #(
    .INIT(4'h9)) 
    icmp_ln513_fu_242_p2_carry_i_1
       (.I0(trunc_ln492_reg_312[9]),
        .I1(i_fu_82_reg[9]),
        .O(icmp_ln513_fu_242_p2_carry_i_1_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln513_fu_242_p2_carry_i_2
       (.I0(trunc_ln492_reg_312[8]),
        .I1(i_fu_82_reg[8]),
        .I2(trunc_ln492_reg_312[6]),
        .I3(i_fu_82_reg[6]),
        .I4(trunc_ln492_reg_312[7]),
        .I5(i_fu_82_reg[7]),
        .O(icmp_ln513_fu_242_p2_carry_i_2_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln513_fu_242_p2_carry_i_3
       (.I0(trunc_ln492_reg_312[3]),
        .I1(i_fu_82_reg[3]),
        .I2(trunc_ln492_reg_312[4]),
        .I3(i_fu_82_reg[4]),
        .I4(trunc_ln492_reg_312[5]),
        .I5(i_fu_82_reg[5]),
        .O(icmp_ln513_fu_242_p2_carry_i_3_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln513_fu_242_p2_carry_i_4
       (.I0(trunc_ln492_reg_312[0]),
        .I1(i_fu_82_reg[0]),
        .I2(trunc_ln492_reg_312[1]),
        .I3(i_fu_82_reg[1]),
        .I4(trunc_ln492_reg_312[2]),
        .I5(i_fu_82_reg[2]),
        .O(icmp_ln513_fu_242_p2_carry_i_4_n_5));
  LUT6 #(
    .INIT(64'h0000100000000000)) 
    int_ap_idle_i_1
       (.I0(start_once_reg_reg_0),
        .I1(MultiPixStream2AXIvideo_U0_ap_start),
        .I2(Q),
        .I3(\ap_CS_fsm_reg_n_5_[0] ),
        .I4(int_ap_idle_reg),
        .I5(int_ap_idle_reg_0),
        .O(ap_idle));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \mOutPtr[0]_i_2 
       (.I0(start_once_reg),
        .I1(start_for_v_vcresampler_core_U0_full_n),
        .I2(AXIvideo2MultiPixStream_U0_ap_start),
        .O(start_once_reg_reg_0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both_11 regslice_both_s_axis_video_V_data_V_U
       (.Q(s_axis_video_TVALID_int_regslice),
        .SR(SR),
        .ack_in_t_reg_0(ack_in_t_reg),
        .ack_in_t_reg_1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6),
        .ap_clk(ap_clk),
        .\data_p1_reg[23]_0 ({regslice_both_s_axis_video_V_data_V_U_n_7,regslice_both_s_axis_video_V_data_V_U_n_8,regslice_both_s_axis_video_V_data_V_U_n_9,regslice_both_s_axis_video_V_data_V_U_n_10,regslice_both_s_axis_video_V_data_V_U_n_11,regslice_both_s_axis_video_V_data_V_U_n_12,regslice_both_s_axis_video_V_data_V_U_n_13,regslice_both_s_axis_video_V_data_V_U_n_14,regslice_both_s_axis_video_V_data_V_U_n_15,regslice_both_s_axis_video_V_data_V_U_n_16,regslice_both_s_axis_video_V_data_V_U_n_17,regslice_both_s_axis_video_V_data_V_U_n_18,regslice_both_s_axis_video_V_data_V_U_n_19,regslice_both_s_axis_video_V_data_V_U_n_20,regslice_both_s_axis_video_V_data_V_U_n_21,regslice_both_s_axis_video_V_data_V_U_n_22,regslice_both_s_axis_video_V_data_V_U_n_23,regslice_both_s_axis_video_V_data_V_U_n_24,regslice_both_s_axis_video_V_data_V_U_n_25,regslice_both_s_axis_video_V_data_V_U_n_26,regslice_both_s_axis_video_V_data_V_U_n_27,regslice_both_s_axis_video_V_data_V_U_n_28,regslice_both_s_axis_video_V_data_V_U_n_29,regslice_both_s_axis_video_V_data_V_U_n_30}),
        .s_axis_video_TDATA(s_axis_video_TDATA),
        .s_axis_video_TVALID(s_axis_video_TVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both__parameterized1_12 regslice_both_s_axis_video_V_last_V_U
       (.SR(SR),
        .ap_clk(ap_clk),
        .\data_p1_reg[0]_0 (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_n_6),
        .s_axis_video_TLAST(s_axis_video_TLAST),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .s_axis_video_TVALID(s_axis_video_TVALID));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both__parameterized1_13 regslice_both_s_axis_video_V_user_V_U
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
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'h00F8F8F8)) 
    start_once_reg_i_1
       (.I0(AXIvideo2MultiPixStream_U0_ap_start),
        .I1(start_for_v_vcresampler_core_U0_full_n),
        .I2(start_once_reg),
        .I3(\ap_CS_fsm_reg[4]_0 ),
        .I4(CO),
        .O(start_once_reg_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    start_once_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(start_once_reg_i_1_n_5),
        .Q(start_once_reg),
        .R(SR));
  FDRE \trunc_ln492_reg_312_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[0]),
        .Q(trunc_ln492_reg_312[0]),
        .R(1'b0));
  FDRE \trunc_ln492_reg_312_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[1]),
        .Q(trunc_ln492_reg_312[1]),
        .R(1'b0));
  FDRE \trunc_ln492_reg_312_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[2]),
        .Q(trunc_ln492_reg_312[2]),
        .R(1'b0));
  FDRE \trunc_ln492_reg_312_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[3]),
        .Q(trunc_ln492_reg_312[3]),
        .R(1'b0));
  FDRE \trunc_ln492_reg_312_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[4]),
        .Q(trunc_ln492_reg_312[4]),
        .R(1'b0));
  FDRE \trunc_ln492_reg_312_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[5]),
        .Q(trunc_ln492_reg_312[5]),
        .R(1'b0));
  FDRE \trunc_ln492_reg_312_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[6]),
        .Q(trunc_ln492_reg_312[6]),
        .R(1'b0));
  FDRE \trunc_ln492_reg_312_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[7]),
        .Q(trunc_ln492_reg_312[7]),
        .R(1'b0));
  FDRE \trunc_ln492_reg_312_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[8]),
        .Q(trunc_ln492_reg_312[8]),
        .R(1'b0));
  FDRE \trunc_ln492_reg_312_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state4),
        .D(d_read_reg_26[9]),
        .Q(trunc_ln492_reg_312[9]),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol
   (ap_loop_init_int,
    E,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
    D,
    ap_NS_fsm1,
    \ap_CS_fsm_reg[7] ,
    ap_done_cache_reg,
    SR,
    ap_clk,
    Q,
    \axi_data_2_fu_78_reg[0] ,
    ap_loop_init_int_reg,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
    ap_rst_n,
    s_axis_video_TLAST_int_regslice,
    sof_reg_110);
  output ap_loop_init_int;
  output [0:0]E;
  output grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  output [1:0]D;
  output ap_NS_fsm1;
  output \ap_CS_fsm_reg[7] ;
  output ap_done_cache_reg;
  input [0:0]SR;
  input ap_clk;
  input [2:0]Q;
  input \axi_data_2_fu_78_reg[0] ;
  input [0:0]ap_loop_init_int_reg;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  input ap_rst_n;
  input s_axis_video_TLAST_int_regslice;
  input sof_reg_110;

  wire [1:0]D;
  wire [0:0]E;
  wire [2:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[7] ;
  wire ap_NS_fsm1;
  wire ap_clk;
  wire ap_done_cache_reg;
  wire ap_loop_init_int;
  wire [0:0]ap_loop_init_int_reg;
  wire ap_rst_n;
  wire \axi_data_2_fu_78_reg[0] ;
  wire axi_last_reg_84;
  wire flow_control_loop_pipe_sequential_init_U_n_12;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  wire s_axis_video_TLAST_int_regslice;
  wire sof_reg_110;

  FDRE \axi_last_reg_84_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_12),
        .Q(axi_last_reg_84),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init_16 flow_control_loop_pipe_sequential_init_U
       (.D(D),
        .E(E),
        .Q(Q),
        .SR(SR),
        .\ap_CS_fsm_reg[7] (\ap_CS_fsm_reg[7] ),
        .ap_NS_fsm1(ap_NS_fsm1),
        .ap_clk(ap_clk),
        .ap_done_cache_reg_0(ap_done_cache_reg),
        .ap_loop_init_int_reg_0(ap_loop_init_int),
        .ap_loop_init_int_reg_1(ap_loop_init_int_reg),
        .ap_rst_n(ap_rst_n),
        .\axi_data_2_fu_78_reg[0] (\axi_data_2_fu_78_reg[0] ),
        .axi_last_reg_84(axi_last_reg_84),
        .\data_p1_reg[0] (flow_control_loop_pipe_sequential_init_U_n_12),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .sof_reg_110(sof_reg_110));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start
   (\ap_CS_fsm_reg[2] ,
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
  wire flow_control_loop_pipe_sequential_init_U_n_10;
  wire flow_control_loop_pipe_sequential_init_U_n_11;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out;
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
        .D(flow_control_loop_pipe_sequential_init_U_n_10),
        .Q(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init_15 flow_control_loop_pipe_sequential_init_U
       (.D(D),
        .E(E),
        .Q(Q),
        .SR(SR),
        .\ap_CS_fsm_reg[1] (\ap_CS_fsm_reg[1] ),
        .\ap_CS_fsm_reg[2] (\ap_CS_fsm_reg[2] ),
        .ap_clk(ap_clk),
        .ap_loop_init_int_reg_0(ap_loop_init_int_reg),
        .ap_rst_n(ap_rst_n),
        .\data_p1_reg[0] (flow_control_loop_pipe_sequential_init_U_n_10),
        .\data_p1_reg[0]_0 (flow_control_loop_pipe_sequential_init_U_n_11),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .sof_reg_83(sof_reg_83),
        .\sof_reg_83_reg[0] (\sof_reg_83_reg[0]_0 ));
  FDRE \sof_reg_83_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_11),
        .Q(sof_reg_83),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_AXIvideo2MultiPixStream_Pipeline_loop_width
   (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
    \ap_CS_fsm_reg[8] ,
    p_9_in,
    push,
    D,
    \ap_CS_fsm_reg[4] ,
    \ap_CS_fsm_reg[8]_0 ,
    \axi_data_fu_86_reg[23]_0 ,
    ap_clk,
    SR,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
    ap_rst_n,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
    Q,
    \data_p1_reg[0] ,
    icmp_ln517_fu_197_p2_carry_0,
    \axi_data_fu_86_reg[23]_1 ,
    \axi_data_fu_86_reg[23]_2 ,
    axi_last_2_reg_124,
    s_axis_video_TLAST_int_regslice,
    \icmp_ln517_reg_271_reg[0]_0 ,
    srcYUV_full_n,
    pix_0_2_0_0_0_load360_lcssa388_fu_940,
    CO,
    sof_reg_110,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
    ap_loop_init_int);
  output grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  output \ap_CS_fsm_reg[8] ;
  output p_9_in;
  output push;
  output [1:0]D;
  output \ap_CS_fsm_reg[4] ;
  output [23:0]\ap_CS_fsm_reg[8]_0 ;
  output [23:0]\axi_data_fu_86_reg[23]_0 ;
  input ap_clk;
  input [0:0]SR;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg;
  input ap_rst_n;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  input [2:0]Q;
  input \data_p1_reg[0] ;
  input [10:0]icmp_ln517_fu_197_p2_carry_0;
  input [23:0]\axi_data_fu_86_reg[23]_1 ;
  input [23:0]\axi_data_fu_86_reg[23]_2 ;
  input axi_last_2_reg_124;
  input s_axis_video_TLAST_int_regslice;
  input [0:0]\icmp_ln517_reg_271_reg[0]_0 ;
  input srcYUV_full_n;
  input pix_0_2_0_0_0_load360_lcssa388_fu_940;
  input [0:0]CO;
  input sof_reg_110;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  input ap_loop_init_int;

  wire [0:0]CO;
  wire [1:0]D;
  wire [2:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[4] ;
  wire \ap_CS_fsm_reg[8] ;
  wire [23:0]\ap_CS_fsm_reg[8]_0 ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter1;
  wire ap_loop_init_int;
  wire ap_rst_n;
  wire [23:0]\axi_data_fu_86_reg[23]_0 ;
  wire [23:0]\axi_data_fu_86_reg[23]_1 ;
  wire [23:0]\axi_data_fu_86_reg[23]_2 ;
  wire axi_last_2_reg_124;
  wire axi_last_fu_903_out;
  wire \axi_last_fu_90_reg_n_5_[0] ;
  wire \data_p1_reg[0] ;
  wire \eol_reg_157[0]_i_3_n_5 ;
  wire \eol_reg_157[0]_i_4_n_5 ;
  wire flow_control_loop_pipe_sequential_init_U_n_10;
  wire flow_control_loop_pipe_sequential_init_U_n_11;
  wire flow_control_loop_pipe_sequential_init_U_n_47;
  wire flow_control_loop_pipe_sequential_init_U_n_5;
  wire flow_control_loop_pipe_sequential_init_U_n_53;
  wire flow_control_loop_pipe_sequential_init_U_n_55;
  wire flow_control_loop_pipe_sequential_init_U_n_56;
  wire flow_control_loop_pipe_sequential_init_U_n_6;
  wire flow_control_loop_pipe_sequential_init_U_n_8;
  wire flow_control_loop_pipe_sequential_init_U_n_9;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  wire icmp_ln517_fu_197_p2;
  wire [10:0]icmp_ln517_fu_197_p2_carry_0;
  wire icmp_ln517_fu_197_p2_carry_n_6;
  wire icmp_ln517_fu_197_p2_carry_n_7;
  wire icmp_ln517_fu_197_p2_carry_n_8;
  wire [0:0]\icmp_ln517_reg_271_reg[0]_0 ;
  wire \icmp_ln517_reg_271_reg_n_5_[0] ;
  wire [10:0]j_4_fu_203_p2;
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
  wire [23:0]p_0_in;
  wire p_9_in;
  wire pix_0_2_0_0_0_load360_lcssa388_fu_940;
  wire push;
  wire s_axis_video_TLAST_int_regslice;
  wire sof_reg_110;
  wire srcYUV_full_n;
  wire [3:0]NLW_icmp_ln517_fu_197_p2_carry_O_UNCONNECTED;

  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_6),
        .Q(ap_enable_reg_pp0_iter1),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[0]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [0]),
        .I5(\axi_data_fu_86_reg[23]_0 [0]),
        .O(\ap_CS_fsm_reg[8]_0 [0]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[10]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [10]),
        .I5(\axi_data_fu_86_reg[23]_0 [10]),
        .O(\ap_CS_fsm_reg[8]_0 [10]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[11]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [11]),
        .I5(\axi_data_fu_86_reg[23]_0 [11]),
        .O(\ap_CS_fsm_reg[8]_0 [11]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[12]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [12]),
        .I5(\axi_data_fu_86_reg[23]_0 [12]),
        .O(\ap_CS_fsm_reg[8]_0 [12]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[13]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [13]),
        .I5(\axi_data_fu_86_reg[23]_0 [13]),
        .O(\ap_CS_fsm_reg[8]_0 [13]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[14]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [14]),
        .I5(\axi_data_fu_86_reg[23]_0 [14]),
        .O(\ap_CS_fsm_reg[8]_0 [14]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[15]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [15]),
        .I5(\axi_data_fu_86_reg[23]_0 [15]),
        .O(\ap_CS_fsm_reg[8]_0 [15]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[16]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [16]),
        .I5(\axi_data_fu_86_reg[23]_0 [16]),
        .O(\ap_CS_fsm_reg[8]_0 [16]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[17]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [17]),
        .I5(\axi_data_fu_86_reg[23]_0 [17]),
        .O(\ap_CS_fsm_reg[8]_0 [17]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[18]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [18]),
        .I5(\axi_data_fu_86_reg[23]_0 [18]),
        .O(\ap_CS_fsm_reg[8]_0 [18]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[19]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [19]),
        .I5(\axi_data_fu_86_reg[23]_0 [19]),
        .O(\ap_CS_fsm_reg[8]_0 [19]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[1]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [1]),
        .I5(\axi_data_fu_86_reg[23]_0 [1]),
        .O(\ap_CS_fsm_reg[8]_0 [1]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[20]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [20]),
        .I5(\axi_data_fu_86_reg[23]_0 [20]),
        .O(\ap_CS_fsm_reg[8]_0 [20]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[21]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [21]),
        .I5(\axi_data_fu_86_reg[23]_0 [21]),
        .O(\ap_CS_fsm_reg[8]_0 [21]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[22]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [22]),
        .I5(\axi_data_fu_86_reg[23]_0 [22]),
        .O(\ap_CS_fsm_reg[8]_0 [22]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[23]_i_2 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [23]),
        .I5(\axi_data_fu_86_reg[23]_0 [23]),
        .O(\ap_CS_fsm_reg[8]_0 [23]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[2]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [2]),
        .I5(\axi_data_fu_86_reg[23]_0 [2]),
        .O(\ap_CS_fsm_reg[8]_0 [2]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[3]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [3]),
        .I5(\axi_data_fu_86_reg[23]_0 [3]),
        .O(\ap_CS_fsm_reg[8]_0 [3]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[4]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [4]),
        .I5(\axi_data_fu_86_reg[23]_0 [4]),
        .O(\ap_CS_fsm_reg[8]_0 [4]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[5]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [5]),
        .I5(\axi_data_fu_86_reg[23]_0 [5]),
        .O(\ap_CS_fsm_reg[8]_0 [5]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[6]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [6]),
        .I5(\axi_data_fu_86_reg[23]_0 [6]),
        .O(\ap_CS_fsm_reg[8]_0 [6]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[7]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [7]),
        .I5(\axi_data_fu_86_reg[23]_0 [7]),
        .O(\ap_CS_fsm_reg[8]_0 [7]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[8]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [8]),
        .I5(\axi_data_fu_86_reg[23]_0 [8]),
        .O(\ap_CS_fsm_reg[8]_0 [8]));
  LUT6 #(
    .INIT(64'hFFFF80007FFF0000)) 
    \axi_data_2_fu_78[9]_i_1 
       (.I0(Q[2]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I4(\axi_data_fu_86_reg[23]_2 [9]),
        .I5(\axi_data_fu_86_reg[23]_0 [9]),
        .O(\ap_CS_fsm_reg[8]_0 [9]));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[0] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[0]),
        .Q(\axi_data_fu_86_reg[23]_0 [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[10] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[10]),
        .Q(\axi_data_fu_86_reg[23]_0 [10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[11] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[11]),
        .Q(\axi_data_fu_86_reg[23]_0 [11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[12] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[12]),
        .Q(\axi_data_fu_86_reg[23]_0 [12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[13] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[13]),
        .Q(\axi_data_fu_86_reg[23]_0 [13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[14] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[14]),
        .Q(\axi_data_fu_86_reg[23]_0 [14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[15] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[15]),
        .Q(\axi_data_fu_86_reg[23]_0 [15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[16] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[16]),
        .Q(\axi_data_fu_86_reg[23]_0 [16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[17] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[17]),
        .Q(\axi_data_fu_86_reg[23]_0 [17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[18] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[18]),
        .Q(\axi_data_fu_86_reg[23]_0 [18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[19] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[19]),
        .Q(\axi_data_fu_86_reg[23]_0 [19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[1] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[1]),
        .Q(\axi_data_fu_86_reg[23]_0 [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[20] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[20]),
        .Q(\axi_data_fu_86_reg[23]_0 [20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[21] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[21]),
        .Q(\axi_data_fu_86_reg[23]_0 [21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[22] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[22]),
        .Q(\axi_data_fu_86_reg[23]_0 [22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[23] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[23]),
        .Q(\axi_data_fu_86_reg[23]_0 [23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[2] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[2]),
        .Q(\axi_data_fu_86_reg[23]_0 [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[3] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[3]),
        .Q(\axi_data_fu_86_reg[23]_0 [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[4] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[4]),
        .Q(\axi_data_fu_86_reg[23]_0 [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[5] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[5]),
        .Q(\axi_data_fu_86_reg[23]_0 [5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[6] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[6]),
        .Q(\axi_data_fu_86_reg[23]_0 [6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[7] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[7]),
        .Q(\axi_data_fu_86_reg[23]_0 [7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[8] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[8]),
        .Q(\axi_data_fu_86_reg[23]_0 [8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_data_fu_86_reg[9] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(p_0_in[9]),
        .Q(\axi_data_fu_86_reg[23]_0 [9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \axi_last_fu_90_reg[0] 
       (.C(ap_clk),
        .CE(axi_last_fu_903_out),
        .D(flow_control_loop_pipe_sequential_init_U_n_47),
        .Q(\axi_last_fu_90_reg_n_5_[0] ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \eol_reg_157[0]_i_3 
       (.I0(srcYUV_full_n),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\icmp_ln517_reg_271_reg_n_5_[0] ),
        .O(\eol_reg_157[0]_i_3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \eol_reg_157[0]_i_4 
       (.I0(\axi_last_fu_90_reg_n_5_[0] ),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\icmp_ln517_reg_271_reg_n_5_[0] ),
        .O(\eol_reg_157[0]_i_4_n_5 ));
  FDRE \eol_reg_157_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_5),
        .Q(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init_14 flow_control_loop_pipe_sequential_init_U
       (.CO(icmp_ln517_fu_197_p2),
        .D(j_4_fu_203_p2),
        .E(axi_last_fu_903_out),
        .Q(Q),
        .S({flow_control_loop_pipe_sequential_init_U_n_8,flow_control_loop_pipe_sequential_init_U_n_9,flow_control_loop_pipe_sequential_init_U_n_10,flow_control_loop_pipe_sequential_init_U_n_11}),
        .SR(SR),
        .\ap_CS_fsm_reg[4] (\ap_CS_fsm_reg[4] ),
        .\ap_CS_fsm_reg[5] (D),
        .\ap_CS_fsm_reg[8] (\ap_CS_fsm_reg[8] ),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter1_reg(\eol_reg_157[0]_i_3_n_5 ),
        .ap_enable_reg_pp0_iter1_reg_0(\eol_reg_157[0]_i_4_n_5 ),
        .ap_loop_init_int_reg_0(flow_control_loop_pipe_sequential_init_U_n_5),
        .ap_loop_init_int_reg_1(flow_control_loop_pipe_sequential_init_U_n_53),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_0(flow_control_loop_pipe_sequential_init_U_n_6),
        .\axi_data_2_fu_78_reg[23] (p_0_in),
        .\axi_data_fu_86_reg[23] (\axi_data_fu_86_reg[23]_1 ),
        .\axi_data_fu_86_reg[23]_0 (\axi_data_fu_86_reg[23]_2 ),
        .axi_last_2_reg_124(axi_last_2_reg_124),
        .\axi_last_2_reg_124_reg[0] (flow_control_loop_pipe_sequential_init_U_n_47),
        .\data_p1_reg[0] (\data_p1_reg[0] ),
        .\eol_reg_157_reg[0] (\axi_last_fu_90_reg_n_5_[0] ),
        .\eol_reg_157_reg[0]_0 (grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg(flow_control_loop_pipe_sequential_init_U_n_55),
        .grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0(CO),
        .icmp_ln517_fu_197_p2_carry(icmp_ln517_fu_197_p2_carry_0),
        .\icmp_ln517_reg_271_reg[0] (\icmp_ln517_reg_271_reg[0]_0 ),
        .\icmp_ln517_reg_271_reg[0]_0 (\icmp_ln517_reg_271_reg_n_5_[0] ),
        .\j_fu_82_reg[10] ({\j_fu_82_reg_n_5_[10] ,\j_fu_82_reg_n_5_[9] ,\j_fu_82_reg_n_5_[8] ,\j_fu_82_reg_n_5_[7] ,\j_fu_82_reg_n_5_[6] ,\j_fu_82_reg_n_5_[5] ,\j_fu_82_reg_n_5_[4] ,\j_fu_82_reg_n_5_[3] ,\j_fu_82_reg_n_5_[2] ,\j_fu_82_reg_n_5_[1] ,\j_fu_82_reg_n_5_[0] }),
        .p_9_in(p_9_in),
        .pix_0_2_0_0_0_load360_lcssa388_fu_940(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .push(push),
        .s_axis_video_TLAST_int_regslice(s_axis_video_TLAST_int_regslice),
        .sof_reg_110(sof_reg_110),
        .srcYUV_full_n(srcYUV_full_n),
        .\state_reg[0] (flow_control_loop_pipe_sequential_init_U_n_56));
  CARRY4 icmp_ln517_fu_197_p2_carry
       (.CI(1'b0),
        .CO({icmp_ln517_fu_197_p2,icmp_ln517_fu_197_p2_carry_n_6,icmp_ln517_fu_197_p2_carry_n_7,icmp_ln517_fu_197_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln517_fu_197_p2_carry_O_UNCONNECTED[3:0]),
        .S({flow_control_loop_pipe_sequential_init_U_n_8,flow_control_loop_pipe_sequential_init_U_n_9,flow_control_loop_pipe_sequential_init_U_n_10,flow_control_loop_pipe_sequential_init_U_n_11}));
  FDRE \icmp_ln517_reg_271_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_56),
        .Q(\icmp_ln517_reg_271_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[0] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[0]),
        .Q(\j_fu_82_reg_n_5_[0] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[10] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[10]),
        .Q(\j_fu_82_reg_n_5_[10] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[1] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[1]),
        .Q(\j_fu_82_reg_n_5_[1] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[2] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[2]),
        .Q(\j_fu_82_reg_n_5_[2] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[3] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[3]),
        .Q(\j_fu_82_reg_n_5_[3] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[4] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[4]),
        .Q(\j_fu_82_reg_n_5_[4] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[5] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[5]),
        .Q(\j_fu_82_reg_n_5_[5] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[6] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[6]),
        .Q(\j_fu_82_reg_n_5_[6] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[7] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[7]),
        .Q(\j_fu_82_reg_n_5_[7] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[8] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[8]),
        .Q(\j_fu_82_reg_n_5_[8] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_82_reg[9] 
       (.C(ap_clk),
        .CE(flow_control_loop_pipe_sequential_init_U_n_55),
        .D(j_4_fu_203_p2[9]),
        .Q(\j_fu_82_reg_n_5_[9] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_53));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_CTRL_s_axi
   (SR,
    interrupt,
    \FSM_onehot_rstate_reg[1]_0 ,
    s_axi_CTRL_RVALID,
    s_axi_CTRL_BVALID,
    \FSM_onehot_wstate_reg[2]_0 ,
    \int_input_video_format_reg[0]_0 ,
    int_ap_start_reg_0,
    AXIvideo2MultiPixStream_U0_ap_start,
    \int_height_reg[9]_0 ,
    \int_width_reg[10]_0 ,
    D,
    icmp_ln208_fu_214_p2,
    \FSM_onehot_wstate_reg[1]_0 ,
    \int_coefs_0_0_reg[15]_0 ,
    \int_coefs_0_3_reg[15]_0 ,
    \int_coefs_0_2_reg[15]_0 ,
    \int_coefs_0_1_reg[15]_0 ,
    cmp367_fu_242_p2,
    s_axi_CTRL_RDATA,
    ap_clk,
    ap_idle,
    s_axi_CTRL_ARVALID,
    s_axi_CTRL_ARADDR,
    s_axi_CTRL_RREADY,
    s_axi_CTRL_BREADY,
    s_axi_CTRL_WVALID,
    s_axi_CTRL_WSTRB,
    \cmp273_reg_408_reg[0] ,
    Q,
    \cmp273_reg_408_reg[0]_0 ,
    \int_isr_reg[0]_0 ,
    start_for_v_vcresampler_core_U0_full_n,
    start_once_reg,
    ap_rst_n,
    s_axi_CTRL_AWVALID,
    s_axi_CTRL_WDATA,
    O,
    CO,
    int_ap_start_reg_1,
    s_axi_CTRL_AWADDR);
  output [0:0]SR;
  output interrupt;
  output \FSM_onehot_rstate_reg[1]_0 ;
  output s_axi_CTRL_RVALID;
  output s_axi_CTRL_BVALID;
  output \FSM_onehot_wstate_reg[2]_0 ;
  output \int_input_video_format_reg[0]_0 ;
  output int_ap_start_reg_0;
  output AXIvideo2MultiPixStream_U0_ap_start;
  output [9:0]\int_height_reg[9]_0 ;
  output [10:0]\int_width_reg[10]_0 ;
  output [9:0]D;
  output icmp_ln208_fu_214_p2;
  output \FSM_onehot_wstate_reg[1]_0 ;
  output [15:0]\int_coefs_0_0_reg[15]_0 ;
  output [15:0]\int_coefs_0_3_reg[15]_0 ;
  output [15:0]\int_coefs_0_2_reg[15]_0 ;
  output [15:0]\int_coefs_0_1_reg[15]_0 ;
  output cmp367_fu_242_p2;
  output [15:0]s_axi_CTRL_RDATA;
  input ap_clk;
  input ap_idle;
  input s_axi_CTRL_ARVALID;
  input [6:0]s_axi_CTRL_ARADDR;
  input s_axi_CTRL_RREADY;
  input s_axi_CTRL_BREADY;
  input s_axi_CTRL_WVALID;
  input [1:0]s_axi_CTRL_WSTRB;
  input \cmp273_reg_408_reg[0] ;
  input [0:0]Q;
  input \cmp273_reg_408_reg[0]_0 ;
  input \int_isr_reg[0]_0 ;
  input start_for_v_vcresampler_core_U0_full_n;
  input start_once_reg;
  input ap_rst_n;
  input s_axi_CTRL_AWVALID;
  input [15:0]s_axi_CTRL_WDATA;
  input [0:0]O;
  input [0:0]CO;
  input [0:0]int_ap_start_reg_1;
  input [4:0]s_axi_CTRL_AWADDR;

  wire AXIvideo2MultiPixStream_U0_ap_start;
  wire [0:0]CO;
  wire [9:0]D;
  wire \FSM_onehot_rstate[1]_i_1_n_5 ;
  wire \FSM_onehot_rstate[2]_i_1_n_5 ;
  wire \FSM_onehot_rstate_reg[1]_0 ;
  wire \FSM_onehot_wstate[1]_i_2_n_5 ;
  wire \FSM_onehot_wstate[2]_i_1_n_5 ;
  wire \FSM_onehot_wstate[3]_i_1_n_5 ;
  wire \FSM_onehot_wstate_reg[1]_0 ;
  wire \FSM_onehot_wstate_reg[2]_0 ;
  wire [0:0]O;
  wire [0:0]Q;
  wire [0:0]SR;
  wire \add_ln220_reg_459[0]_i_2_n_5 ;
  wire \add_ln220_reg_459[9]_i_2_n_5 ;
  wire ap_clk;
  wire ap_idle;
  wire ap_rst_n;
  wire ar_hs;
  wire auto_restart_status_i_1_n_5;
  wire auto_restart_status_reg_n_5;
  wire \cmp273_reg_408[0]_i_2_n_5 ;
  wire \cmp273_reg_408_reg[0] ;
  wire \cmp273_reg_408_reg[0]_0 ;
  wire cmp367_fu_242_p2;
  wire \cmp367_reg_414[0]_i_3_n_5 ;
  wire \cmp367_reg_414[0]_i_4_n_5 ;
  wire \cmp367_reg_414[0]_i_5_n_5 ;
  wire [15:0]coefs_0_0;
  wire [15:0]coefs_0_1;
  wire [15:0]coefs_0_2;
  wire [15:0]coefs_0_3;
  wire [15:0]coefs_1_0;
  wire [15:0]coefs_1_1;
  wire [15:0]coefs_1_2;
  wire [15:0]coefs_1_3;
  wire [15:10]height;
  wire icmp_ln208_fu_214_p2;
  wire [7:0]input_video_format;
  wire int_ap_ready__0;
  wire int_ap_ready_i_1_n_5;
  wire int_ap_ready_i_2_n_5;
  wire int_ap_start1;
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
  wire [15:0]\int_coefs_0_2_reg[15]_0 ;
  wire [15:0]int_coefs_0_30;
  wire \int_coefs_0_3[15]_i_1_n_5 ;
  wire [15:0]\int_coefs_0_3_reg[15]_0 ;
  wire [15:0]int_coefs_1_00;
  wire \int_coefs_1_0[15]_i_1_n_5 ;
  wire [15:0]int_coefs_1_10;
  wire \int_coefs_1_1[15]_i_1_n_5 ;
  wire [15:0]int_coefs_1_20;
  wire \int_coefs_1_2[15]_i_1_n_5 ;
  wire [15:0]int_coefs_1_30;
  wire \int_coefs_1_3[15]_i_1_n_5 ;
  wire int_gie_i_1_n_5;
  wire int_gie_i_2_n_5;
  wire int_gie_reg_n_5;
  wire [15:0]int_height0;
  wire \int_height[15]_i_1_n_5 ;
  wire [9:0]\int_height_reg[9]_0 ;
  wire \int_ier[0]_i_1_n_5 ;
  wire \int_ier[1]_i_1_n_5 ;
  wire \int_ier[1]_i_2_n_5 ;
  wire \int_ier[1]_i_3_n_5 ;
  wire \int_ier_reg_n_5_[0] ;
  wire [7:0]int_input_video_format0;
  wire \int_input_video_format[7]_i_1_n_5 ;
  wire \int_input_video_format_reg[0]_0 ;
  wire int_interrupt0;
  wire int_isr7_out;
  wire \int_isr[0]_i_1_n_5 ;
  wire \int_isr[1]_i_1_n_5 ;
  wire \int_isr_reg[0]_0 ;
  wire \int_isr_reg_n_5_[0] ;
  wire \int_isr_reg_n_5_[1] ;
  wire [7:0]int_output_video_format0;
  wire \int_output_video_format[7]_i_1_n_5 ;
  wire int_task_ap_done__0;
  wire int_task_ap_done_i_1_n_5;
  wire int_task_ap_done_i_3_n_5;
  wire int_task_ap_done_i_4_n_5;
  wire [15:0]int_width0;
  wire \int_width[15]_i_1_n_5 ;
  wire [10:0]\int_width_reg[10]_0 ;
  wire interrupt;
  wire [7:0]output_video_format;
  wire p_0_in;
  wire [7:2]p_12_in;
  wire [15:0]rdata;
  wire \rdata[0]_i_2_n_5 ;
  wire \rdata[0]_i_3_n_5 ;
  wire \rdata[0]_i_4_n_5 ;
  wire \rdata[0]_i_5_n_5 ;
  wire \rdata[0]_i_6_n_5 ;
  wire \rdata[0]_i_7_n_5 ;
  wire \rdata[0]_i_8_n_5 ;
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
  wire \rdata[15]_i_3_n_5 ;
  wire \rdata[15]_i_4_n_5 ;
  wire \rdata[15]_i_5_n_5 ;
  wire \rdata[15]_i_6_n_5 ;
  wire \rdata[1]_i_2_n_5 ;
  wire \rdata[1]_i_3_n_5 ;
  wire \rdata[1]_i_4_n_5 ;
  wire \rdata[1]_i_5_n_5 ;
  wire \rdata[1]_i_6_n_5 ;
  wire \rdata[1]_i_7_n_5 ;
  wire \rdata[1]_i_8_n_5 ;
  wire \rdata[2]_i_2_n_5 ;
  wire \rdata[2]_i_3_n_5 ;
  wire \rdata[2]_i_4_n_5 ;
  wire \rdata[2]_i_5_n_5 ;
  wire \rdata[3]_i_2_n_5 ;
  wire \rdata[3]_i_3_n_5 ;
  wire \rdata[3]_i_4_n_5 ;
  wire \rdata[3]_i_5_n_5 ;
  wire \rdata[3]_i_6_n_5 ;
  wire \rdata[4]_i_2_n_5 ;
  wire \rdata[4]_i_3_n_5 ;
  wire \rdata[4]_i_4_n_5 ;
  wire \rdata[4]_i_5_n_5 ;
  wire \rdata[4]_i_6_n_5 ;
  wire \rdata[5]_i_2_n_5 ;
  wire \rdata[5]_i_3_n_5 ;
  wire \rdata[5]_i_4_n_5 ;
  wire \rdata[5]_i_5_n_5 ;
  wire \rdata[5]_i_6_n_5 ;
  wire \rdata[5]_i_7_n_5 ;
  wire \rdata[6]_i_2_n_5 ;
  wire \rdata[6]_i_3_n_5 ;
  wire \rdata[6]_i_4_n_5 ;
  wire \rdata[6]_i_5_n_5 ;
  wire \rdata[7]_i_2_n_5 ;
  wire \rdata[7]_i_3_n_5 ;
  wire \rdata[7]_i_4_n_5 ;
  wire \rdata[7]_i_5_n_5 ;
  wire \rdata[7]_i_6_n_5 ;
  wire \rdata[7]_i_7_n_5 ;
  wire \rdata[7]_i_8_n_5 ;
  wire \rdata[7]_i_9_n_5 ;
  wire \rdata[8]_i_2_n_5 ;
  wire \rdata[8]_i_3_n_5 ;
  wire \rdata[8]_i_4_n_5 ;
  wire \rdata[8]_i_5_n_5 ;
  wire \rdata[9]_i_2_n_5 ;
  wire \rdata[9]_i_3_n_5 ;
  wire \rdata[9]_i_4_n_5 ;
  wire \rdata[9]_i_5_n_5 ;
  wire \rdata[9]_i_6_n_5 ;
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
  wire start_for_v_vcresampler_core_U0_full_n;
  wire start_once_reg;
  wire task_ap_done;
  wire waddr;
  wire \waddr_reg_n_5_[2] ;
  wire \waddr_reg_n_5_[3] ;
  wire \waddr_reg_n_5_[4] ;
  wire \waddr_reg_n_5_[5] ;
  wire \waddr_reg_n_5_[6] ;
  wire [15:11]width;

  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h8FDD)) 
    \FSM_onehot_rstate[1]_i_1 
       (.I0(s_axi_CTRL_RVALID),
        .I1(s_axi_CTRL_RREADY),
        .I2(s_axi_CTRL_ARVALID),
        .I3(\FSM_onehot_rstate_reg[1]_0 ),
        .O(\FSM_onehot_rstate[1]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hF444)) 
    \FSM_onehot_rstate[2]_i_1 
       (.I0(s_axi_CTRL_RREADY),
        .I1(s_axi_CTRL_RVALID),
        .I2(s_axi_CTRL_ARVALID),
        .I3(\FSM_onehot_rstate_reg[1]_0 ),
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
    .INIT(32'hFF1D0C1D)) 
    \FSM_onehot_wstate[1]_i_2 
       (.I0(\FSM_onehot_wstate_reg[2]_0 ),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
        .I2(s_axi_CTRL_AWVALID),
        .I3(s_axi_CTRL_BVALID),
        .I4(s_axi_CTRL_BREADY),
        .O(\FSM_onehot_wstate[1]_i_2_n_5 ));
  LUT4 #(
    .INIT(16'hF444)) 
    \FSM_onehot_wstate[2]_i_1 
       (.I0(s_axi_CTRL_WVALID),
        .I1(\FSM_onehot_wstate_reg[2]_0 ),
        .I2(\FSM_onehot_wstate_reg[1]_0 ),
        .I3(s_axi_CTRL_AWVALID),
        .O(\FSM_onehot_wstate[2]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hF444)) 
    \FSM_onehot_wstate[3]_i_1 
       (.I0(s_axi_CTRL_BREADY),
        .I1(s_axi_CTRL_BVALID),
        .I2(s_axi_CTRL_WVALID),
        .I3(\FSM_onehot_wstate_reg[2]_0 ),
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
  LUT6 #(
    .INIT(64'hAAAAAA9AAAAAAAAA)) 
    \add_ln220_reg_459[0]_i_1 
       (.I0(\int_height_reg[9]_0 [0]),
        .I1(\add_ln220_reg_459[0]_i_2_n_5 ),
        .I2(input_video_format[0]),
        .I3(input_video_format[2]),
        .I4(input_video_format[3]),
        .I5(input_video_format[1]),
        .O(D[0]));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \add_ln220_reg_459[0]_i_2 
       (.I0(input_video_format[7]),
        .I1(input_video_format[5]),
        .I2(input_video_format[6]),
        .I3(input_video_format[4]),
        .O(\add_ln220_reg_459[0]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'h87)) 
    \add_ln220_reg_459[1]_i_1 
       (.I0(icmp_ln208_fu_214_p2),
        .I1(\int_height_reg[9]_0 [0]),
        .I2(\int_height_reg[9]_0 [1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h15EA)) 
    \add_ln220_reg_459[2]_i_1 
       (.I0(\int_height_reg[9]_0 [1]),
        .I1(\int_height_reg[9]_0 [0]),
        .I2(icmp_ln208_fu_214_p2),
        .I3(\int_height_reg[9]_0 [2]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h666A6A6A)) 
    \add_ln220_reg_459[3]_i_1 
       (.I0(\int_height_reg[9]_0 [3]),
        .I1(\int_height_reg[9]_0 [2]),
        .I2(\int_height_reg[9]_0 [1]),
        .I3(\int_height_reg[9]_0 [0]),
        .I4(icmp_ln208_fu_214_p2),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h777F7F7F88808080)) 
    \add_ln220_reg_459[4]_i_1 
       (.I0(\int_height_reg[9]_0 [2]),
        .I1(\int_height_reg[9]_0 [3]),
        .I2(\int_height_reg[9]_0 [1]),
        .I3(\int_height_reg[9]_0 [0]),
        .I4(icmp_ln208_fu_214_p2),
        .I5(\int_height_reg[9]_0 [4]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \add_ln220_reg_459[5]_i_1 
       (.I0(\int_height_reg[9]_0 [5]),
        .I1(\add_ln220_reg_459[9]_i_2_n_5 ),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT3 #(
    .INIT(8'hA6)) 
    \add_ln220_reg_459[6]_i_1 
       (.I0(\int_height_reg[9]_0 [6]),
        .I1(\int_height_reg[9]_0 [5]),
        .I2(\add_ln220_reg_459[9]_i_2_n_5 ),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hA6AA)) 
    \add_ln220_reg_459[7]_i_1 
       (.I0(\int_height_reg[9]_0 [7]),
        .I1(\int_height_reg[9]_0 [6]),
        .I2(\add_ln220_reg_459[9]_i_2_n_5 ),
        .I3(\int_height_reg[9]_0 [5]),
        .O(D[7]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'hDFFF2000)) 
    \add_ln220_reg_459[8]_i_1 
       (.I0(\int_height_reg[9]_0 [6]),
        .I1(\add_ln220_reg_459[9]_i_2_n_5 ),
        .I2(\int_height_reg[9]_0 [5]),
        .I3(\int_height_reg[9]_0 [7]),
        .I4(\int_height_reg[9]_0 [8]),
        .O(D[8]));
  LUT6 #(
    .INIT(64'hA6AAAAAAAAAAAAAA)) 
    \add_ln220_reg_459[9]_i_1 
       (.I0(\int_height_reg[9]_0 [9]),
        .I1(\int_height_reg[9]_0 [6]),
        .I2(\add_ln220_reg_459[9]_i_2_n_5 ),
        .I3(\int_height_reg[9]_0 [5]),
        .I4(\int_height_reg[9]_0 [7]),
        .I5(\int_height_reg[9]_0 [8]),
        .O(D[9]));
  LUT6 #(
    .INIT(64'h777F7F7FFFFFFFFF)) 
    \add_ln220_reg_459[9]_i_2 
       (.I0(\int_height_reg[9]_0 [2]),
        .I1(\int_height_reg[9]_0 [3]),
        .I2(\int_height_reg[9]_0 [1]),
        .I3(\int_height_reg[9]_0 [0]),
        .I4(icmp_ln208_fu_214_p2),
        .I5(\int_height_reg[9]_0 [4]),
        .O(\add_ln220_reg_459[9]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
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
  LUT6 #(
    .INIT(64'h01FFFFFF01000000)) 
    \cmp273_reg_408[0]_i_1 
       (.I0(input_video_format[0]),
        .I1(\add_ln220_reg_459[0]_i_2_n_5 ),
        .I2(\cmp273_reg_408[0]_i_2_n_5 ),
        .I3(\cmp273_reg_408_reg[0] ),
        .I4(Q),
        .I5(\cmp273_reg_408_reg[0]_0 ),
        .O(\int_input_video_format_reg[0]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hFD)) 
    \cmp273_reg_408[0]_i_2 
       (.I0(input_video_format[1]),
        .I1(input_video_format[3]),
        .I2(input_video_format[2]),
        .O(\cmp273_reg_408[0]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h00009009)) 
    \cmp367_reg_414[0]_i_2 
       (.I0(input_video_format[7]),
        .I1(output_video_format[7]),
        .I2(output_video_format[6]),
        .I3(input_video_format[6]),
        .I4(\cmp367_reg_414[0]_i_3_n_5 ),
        .O(cmp367_fu_242_p2));
  LUT6 #(
    .INIT(64'hFFFFFFFFBEFFFFBE)) 
    \cmp367_reg_414[0]_i_3 
       (.I0(\cmp367_reg_414[0]_i_4_n_5 ),
        .I1(output_video_format[2]),
        .I2(input_video_format[2]),
        .I3(output_video_format[4]),
        .I4(input_video_format[4]),
        .I5(\cmp367_reg_414[0]_i_5_n_5 ),
        .O(\cmp367_reg_414[0]_i_3_n_5 ));
  LUT4 #(
    .INIT(16'h6FF6)) 
    \cmp367_reg_414[0]_i_4 
       (.I0(output_video_format[5]),
        .I1(input_video_format[5]),
        .I2(output_video_format[3]),
        .I3(input_video_format[3]),
        .O(\cmp367_reg_414[0]_i_4_n_5 ));
  LUT4 #(
    .INIT(16'h6FF6)) 
    \cmp367_reg_414[0]_i_5 
       (.I0(output_video_format[0]),
        .I1(input_video_format[0]),
        .I2(output_video_format[1]),
        .I3(input_video_format[1]),
        .O(\cmp367_reg_414[0]_i_5_n_5 ));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[0]_i_1 
       (.I0(coefs_0_3[0]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[0]),
        .O(\int_coefs_0_3_reg[15]_0 [0]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[10]_i_1 
       (.I0(coefs_0_3[10]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[10]),
        .O(\int_coefs_0_3_reg[15]_0 [10]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[11]_i_1 
       (.I0(coefs_0_3[11]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[11]),
        .O(\int_coefs_0_3_reg[15]_0 [11]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[12]_i_1 
       (.I0(coefs_0_3[12]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[12]),
        .O(\int_coefs_0_3_reg[15]_0 [12]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[13]_i_1 
       (.I0(coefs_0_3[13]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[13]),
        .O(\int_coefs_0_3_reg[15]_0 [13]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[14]_i_1 
       (.I0(coefs_0_3[14]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[14]),
        .O(\int_coefs_0_3_reg[15]_0 [14]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[15]_i_1 
       (.I0(coefs_0_3[15]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[15]),
        .O(\int_coefs_0_3_reg[15]_0 [15]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[1]_i_1 
       (.I0(coefs_0_3[1]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[1]),
        .O(\int_coefs_0_3_reg[15]_0 [1]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[2]_i_1 
       (.I0(coefs_0_3[2]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[2]),
        .O(\int_coefs_0_3_reg[15]_0 [2]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[3]_i_1 
       (.I0(coefs_0_3[3]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[3]),
        .O(\int_coefs_0_3_reg[15]_0 [3]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[4]_i_1 
       (.I0(coefs_0_3[4]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[4]),
        .O(\int_coefs_0_3_reg[15]_0 [4]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[5]_i_1 
       (.I0(coefs_0_3[5]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[5]),
        .O(\int_coefs_0_3_reg[15]_0 [5]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[6]_i_1 
       (.I0(coefs_0_3[6]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[6]),
        .O(\int_coefs_0_3_reg[15]_0 [6]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[7]_i_1 
       (.I0(coefs_0_3[7]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[7]),
        .O(\int_coefs_0_3_reg[15]_0 [7]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[8]_i_1 
       (.I0(coefs_0_3[8]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[8]),
        .O(\int_coefs_0_3_reg[15]_0 [8]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \filt_reg_502[9]_i_1 
       (.I0(coefs_0_3[9]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_3[9]),
        .O(\int_coefs_0_3_reg[15]_0 [9]));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_idle_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_idle),
        .Q(p_12_in[2]),
        .R(SR));
  LUT5 #(
    .INIT(32'h40FF4040)) 
    int_ap_ready_i_1
       (.I0(p_12_in[7]),
        .I1(CO),
        .I2(int_ap_start_reg_1),
        .I3(int_ap_ready_i_2_n_5),
        .I4(int_ap_ready__0),
        .O(int_ap_ready_i_1_n_5));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    int_ap_ready_i_2
       (.I0(\FSM_onehot_rstate_reg[1]_0 ),
        .I1(s_axi_CTRL_ARVALID),
        .I2(int_task_ap_done_i_4_n_5),
        .I3(s_axi_CTRL_ARADDR[4]),
        .I4(s_axi_CTRL_ARADDR[3]),
        .I5(\rdata[9]_i_5_n_5 ),
        .O(int_ap_ready_i_2_n_5));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_ready_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_ready_i_1_n_5),
        .Q(int_ap_ready__0),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFBFBFBFFF808080)) 
    int_ap_start_i_1
       (.I0(p_12_in[7]),
        .I1(int_ap_start_reg_1),
        .I2(CO),
        .I3(int_ap_start1),
        .I4(s_axi_CTRL_WDATA[0]),
        .I5(AXIvideo2MultiPixStream_U0_ap_start),
        .O(int_ap_start_i_1_n_5));
  LUT6 #(
    .INIT(64'h0000000000000100)) 
    int_ap_start_i_2
       (.I0(\waddr_reg_n_5_[4] ),
        .I1(\waddr_reg_n_5_[6] ),
        .I2(\waddr_reg_n_5_[5] ),
        .I3(s_axi_CTRL_WSTRB[0]),
        .I4(\waddr_reg_n_5_[3] ),
        .I5(\int_ier[1]_i_3_n_5 ),
        .O(int_ap_start1));
  FDRE #(
    .INIT(1'b0)) 
    int_ap_start_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_ap_start_i_1_n_5),
        .Q(AXIvideo2MultiPixStream_U0_ap_start),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    int_auto_restart_i_1
       (.I0(s_axi_CTRL_WDATA[7]),
        .I1(\int_ier[1]_i_2_n_5 ),
        .I2(s_axi_CTRL_WSTRB[0]),
        .I3(\waddr_reg_n_5_[3] ),
        .I4(\int_ier[1]_i_3_n_5 ),
        .I5(p_12_in[7]),
        .O(int_auto_restart_i_1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    int_auto_restart_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_auto_restart_i_1_n_5),
        .Q(p_12_in[7]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[0]_i_1 
       (.I0(coefs_0_0[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_coefs_0_00[0]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[10]_i_1 
       (.I0(coefs_0_0[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[10]),
        .O(int_coefs_0_00[10]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[11]_i_1 
       (.I0(coefs_0_0[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[11]),
        .O(int_coefs_0_00[11]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[12]_i_1 
       (.I0(coefs_0_0[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[12]),
        .O(int_coefs_0_00[12]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[13]_i_1 
       (.I0(coefs_0_0[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[13]),
        .O(int_coefs_0_00[13]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[14]_i_1 
       (.I0(coefs_0_0[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[14]),
        .O(int_coefs_0_00[14]));
  LUT5 #(
    .INIT(32'h00001000)) 
    \int_coefs_0_0[15]_i_1 
       (.I0(\waddr_reg_n_5_[6] ),
        .I1(\int_ier[1]_i_3_n_5 ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\waddr_reg_n_5_[5] ),
        .I4(\waddr_reg_n_5_[3] ),
        .O(\int_coefs_0_0[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[15]_i_2 
       (.I0(coefs_0_0[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[15]),
        .O(int_coefs_0_00[15]));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[1]_i_1 
       (.I0(coefs_0_0[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_coefs_0_00[1]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[2]_i_1 
       (.I0(coefs_0_0[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_coefs_0_00[2]));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[3]_i_1 
       (.I0(coefs_0_0[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_coefs_0_00[3]));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[4]_i_1 
       (.I0(coefs_0_0[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_coefs_0_00[4]));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[5]_i_1 
       (.I0(coefs_0_0[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_coefs_0_00[5]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[6]_i_1 
       (.I0(coefs_0_0[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_coefs_0_00[6]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[7]_i_1 
       (.I0(coefs_0_0[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
        .O(int_coefs_0_00[7]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[8]_i_1 
       (.I0(coefs_0_0[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[8]),
        .O(int_coefs_0_00[8]));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_0[9]_i_1 
       (.I0(coefs_0_0[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[9]),
        .O(int_coefs_0_00[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[0]),
        .Q(coefs_0_0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[10]),
        .Q(coefs_0_0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[11]),
        .Q(coefs_0_0[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[12]),
        .Q(coefs_0_0[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[13]),
        .Q(coefs_0_0[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[14]),
        .Q(coefs_0_0[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[15]),
        .Q(coefs_0_0[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[1]),
        .Q(coefs_0_0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[2]),
        .Q(coefs_0_0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[3]),
        .Q(coefs_0_0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[4]),
        .Q(coefs_0_0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[5]),
        .Q(coefs_0_0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[6]),
        .Q(coefs_0_0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[7]),
        .Q(coefs_0_0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[8]),
        .Q(coefs_0_0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_0_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_0_0[15]_i_1_n_5 ),
        .D(int_coefs_0_00[9]),
        .Q(coefs_0_0[9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[0]_i_1 
       (.I0(coefs_0_1[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_coefs_0_10[0]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[10]_i_1 
       (.I0(coefs_0_1[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[10]),
        .O(int_coefs_0_10[10]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[11]_i_1 
       (.I0(coefs_0_1[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[11]),
        .O(int_coefs_0_10[11]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[12]_i_1 
       (.I0(coefs_0_1[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[12]),
        .O(int_coefs_0_10[12]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[13]_i_1 
       (.I0(coefs_0_1[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[13]),
        .O(int_coefs_0_10[13]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[14]_i_1 
       (.I0(coefs_0_1[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[14]),
        .O(int_coefs_0_10[14]));
  LUT5 #(
    .INIT(32'h02000000)) 
    \int_coefs_0_1[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[6] ),
        .I2(\int_ier[1]_i_3_n_5 ),
        .I3(\waddr_reg_n_5_[4] ),
        .I4(\waddr_reg_n_5_[5] ),
        .O(\int_coefs_0_1[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[15]_i_2 
       (.I0(coefs_0_1[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[15]),
        .O(int_coefs_0_10[15]));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[1]_i_1 
       (.I0(coefs_0_1[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_coefs_0_10[1]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[2]_i_1 
       (.I0(coefs_0_1[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_coefs_0_10[2]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[3]_i_1 
       (.I0(coefs_0_1[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_coefs_0_10[3]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[4]_i_1 
       (.I0(coefs_0_1[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_coefs_0_10[4]));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[5]_i_1 
       (.I0(coefs_0_1[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_coefs_0_10[5]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[6]_i_1 
       (.I0(coefs_0_1[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_coefs_0_10[6]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[7]_i_1 
       (.I0(coefs_0_1[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
        .O(int_coefs_0_10[7]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[8]_i_1 
       (.I0(coefs_0_1[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[8]),
        .O(int_coefs_0_10[8]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_1[9]_i_1 
       (.I0(coefs_0_1[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[9]),
        .O(int_coefs_0_10[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[0]),
        .Q(coefs_0_1[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[10]),
        .Q(coefs_0_1[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[11]),
        .Q(coefs_0_1[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[12]),
        .Q(coefs_0_1[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[13]),
        .Q(coefs_0_1[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[14]),
        .Q(coefs_0_1[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[15]),
        .Q(coefs_0_1[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[1]),
        .Q(coefs_0_1[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[2]),
        .Q(coefs_0_1[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[3]),
        .Q(coefs_0_1[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[4]),
        .Q(coefs_0_1[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[5]),
        .Q(coefs_0_1[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[6]),
        .Q(coefs_0_1[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[7]),
        .Q(coefs_0_1[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[8]),
        .Q(coefs_0_1[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_1_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_0_1[15]_i_1_n_5 ),
        .D(int_coefs_0_10[9]),
        .Q(coefs_0_1[9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[0]_i_1 
       (.I0(coefs_0_2[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_coefs_0_20[0]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[10]_i_1 
       (.I0(coefs_0_2[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[10]),
        .O(int_coefs_0_20[10]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[11]_i_1 
       (.I0(coefs_0_2[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[11]),
        .O(int_coefs_0_20[11]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[12]_i_1 
       (.I0(coefs_0_2[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[12]),
        .O(int_coefs_0_20[12]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[13]_i_1 
       (.I0(coefs_0_2[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[13]),
        .O(int_coefs_0_20[13]));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[14]_i_1 
       (.I0(coefs_0_2[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[14]),
        .O(int_coefs_0_20[14]));
  LUT5 #(
    .INIT(32'h00010000)) 
    \int_coefs_0_2[15]_i_1 
       (.I0(\waddr_reg_n_5_[4] ),
        .I1(\waddr_reg_n_5_[3] ),
        .I2(\int_ier[1]_i_3_n_5 ),
        .I3(\waddr_reg_n_5_[5] ),
        .I4(\waddr_reg_n_5_[6] ),
        .O(\int_coefs_0_2[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[15]_i_2 
       (.I0(coefs_0_2[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[15]),
        .O(int_coefs_0_20[15]));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[1]_i_1 
       (.I0(coefs_0_2[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_coefs_0_20[1]));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[2]_i_1 
       (.I0(coefs_0_2[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_coefs_0_20[2]));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[3]_i_1 
       (.I0(coefs_0_2[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_coefs_0_20[3]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[4]_i_1 
       (.I0(coefs_0_2[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_coefs_0_20[4]));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[5]_i_1 
       (.I0(coefs_0_2[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_coefs_0_20[5]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[6]_i_1 
       (.I0(coefs_0_2[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_coefs_0_20[6]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[7]_i_1 
       (.I0(coefs_0_2[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
        .O(int_coefs_0_20[7]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[8]_i_1 
       (.I0(coefs_0_2[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[8]),
        .O(int_coefs_0_20[8]));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_2[9]_i_1 
       (.I0(coefs_0_2[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[9]),
        .O(int_coefs_0_20[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[0]),
        .Q(coefs_0_2[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[10]),
        .Q(coefs_0_2[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[11]),
        .Q(coefs_0_2[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[12]),
        .Q(coefs_0_2[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[13]),
        .Q(coefs_0_2[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[14]),
        .Q(coefs_0_2[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[15]),
        .Q(coefs_0_2[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[1]),
        .Q(coefs_0_2[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[2]),
        .Q(coefs_0_2[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[3]),
        .Q(coefs_0_2[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[4]),
        .Q(coefs_0_2[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[5]),
        .Q(coefs_0_2[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[6]),
        .Q(coefs_0_2[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[7]),
        .Q(coefs_0_2[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[8]),
        .Q(coefs_0_2[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_2_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_0_2[15]_i_1_n_5 ),
        .D(int_coefs_0_20[9]),
        .Q(coefs_0_2[9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[0]_i_1 
       (.I0(coefs_0_3[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_coefs_0_30[0]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[10]_i_1 
       (.I0(coefs_0_3[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[10]),
        .O(int_coefs_0_30[10]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[11]_i_1 
       (.I0(coefs_0_3[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[11]),
        .O(int_coefs_0_30[11]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[12]_i_1 
       (.I0(coefs_0_3[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[12]),
        .O(int_coefs_0_30[12]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[13]_i_1 
       (.I0(coefs_0_3[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[13]),
        .O(int_coefs_0_30[13]));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[14]_i_1 
       (.I0(coefs_0_3[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[14]),
        .O(int_coefs_0_30[14]));
  LUT5 #(
    .INIT(32'h00040000)) 
    \int_coefs_0_3[15]_i_1 
       (.I0(\waddr_reg_n_5_[4] ),
        .I1(\waddr_reg_n_5_[3] ),
        .I2(\int_ier[1]_i_3_n_5 ),
        .I3(\waddr_reg_n_5_[5] ),
        .I4(\waddr_reg_n_5_[6] ),
        .O(\int_coefs_0_3[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[15]_i_2 
       (.I0(coefs_0_3[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[15]),
        .O(int_coefs_0_30[15]));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[1]_i_1 
       (.I0(coefs_0_3[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_coefs_0_30[1]));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[2]_i_1 
       (.I0(coefs_0_3[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_coefs_0_30[2]));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[3]_i_1 
       (.I0(coefs_0_3[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_coefs_0_30[3]));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[4]_i_1 
       (.I0(coefs_0_3[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_coefs_0_30[4]));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[5]_i_1 
       (.I0(coefs_0_3[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_coefs_0_30[5]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[6]_i_1 
       (.I0(coefs_0_3[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_coefs_0_30[6]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[7]_i_1 
       (.I0(coefs_0_3[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
        .O(int_coefs_0_30[7]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[8]_i_1 
       (.I0(coefs_0_3[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[8]),
        .O(int_coefs_0_30[8]));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_0_3[9]_i_1 
       (.I0(coefs_0_3[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[9]),
        .O(int_coefs_0_30[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[0]),
        .Q(coefs_0_3[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[10]),
        .Q(coefs_0_3[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[11]),
        .Q(coefs_0_3[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[12]),
        .Q(coefs_0_3[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[13]),
        .Q(coefs_0_3[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[14]),
        .Q(coefs_0_3[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[15]),
        .Q(coefs_0_3[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[1]),
        .Q(coefs_0_3[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[2]),
        .Q(coefs_0_3[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[3]),
        .Q(coefs_0_3[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[4]),
        .Q(coefs_0_3[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[5]),
        .Q(coefs_0_3[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[6]),
        .Q(coefs_0_3[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[7]),
        .Q(coefs_0_3[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[8]),
        .Q(coefs_0_3[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_0_3_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_0_3[15]_i_1_n_5 ),
        .D(int_coefs_0_30[9]),
        .Q(coefs_0_3[9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[0]_i_1 
       (.I0(coefs_1_0[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_coefs_1_00[0]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[10]_i_1 
       (.I0(coefs_1_0[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[10]),
        .O(int_coefs_1_00[10]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[11]_i_1 
       (.I0(coefs_1_0[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[11]),
        .O(int_coefs_1_00[11]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[12]_i_1 
       (.I0(coefs_1_0[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[12]),
        .O(int_coefs_1_00[12]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[13]_i_1 
       (.I0(coefs_1_0[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[13]),
        .O(int_coefs_1_00[13]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[14]_i_1 
       (.I0(coefs_1_0[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[14]),
        .O(int_coefs_1_00[14]));
  LUT5 #(
    .INIT(32'h00040000)) 
    \int_coefs_1_0[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[4] ),
        .I2(\int_ier[1]_i_3_n_5 ),
        .I3(\waddr_reg_n_5_[5] ),
        .I4(\waddr_reg_n_5_[6] ),
        .O(\int_coefs_1_0[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[15]_i_2 
       (.I0(coefs_1_0[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[15]),
        .O(int_coefs_1_00[15]));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[1]_i_1 
       (.I0(coefs_1_0[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_coefs_1_00[1]));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[2]_i_1 
       (.I0(coefs_1_0[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_coefs_1_00[2]));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[3]_i_1 
       (.I0(coefs_1_0[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_coefs_1_00[3]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[4]_i_1 
       (.I0(coefs_1_0[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_coefs_1_00[4]));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[5]_i_1 
       (.I0(coefs_1_0[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_coefs_1_00[5]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[6]_i_1 
       (.I0(coefs_1_0[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_coefs_1_00[6]));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[7]_i_1 
       (.I0(coefs_1_0[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
        .O(int_coefs_1_00[7]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[8]_i_1 
       (.I0(coefs_1_0[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[8]),
        .O(int_coefs_1_00[8]));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_0[9]_i_1 
       (.I0(coefs_1_0[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[9]),
        .O(int_coefs_1_00[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[0]),
        .Q(coefs_1_0[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[10]),
        .Q(coefs_1_0[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[11]),
        .Q(coefs_1_0[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[12]),
        .Q(coefs_1_0[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[13]),
        .Q(coefs_1_0[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[14]),
        .Q(coefs_1_0[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[15]),
        .Q(coefs_1_0[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[1]),
        .Q(coefs_1_0[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[2]),
        .Q(coefs_1_0[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[3]),
        .Q(coefs_1_0[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[4]),
        .Q(coefs_1_0[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[5]),
        .Q(coefs_1_0[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[6]),
        .Q(coefs_1_0[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[7]),
        .Q(coefs_1_0[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[8]),
        .Q(coefs_1_0[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_0_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_1_0[15]_i_1_n_5 ),
        .D(int_coefs_1_00[9]),
        .Q(coefs_1_0[9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[0]_i_1 
       (.I0(coefs_1_1[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_coefs_1_10[0]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[10]_i_1 
       (.I0(coefs_1_1[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[10]),
        .O(int_coefs_1_10[10]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[11]_i_1 
       (.I0(coefs_1_1[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[11]),
        .O(int_coefs_1_10[11]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[12]_i_1 
       (.I0(coefs_1_1[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[12]),
        .O(int_coefs_1_10[12]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[13]_i_1 
       (.I0(coefs_1_1[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[13]),
        .O(int_coefs_1_10[13]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[14]_i_1 
       (.I0(coefs_1_1[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[14]),
        .O(int_coefs_1_10[14]));
  LUT5 #(
    .INIT(32'h00080000)) 
    \int_coefs_1_1[15]_i_1 
       (.I0(\waddr_reg_n_5_[4] ),
        .I1(\waddr_reg_n_5_[3] ),
        .I2(\int_ier[1]_i_3_n_5 ),
        .I3(\waddr_reg_n_5_[5] ),
        .I4(\waddr_reg_n_5_[6] ),
        .O(\int_coefs_1_1[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[15]_i_2 
       (.I0(coefs_1_1[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[15]),
        .O(int_coefs_1_10[15]));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[1]_i_1 
       (.I0(coefs_1_1[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_coefs_1_10[1]));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[2]_i_1 
       (.I0(coefs_1_1[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_coefs_1_10[2]));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[3]_i_1 
       (.I0(coefs_1_1[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_coefs_1_10[3]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[4]_i_1 
       (.I0(coefs_1_1[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_coefs_1_10[4]));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[5]_i_1 
       (.I0(coefs_1_1[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_coefs_1_10[5]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[6]_i_1 
       (.I0(coefs_1_1[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_coefs_1_10[6]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[7]_i_1 
       (.I0(coefs_1_1[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
        .O(int_coefs_1_10[7]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[8]_i_1 
       (.I0(coefs_1_1[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[8]),
        .O(int_coefs_1_10[8]));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_1[9]_i_1 
       (.I0(coefs_1_1[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[9]),
        .O(int_coefs_1_10[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[0]),
        .Q(coefs_1_1[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[10]),
        .Q(coefs_1_1[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[11]),
        .Q(coefs_1_1[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[12]),
        .Q(coefs_1_1[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[13]),
        .Q(coefs_1_1[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[14]),
        .Q(coefs_1_1[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[15]),
        .Q(coefs_1_1[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[1]),
        .Q(coefs_1_1[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[2]),
        .Q(coefs_1_1[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[3]),
        .Q(coefs_1_1[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[4]),
        .Q(coefs_1_1[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[5]),
        .Q(coefs_1_1[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[6]),
        .Q(coefs_1_1[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[7]),
        .Q(coefs_1_1[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[8]),
        .Q(coefs_1_1[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_1_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_1_1[15]_i_1_n_5 ),
        .D(int_coefs_1_10[9]),
        .Q(coefs_1_1[9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[0]_i_1 
       (.I0(coefs_1_2[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_coefs_1_20[0]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[10]_i_1 
       (.I0(coefs_1_2[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[10]),
        .O(int_coefs_1_20[10]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[11]_i_1 
       (.I0(coefs_1_2[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[11]),
        .O(int_coefs_1_20[11]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[12]_i_1 
       (.I0(coefs_1_2[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[12]),
        .O(int_coefs_1_20[12]));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[13]_i_1 
       (.I0(coefs_1_2[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[13]),
        .O(int_coefs_1_20[13]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[14]_i_1 
       (.I0(coefs_1_2[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[14]),
        .O(int_coefs_1_20[14]));
  LUT5 #(
    .INIT(32'h00000008)) 
    \int_coefs_1_2[15]_i_1 
       (.I0(\waddr_reg_n_5_[5] ),
        .I1(\waddr_reg_n_5_[6] ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\int_ier[1]_i_3_n_5 ),
        .I4(\waddr_reg_n_5_[3] ),
        .O(\int_coefs_1_2[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[15]_i_2 
       (.I0(coefs_1_2[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[15]),
        .O(int_coefs_1_20[15]));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[1]_i_1 
       (.I0(coefs_1_2[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_coefs_1_20[1]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[2]_i_1 
       (.I0(coefs_1_2[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_coefs_1_20[2]));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[3]_i_1 
       (.I0(coefs_1_2[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_coefs_1_20[3]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[4]_i_1 
       (.I0(coefs_1_2[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_coefs_1_20[4]));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[5]_i_1 
       (.I0(coefs_1_2[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_coefs_1_20[5]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[6]_i_1 
       (.I0(coefs_1_2[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_coefs_1_20[6]));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[7]_i_1 
       (.I0(coefs_1_2[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
        .O(int_coefs_1_20[7]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[8]_i_1 
       (.I0(coefs_1_2[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[8]),
        .O(int_coefs_1_20[8]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_2[9]_i_1 
       (.I0(coefs_1_2[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[9]),
        .O(int_coefs_1_20[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[0]),
        .Q(coefs_1_2[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[10]),
        .Q(coefs_1_2[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[11]),
        .Q(coefs_1_2[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[12]),
        .Q(coefs_1_2[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[13]),
        .Q(coefs_1_2[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[14]),
        .Q(coefs_1_2[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[15]),
        .Q(coefs_1_2[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[1]),
        .Q(coefs_1_2[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[2]),
        .Q(coefs_1_2[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[3]),
        .Q(coefs_1_2[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[4]),
        .Q(coefs_1_2[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[5]),
        .Q(coefs_1_2[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[6]),
        .Q(coefs_1_2[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[7]),
        .Q(coefs_1_2[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[8]),
        .Q(coefs_1_2[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_2_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_1_2[15]_i_1_n_5 ),
        .D(int_coefs_1_20[9]),
        .Q(coefs_1_2[9]),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[0]_i_1 
       (.I0(coefs_1_3[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_coefs_1_30[0]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[10]_i_1 
       (.I0(coefs_1_3[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[10]),
        .O(int_coefs_1_30[10]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[11]_i_1 
       (.I0(coefs_1_3[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[11]),
        .O(int_coefs_1_30[11]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[12]_i_1 
       (.I0(coefs_1_3[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[12]),
        .O(int_coefs_1_30[12]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[13]_i_1 
       (.I0(coefs_1_3[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[13]),
        .O(int_coefs_1_30[13]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[14]_i_1 
       (.I0(coefs_1_3[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[14]),
        .O(int_coefs_1_30[14]));
  LUT5 #(
    .INIT(32'h00000080)) 
    \int_coefs_1_3[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[5] ),
        .I2(\waddr_reg_n_5_[6] ),
        .I3(\waddr_reg_n_5_[4] ),
        .I4(\int_ier[1]_i_3_n_5 ),
        .O(\int_coefs_1_3[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[15]_i_2 
       (.I0(coefs_1_3[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[15]),
        .O(int_coefs_1_30[15]));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[1]_i_1 
       (.I0(coefs_1_3[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_coefs_1_30[1]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[2]_i_1 
       (.I0(coefs_1_3[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_coefs_1_30[2]));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[3]_i_1 
       (.I0(coefs_1_3[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_coefs_1_30[3]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[4]_i_1 
       (.I0(coefs_1_3[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_coefs_1_30[4]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[5]_i_1 
       (.I0(coefs_1_3[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_coefs_1_30[5]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[6]_i_1 
       (.I0(coefs_1_3[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_coefs_1_30[6]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[7]_i_1 
       (.I0(coefs_1_3[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
        .O(int_coefs_1_30[7]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[8]_i_1 
       (.I0(coefs_1_3[8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[8]),
        .O(int_coefs_1_30[8]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_coefs_1_3[9]_i_1 
       (.I0(coefs_1_3[9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[9]),
        .O(int_coefs_1_30[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[0] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[0]),
        .Q(coefs_1_3[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[10] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[10]),
        .Q(coefs_1_3[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[11] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[11]),
        .Q(coefs_1_3[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[12] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[12]),
        .Q(coefs_1_3[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[13] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[13]),
        .Q(coefs_1_3[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[14] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[14]),
        .Q(coefs_1_3[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[15] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[15]),
        .Q(coefs_1_3[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[1] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[1]),
        .Q(coefs_1_3[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[2] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[2]),
        .Q(coefs_1_3[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[3] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[3]),
        .Q(coefs_1_3[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[4] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[4]),
        .Q(coefs_1_3[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[5] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[5]),
        .Q(coefs_1_3[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[6] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[6]),
        .Q(coefs_1_3[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[7] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[7]),
        .Q(coefs_1_3[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[8] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[8]),
        .Q(coefs_1_3[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_coefs_1_3_reg[9] 
       (.C(ap_clk),
        .CE(\int_coefs_1_3[15]_i_1_n_5 ),
        .D(int_coefs_1_30[9]),
        .Q(coefs_1_3[9]),
        .R(SR));
  LUT5 #(
    .INIT(32'hFFEF0020)) 
    int_gie_i_1
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(\waddr_reg_n_5_[3] ),
        .I2(s_axi_CTRL_WSTRB[0]),
        .I3(int_gie_i_2_n_5),
        .I4(int_gie_reg_n_5),
        .O(int_gie_i_1_n_5));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFF7F)) 
    int_gie_i_2
       (.I0(\FSM_onehot_wstate_reg[2]_0 ),
        .I1(s_axi_CTRL_WVALID),
        .I2(\waddr_reg_n_5_[2] ),
        .I3(\waddr_reg_n_5_[5] ),
        .I4(\waddr_reg_n_5_[6] ),
        .I5(\waddr_reg_n_5_[4] ),
        .O(int_gie_i_2_n_5));
  FDRE #(
    .INIT(1'b0)) 
    int_gie_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_gie_i_1_n_5),
        .Q(int_gie_reg_n_5),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[0]_i_1 
       (.I0(\int_height_reg[9]_0 [0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_height0[0]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[10]_i_1 
       (.I0(height[10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[10]),
        .O(int_height0[10]));
  (* SOFT_HLUTNM = "soft_lutpair110" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[11]_i_1 
       (.I0(height[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[11]),
        .O(int_height0[11]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[12]_i_1 
       (.I0(height[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[12]),
        .O(int_height0[12]));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[13]_i_1 
       (.I0(height[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[13]),
        .O(int_height0[13]));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[14]_i_1 
       (.I0(height[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[14]),
        .O(int_height0[14]));
  LUT5 #(
    .INIT(32'h00020000)) 
    \int_height[15]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[6] ),
        .I2(\int_ier[1]_i_3_n_5 ),
        .I3(\waddr_reg_n_5_[5] ),
        .I4(\waddr_reg_n_5_[4] ),
        .O(\int_height[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[15]_i_2 
       (.I0(height[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[15]),
        .O(int_height0[15]));
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[1]_i_1 
       (.I0(\int_height_reg[9]_0 [1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_height0[1]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[2]_i_1 
       (.I0(\int_height_reg[9]_0 [2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_height0[2]));
  (* SOFT_HLUTNM = "soft_lutpair124" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[3]_i_1 
       (.I0(\int_height_reg[9]_0 [3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_height0[3]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[4]_i_1 
       (.I0(\int_height_reg[9]_0 [4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_height0[4]));
  (* SOFT_HLUTNM = "soft_lutpair120" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[5]_i_1 
       (.I0(\int_height_reg[9]_0 [5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_height0[5]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[6]_i_1 
       (.I0(\int_height_reg[9]_0 [6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_height0[6]));
  (* SOFT_HLUTNM = "soft_lutpair116" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[7]_i_1 
       (.I0(\int_height_reg[9]_0 [7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
        .O(int_height0[7]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[8]_i_1 
       (.I0(\int_height_reg[9]_0 [8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[8]),
        .O(int_height0[8]));
  (* SOFT_HLUTNM = "soft_lutpair112" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_height[9]_i_1 
       (.I0(\int_height_reg[9]_0 [9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[9]),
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
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \int_ier[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(\int_ier[1]_i_2_n_5 ),
        .I2(s_axi_CTRL_WSTRB[0]),
        .I3(\waddr_reg_n_5_[3] ),
        .I4(\int_ier[1]_i_3_n_5 ),
        .I5(\int_ier_reg_n_5_[0] ),
        .O(\int_ier[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFEFFF00002000)) 
    \int_ier[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(\int_ier[1]_i_2_n_5 ),
        .I2(s_axi_CTRL_WSTRB[0]),
        .I3(\waddr_reg_n_5_[3] ),
        .I4(\int_ier[1]_i_3_n_5 ),
        .I5(p_0_in),
        .O(\int_ier[1]_i_1_n_5 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \int_ier[1]_i_2 
       (.I0(\waddr_reg_n_5_[4] ),
        .I1(\waddr_reg_n_5_[6] ),
        .I2(\waddr_reg_n_5_[5] ),
        .O(\int_ier[1]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hBF)) 
    \int_ier[1]_i_3 
       (.I0(\waddr_reg_n_5_[2] ),
        .I1(s_axi_CTRL_WVALID),
        .I2(\FSM_onehot_wstate_reg[2]_0 ),
        .O(\int_ier[1]_i_3_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \int_ier_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_ier[0]_i_1_n_5 ),
        .Q(\int_ier_reg_n_5_[0] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_ier_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\int_ier[1]_i_1_n_5 ),
        .Q(p_0_in),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_input_video_format[0]_i_1 
       (.I0(input_video_format[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_input_video_format0[0]));
  (* SOFT_HLUTNM = "soft_lutpair127" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_input_video_format[1]_i_1 
       (.I0(input_video_format[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_input_video_format0[1]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_input_video_format[2]_i_1 
       (.I0(input_video_format[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_input_video_format0[2]));
  (* SOFT_HLUTNM = "soft_lutpair123" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_input_video_format[3]_i_1 
       (.I0(input_video_format[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_input_video_format0[3]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_input_video_format[4]_i_1 
       (.I0(input_video_format[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_input_video_format0[4]));
  (* SOFT_HLUTNM = "soft_lutpair119" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_input_video_format[5]_i_1 
       (.I0(input_video_format[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_input_video_format0[5]));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_input_video_format[6]_i_1 
       (.I0(input_video_format[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_input_video_format0[6]));
  LUT5 #(
    .INIT(32'h00000100)) 
    \int_input_video_format[7]_i_1 
       (.I0(\waddr_reg_n_5_[6] ),
        .I1(\int_ier[1]_i_3_n_5 ),
        .I2(\waddr_reg_n_5_[4] ),
        .I3(\waddr_reg_n_5_[5] ),
        .I4(\waddr_reg_n_5_[3] ),
        .O(\int_input_video_format[7]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair115" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_input_video_format[7]_i_2 
       (.I0(input_video_format[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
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
    .INIT(8'hE0)) 
    int_interrupt_i_1
       (.I0(\int_isr_reg_n_5_[0] ),
        .I1(\int_isr_reg_n_5_[1] ),
        .I2(int_gie_reg_n_5),
        .O(int_interrupt0));
  FDRE #(
    .INIT(1'b0)) 
    int_interrupt_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_interrupt0),
        .Q(interrupt),
        .R(SR));
  LUT5 #(
    .INIT(32'hF777F888)) 
    \int_isr[0]_i_1 
       (.I0(s_axi_CTRL_WDATA[0]),
        .I1(int_isr7_out),
        .I2(\int_isr_reg[0]_0 ),
        .I3(\int_ier_reg_n_5_[0] ),
        .I4(\int_isr_reg_n_5_[0] ),
        .O(\int_isr[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \int_isr[0]_i_2 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(\int_ier[1]_i_2_n_5 ),
        .I3(\waddr_reg_n_5_[2] ),
        .I4(s_axi_CTRL_WVALID),
        .I5(\FSM_onehot_wstate_reg[2]_0 ),
        .O(int_isr7_out));
  LUT6 #(
    .INIT(64'hF7777777F8888888)) 
    \int_isr[1]_i_1 
       (.I0(s_axi_CTRL_WDATA[1]),
        .I1(int_isr7_out),
        .I2(CO),
        .I3(int_ap_start_reg_1),
        .I4(p_0_in),
        .I5(\int_isr_reg_n_5_[1] ),
        .O(\int_isr[1]_i_1_n_5 ));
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
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_output_video_format[0]_i_1 
       (.I0(output_video_format[0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_output_video_format0[0]));
  (* SOFT_HLUTNM = "soft_lutpair126" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_output_video_format[1]_i_1 
       (.I0(output_video_format[1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_output_video_format0[1]));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_output_video_format[2]_i_1 
       (.I0(output_video_format[2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_output_video_format0[2]));
  (* SOFT_HLUTNM = "soft_lutpair122" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_output_video_format[3]_i_1 
       (.I0(output_video_format[3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_output_video_format0[3]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_output_video_format[4]_i_1 
       (.I0(output_video_format[4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_output_video_format0[4]));
  (* SOFT_HLUTNM = "soft_lutpair118" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_output_video_format[5]_i_1 
       (.I0(output_video_format[5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_output_video_format0[5]));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_output_video_format[6]_i_1 
       (.I0(output_video_format[6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_output_video_format0[6]));
  LUT5 #(
    .INIT(32'h00020000)) 
    \int_output_video_format[7]_i_1 
       (.I0(\waddr_reg_n_5_[3] ),
        .I1(\waddr_reg_n_5_[6] ),
        .I2(\int_ier[1]_i_3_n_5 ),
        .I3(\waddr_reg_n_5_[4] ),
        .I4(\waddr_reg_n_5_[5] ),
        .O(\int_output_video_format[7]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair114" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_output_video_format[7]_i_2 
       (.I0(output_video_format[7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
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
    .INIT(64'hFBFFFFFFAAAAAAAA)) 
    int_task_ap_done_i_1
       (.I0(task_ap_done),
        .I1(int_task_ap_done_i_3_n_5),
        .I2(s_axi_CTRL_ARADDR[4]),
        .I3(int_task_ap_done_i_4_n_5),
        .I4(ar_hs),
        .I5(int_task_ap_done__0),
        .O(int_task_ap_done_i_1_n_5));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    int_task_ap_done_i_2
       (.I0(ap_idle),
        .I1(p_12_in[2]),
        .I2(auto_restart_status_reg_n_5),
        .I3(\int_isr_reg[0]_0 ),
        .O(task_ap_done));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    int_task_ap_done_i_3
       (.I0(s_axi_CTRL_ARADDR[2]),
        .I1(s_axi_CTRL_ARADDR[0]),
        .I2(s_axi_CTRL_ARADDR[1]),
        .I3(s_axi_CTRL_ARADDR[3]),
        .O(int_task_ap_done_i_3_n_5));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h1)) 
    int_task_ap_done_i_4
       (.I0(s_axi_CTRL_ARADDR[6]),
        .I1(s_axi_CTRL_ARADDR[5]),
        .O(int_task_ap_done_i_4_n_5));
  FDRE #(
    .INIT(1'b0)) 
    int_task_ap_done_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(int_task_ap_done_i_1_n_5),
        .Q(int_task_ap_done__0),
        .R(SR));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[0]_i_1 
       (.I0(\int_width_reg[10]_0 [0]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[0]),
        .O(int_width0[0]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[10]_i_1 
       (.I0(\int_width_reg[10]_0 [10]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[10]),
        .O(int_width0[10]));
  (* SOFT_HLUTNM = "soft_lutpair111" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[11]_i_1 
       (.I0(width[11]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[11]),
        .O(int_width0[11]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[12]_i_1 
       (.I0(width[12]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[12]),
        .O(int_width0[12]));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[13]_i_1 
       (.I0(width[13]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[13]),
        .O(int_width0[13]));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[14]_i_1 
       (.I0(width[14]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[14]),
        .O(int_width0[14]));
  LUT5 #(
    .INIT(32'h00000100)) 
    \int_width[15]_i_1 
       (.I0(\waddr_reg_n_5_[6] ),
        .I1(\int_ier[1]_i_3_n_5 ),
        .I2(\waddr_reg_n_5_[5] ),
        .I3(\waddr_reg_n_5_[4] ),
        .I4(\waddr_reg_n_5_[3] ),
        .O(\int_width[15]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[15]_i_2 
       (.I0(width[15]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[15]),
        .O(int_width0[15]));
  (* SOFT_HLUTNM = "soft_lutpair128" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[1]_i_1 
       (.I0(\int_width_reg[10]_0 [1]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[1]),
        .O(int_width0[1]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[2]_i_1 
       (.I0(\int_width_reg[10]_0 [2]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[2]),
        .O(int_width0[2]));
  (* SOFT_HLUTNM = "soft_lutpair125" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[3]_i_1 
       (.I0(\int_width_reg[10]_0 [3]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[3]),
        .O(int_width0[3]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[4]_i_1 
       (.I0(\int_width_reg[10]_0 [4]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[4]),
        .O(int_width0[4]));
  (* SOFT_HLUTNM = "soft_lutpair121" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[5]_i_1 
       (.I0(\int_width_reg[10]_0 [5]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[5]),
        .O(int_width0[5]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[6]_i_1 
       (.I0(\int_width_reg[10]_0 [6]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[6]),
        .O(int_width0[6]));
  (* SOFT_HLUTNM = "soft_lutpair117" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[7]_i_1 
       (.I0(\int_width_reg[10]_0 [7]),
        .I1(s_axi_CTRL_WSTRB[0]),
        .I2(s_axi_CTRL_WDATA[7]),
        .O(int_width0[7]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[8]_i_1 
       (.I0(\int_width_reg[10]_0 [8]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[8]),
        .O(int_width0[8]));
  (* SOFT_HLUTNM = "soft_lutpair113" *) 
  LUT3 #(
    .INIT(8'hE2)) 
    \int_width[9]_i_1 
       (.I0(\int_width_reg[10]_0 [9]),
        .I1(s_axi_CTRL_WSTRB[1]),
        .I2(s_axi_CTRL_WDATA[9]),
        .O(int_width0[9]));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[0] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[0]),
        .Q(\int_width_reg[10]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[10] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[10]),
        .Q(\int_width_reg[10]_0 [10]),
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
        .Q(\int_width_reg[10]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[2] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[2]),
        .Q(\int_width_reg[10]_0 [2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[3] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[3]),
        .Q(\int_width_reg[10]_0 [3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[4] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[4]),
        .Q(\int_width_reg[10]_0 [4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[5] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[5]),
        .Q(\int_width_reg[10]_0 [5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[6] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[6]),
        .Q(\int_width_reg[10]_0 [6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[7] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[7]),
        .Q(\int_width_reg[10]_0 [7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[8] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[8]),
        .Q(\int_width_reg[10]_0 [8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \int_width_reg[9] 
       (.C(ap_clk),
        .CE(\int_width[15]_i_1_n_5 ),
        .D(int_width0[9]),
        .Q(\int_width_reg[10]_0 [9]),
        .R(SR));
  LUT3 #(
    .INIT(8'h08)) 
    \mOutPtr[1]_i_2 
       (.I0(AXIvideo2MultiPixStream_U0_ap_start),
        .I1(start_for_v_vcresampler_core_U0_full_n),
        .I2(start_once_reg),
        .O(int_ap_start_reg_0));
  LUT6 #(
    .INIT(64'h0000000011111101)) 
    \rdata[0]_i_1 
       (.I0(s_axi_CTRL_ARADDR[1]),
        .I1(s_axi_CTRL_ARADDR[0]),
        .I2(\rdata[0]_i_2_n_5 ),
        .I3(\rdata[0]_i_3_n_5 ),
        .I4(\rdata[0]_i_4_n_5 ),
        .I5(\rdata[0]_i_5_n_5 ),
        .O(rdata[0]));
  LUT6 #(
    .INIT(64'h5551555155510000)) 
    \rdata[0]_i_2 
       (.I0(s_axi_CTRL_ARADDR[2]),
        .I1(\rdata[0]_i_6_n_5 ),
        .I2(s_axi_CTRL_ARADDR[4]),
        .I3(s_axi_CTRL_ARADDR[3]),
        .I4(\rdata[0]_i_7_n_5 ),
        .I5(\rdata[0]_i_8_n_5 ),
        .O(\rdata[0]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h0000000073516240)) 
    \rdata[0]_i_3 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[0]),
        .I3(coefs_0_1[0]),
        .I4(\int_height_reg[9]_0 [0]),
        .I5(\rdata[5]_i_7_n_5 ),
        .O(\rdata[0]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[0]_i_4 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_0[0]),
        .I3(coefs_0_0[0]),
        .I4(\int_width_reg[10]_0 [0]),
        .I5(\rdata[7]_i_5_n_5 ),
        .O(\rdata[0]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hFF27FFFF00000000)) 
    \rdata[0]_i_5 
       (.I0(s_axi_CTRL_ARADDR[3]),
        .I1(\int_isr_reg_n_5_[0] ),
        .I2(int_gie_reg_n_5),
        .I3(s_axi_CTRL_ARADDR[4]),
        .I4(int_task_ap_done_i_4_n_5),
        .I5(s_axi_CTRL_ARADDR[2]),
        .O(\rdata[0]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    \rdata[0]_i_6 
       (.I0(coefs_0_2[0]),
        .I1(coefs_1_2[0]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(AXIvideo2MultiPixStream_U0_ap_start),
        .I5(input_video_format[0]),
        .O(\rdata[0]_i_6_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h0530)) 
    \rdata[0]_i_7 
       (.I0(coefs_0_3[0]),
        .I1(output_video_format[0]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .O(\rdata[0]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hBBFFBBBBBBBBBFBF)) 
    \rdata[0]_i_8 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[3]),
        .I2(\int_ier_reg_n_5_[0] ),
        .I3(coefs_1_3[0]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[0]_i_8_n_5 ));
  LUT6 #(
    .INIT(64'h0000000A0000000C)) 
    \rdata[10]_i_1 
       (.I0(\rdata[10]_i_2_n_5 ),
        .I1(\rdata[10]_i_3_n_5 ),
        .I2(s_axi_CTRL_ARADDR[2]),
        .I3(s_axi_CTRL_ARADDR[0]),
        .I4(s_axi_CTRL_ARADDR[1]),
        .I5(s_axi_CTRL_ARADDR[3]),
        .O(rdata[10]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[10]_i_2 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_3[10]),
        .I4(coefs_1_3[10]),
        .I5(\rdata[10]_i_4_n_5 ),
        .O(\rdata[10]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[10]_i_3 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_2[10]),
        .I4(coefs_1_2[10]),
        .I5(\rdata[10]_i_5_n_5 ),
        .O(\rdata[10]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[10]_i_4 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[10]),
        .I3(coefs_0_1[10]),
        .I4(height[10]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[10]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[10]_i_5 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_0[10]),
        .I3(coefs_0_0[10]),
        .I4(\int_width_reg[10]_0 [10]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[10]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h0000000A0000000C)) 
    \rdata[11]_i_1 
       (.I0(\rdata[11]_i_2_n_5 ),
        .I1(\rdata[11]_i_3_n_5 ),
        .I2(s_axi_CTRL_ARADDR[2]),
        .I3(s_axi_CTRL_ARADDR[0]),
        .I4(s_axi_CTRL_ARADDR[1]),
        .I5(s_axi_CTRL_ARADDR[3]),
        .O(rdata[11]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[11]_i_2 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_3[11]),
        .I4(coefs_1_3[11]),
        .I5(\rdata[11]_i_4_n_5 ),
        .O(\rdata[11]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[11]_i_3 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_2[11]),
        .I4(coefs_1_2[11]),
        .I5(\rdata[11]_i_5_n_5 ),
        .O(\rdata[11]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[11]_i_4 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[11]),
        .I3(coefs_0_1[11]),
        .I4(height[11]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[11]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[11]_i_5 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_0[11]),
        .I3(coefs_0_0[11]),
        .I4(width[11]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[11]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h0000000A0000000C)) 
    \rdata[12]_i_1 
       (.I0(\rdata[12]_i_2_n_5 ),
        .I1(\rdata[12]_i_3_n_5 ),
        .I2(s_axi_CTRL_ARADDR[2]),
        .I3(s_axi_CTRL_ARADDR[0]),
        .I4(s_axi_CTRL_ARADDR[1]),
        .I5(s_axi_CTRL_ARADDR[3]),
        .O(rdata[12]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[12]_i_2 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_3[12]),
        .I4(coefs_1_3[12]),
        .I5(\rdata[12]_i_4_n_5 ),
        .O(\rdata[12]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[12]_i_3 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_2[12]),
        .I4(coefs_1_2[12]),
        .I5(\rdata[12]_i_5_n_5 ),
        .O(\rdata[12]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[12]_i_4 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[12]),
        .I3(coefs_0_1[12]),
        .I4(height[12]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[12]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[12]_i_5 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_0[12]),
        .I3(coefs_0_0[12]),
        .I4(width[12]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[12]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h0000000A0000000C)) 
    \rdata[13]_i_1 
       (.I0(\rdata[13]_i_2_n_5 ),
        .I1(\rdata[13]_i_3_n_5 ),
        .I2(s_axi_CTRL_ARADDR[2]),
        .I3(s_axi_CTRL_ARADDR[0]),
        .I4(s_axi_CTRL_ARADDR[1]),
        .I5(s_axi_CTRL_ARADDR[3]),
        .O(rdata[13]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[13]_i_2 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_3[13]),
        .I4(coefs_1_3[13]),
        .I5(\rdata[13]_i_4_n_5 ),
        .O(\rdata[13]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[13]_i_3 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_2[13]),
        .I4(coefs_1_2[13]),
        .I5(\rdata[13]_i_5_n_5 ),
        .O(\rdata[13]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[13]_i_4 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[13]),
        .I3(coefs_0_1[13]),
        .I4(height[13]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[13]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[13]_i_5 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_0[13]),
        .I3(coefs_0_0[13]),
        .I4(width[13]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[13]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h0000000A0000000C)) 
    \rdata[14]_i_1 
       (.I0(\rdata[14]_i_2_n_5 ),
        .I1(\rdata[14]_i_3_n_5 ),
        .I2(s_axi_CTRL_ARADDR[2]),
        .I3(s_axi_CTRL_ARADDR[0]),
        .I4(s_axi_CTRL_ARADDR[1]),
        .I5(s_axi_CTRL_ARADDR[3]),
        .O(rdata[14]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[14]_i_2 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_3[14]),
        .I4(coefs_1_3[14]),
        .I5(\rdata[14]_i_4_n_5 ),
        .O(\rdata[14]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[14]_i_3 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_2[14]),
        .I4(coefs_1_2[14]),
        .I5(\rdata[14]_i_5_n_5 ),
        .O(\rdata[14]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[14]_i_4 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[14]),
        .I3(coefs_0_1[14]),
        .I4(height[14]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[14]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[14]_i_5 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_0[14]),
        .I3(coefs_0_0[14]),
        .I4(width[14]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[14]_i_5_n_5 ));
  LUT2 #(
    .INIT(4'h8)) 
    \rdata[15]_i_1 
       (.I0(\FSM_onehot_rstate_reg[1]_0 ),
        .I1(s_axi_CTRL_ARVALID),
        .O(ar_hs));
  LUT6 #(
    .INIT(64'h0000000A0000000C)) 
    \rdata[15]_i_2 
       (.I0(\rdata[15]_i_3_n_5 ),
        .I1(\rdata[15]_i_4_n_5 ),
        .I2(s_axi_CTRL_ARADDR[2]),
        .I3(s_axi_CTRL_ARADDR[0]),
        .I4(s_axi_CTRL_ARADDR[1]),
        .I5(s_axi_CTRL_ARADDR[3]),
        .O(rdata[15]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[15]_i_3 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_3[15]),
        .I4(coefs_1_3[15]),
        .I5(\rdata[15]_i_5_n_5 ),
        .O(\rdata[15]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[15]_i_4 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_2[15]),
        .I4(coefs_1_2[15]),
        .I5(\rdata[15]_i_6_n_5 ),
        .O(\rdata[15]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[15]_i_5 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[15]),
        .I3(coefs_0_1[15]),
        .I4(height[15]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[15]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[15]_i_6 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_0[15]),
        .I3(coefs_0_0[15]),
        .I4(width[15]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[15]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hAEEEAEAEAEAEAEAE)) 
    \rdata[1]_i_1 
       (.I0(\rdata[1]_i_2_n_5 ),
        .I1(\rdata[9]_i_5_n_5 ),
        .I2(\rdata[1]_i_3_n_5 ),
        .I3(s_axi_CTRL_ARADDR[4]),
        .I4(s_axi_CTRL_ARADDR[3]),
        .I5(\rdata[1]_i_4_n_5 ),
        .O(rdata[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFF90801000)) 
    \rdata[1]_i_2 
       (.I0(s_axi_CTRL_ARADDR[3]),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(\rdata[9]_i_5_n_5 ),
        .I3(\rdata[1]_i_5_n_5 ),
        .I4(\rdata[1]_i_6_n_5 ),
        .I5(\rdata[1]_i_7_n_5 ),
        .O(\rdata[1]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hF733F73FF7F3F7FF)) 
    \rdata[1]_i_3 
       (.I0(coefs_1_0[1]),
        .I1(\rdata[7]_i_5_n_5 ),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_width_reg[10]_0 [1]),
        .I5(coefs_0_0[1]),
        .O(\rdata[1]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    \rdata[1]_i_4 
       (.I0(coefs_0_3[1]),
        .I1(coefs_1_3[1]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(p_0_in),
        .I5(output_video_format[1]),
        .O(\rdata[1]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    \rdata[1]_i_5 
       (.I0(coefs_0_2[1]),
        .I1(coefs_1_2[1]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(int_task_ap_done__0),
        .I5(input_video_format[1]),
        .O(\rdata[1]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \rdata[1]_i_6 
       (.I0(\int_height_reg[9]_0 [1]),
        .I1(coefs_0_1[1]),
        .I2(coefs_1_1[1]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[1]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \rdata[1]_i_7 
       (.I0(s_axi_CTRL_ARADDR[0]),
        .I1(s_axi_CTRL_ARADDR[1]),
        .I2(s_axi_CTRL_ARADDR[3]),
        .I3(s_axi_CTRL_ARADDR[2]),
        .I4(\int_isr_reg_n_5_[1] ),
        .I5(\rdata[1]_i_8_n_5 ),
        .O(\rdata[1]_i_7_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \rdata[1]_i_8 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[1]_i_8_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFEA00000000)) 
    \rdata[2]_i_1 
       (.I0(\rdata[2]_i_2_n_5 ),
        .I1(\rdata[2]_i_3_n_5 ),
        .I2(\rdata[4]_i_5_n_5 ),
        .I3(\rdata[2]_i_4_n_5 ),
        .I4(\rdata[2]_i_5_n_5 ),
        .I5(\rdata[9]_i_5_n_5 ),
        .O(rdata[2]));
  LUT6 #(
    .INIT(64'h00000000E6A2C480)) 
    \rdata[2]_i_2 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_3[2]),
        .I3(coefs_0_3[2]),
        .I4(output_video_format[2]),
        .I5(\rdata[5]_i_6_n_5 ),
        .O(\rdata[2]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hCAFFCAF0CA0FCA00)) 
    \rdata[2]_i_3 
       (.I0(coefs_0_2[2]),
        .I1(coefs_1_2[2]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(p_12_in[2]),
        .I5(input_video_format[2]),
        .O(\rdata[2]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h0000000073516240)) 
    \rdata[2]_i_4 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[2]),
        .I3(coefs_0_1[2]),
        .I4(\int_height_reg[9]_0 [2]),
        .I5(\rdata[5]_i_7_n_5 ),
        .O(\rdata[2]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h2A0A220228082000)) 
    \rdata[2]_i_5 
       (.I0(\rdata[7]_i_5_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_0[2]),
        .I4(coefs_0_0[2]),
        .I5(\int_width_reg[10]_0 [2]),
        .O(\rdata[2]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hFEFEEEFEEEFEEEFE)) 
    \rdata[3]_i_1 
       (.I0(\rdata[3]_i_2_n_5 ),
        .I1(\rdata[3]_i_3_n_5 ),
        .I2(\rdata[9]_i_5_n_5 ),
        .I3(\rdata[3]_i_4_n_5 ),
        .I4(\rdata[7]_i_5_n_5 ),
        .I5(\rdata[3]_i_5_n_5 ),
        .O(rdata[3]));
  LUT6 #(
    .INIT(64'h2A0A220228082000)) 
    \rdata[3]_i_2 
       (.I0(\rdata[7]_i_7_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_1[3]),
        .I4(coefs_0_1[3]),
        .I5(\int_height_reg[9]_0 [3]),
        .O(\rdata[3]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hA8288808A0208000)) 
    \rdata[3]_i_3 
       (.I0(\rdata[7]_i_8_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_3[3]),
        .I4(coefs_0_3[3]),
        .I5(output_video_format[3]),
        .O(\rdata[3]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hAABAAEBE)) 
    \rdata[3]_i_4 
       (.I0(\rdata[3]_i_6_n_5 ),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(input_video_format[3]),
        .I4(coefs_0_2[3]),
        .O(\rdata[3]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \rdata[3]_i_5 
       (.I0(\int_width_reg[10]_0 [3]),
        .I1(coefs_0_0[3]),
        .I2(coefs_1_0[3]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[3]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hEEFFEEEEEEEEEFEF)) 
    \rdata[3]_i_6 
       (.I0(s_axi_CTRL_ARADDR[3]),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(int_ap_ready__0),
        .I3(coefs_1_2[3]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[3]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'hFEFEEEFEEEFEEEFE)) 
    \rdata[4]_i_1 
       (.I0(\rdata[4]_i_2_n_5 ),
        .I1(\rdata[4]_i_3_n_5 ),
        .I2(\rdata[9]_i_5_n_5 ),
        .I3(\rdata[4]_i_4_n_5 ),
        .I4(\rdata[4]_i_5_n_5 ),
        .I5(\rdata[4]_i_6_n_5 ),
        .O(rdata[4]));
  LUT6 #(
    .INIT(64'hA8288808A0208000)) 
    \rdata[4]_i_2 
       (.I0(\rdata[7]_i_8_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_3[4]),
        .I4(coefs_0_3[4]),
        .I5(output_video_format[4]),
        .O(\rdata[4]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h2A0A220228082000)) 
    \rdata[4]_i_3 
       (.I0(\rdata[7]_i_7_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_1[4]),
        .I4(coefs_0_1[4]),
        .I5(\int_height_reg[9]_0 [4]),
        .O(\rdata[4]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'hF733F73FF7F3F7FF)) 
    \rdata[4]_i_4 
       (.I0(coefs_1_0[4]),
        .I1(\rdata[7]_i_5_n_5 ),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(\int_width_reg[10]_0 [4]),
        .I5(coefs_0_0[4]),
        .O(\rdata[4]_i_4_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \rdata[4]_i_5 
       (.I0(s_axi_CTRL_ARADDR[3]),
        .I1(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[4]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'hF0AACC00)) 
    \rdata[4]_i_6 
       (.I0(input_video_format[4]),
        .I1(coefs_0_2[4]),
        .I2(coefs_1_2[4]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[4]_i_6_n_5 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \rdata[5]_i_1 
       (.I0(\rdata[5]_i_2_n_5 ),
        .I1(\rdata[5]_i_3_n_5 ),
        .I2(\rdata[5]_i_4_n_5 ),
        .I3(\rdata[5]_i_5_n_5 ),
        .I4(\rdata[9]_i_5_n_5 ),
        .O(rdata[5]));
  LUT6 #(
    .INIT(64'h00000000E6A2C480)) 
    \rdata[5]_i_2 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_3[5]),
        .I3(coefs_0_3[5]),
        .I4(output_video_format[5]),
        .I5(\rdata[5]_i_6_n_5 ),
        .O(\rdata[5]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hA8288808A0208000)) 
    \rdata[5]_i_3 
       (.I0(\rdata[4]_i_5_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_2[5]),
        .I4(coefs_0_2[5]),
        .I5(input_video_format[5]),
        .O(\rdata[5]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h0000000073516240)) 
    \rdata[5]_i_4 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[5]),
        .I3(coefs_0_1[5]),
        .I4(\int_height_reg[9]_0 [5]),
        .I5(\rdata[5]_i_7_n_5 ),
        .O(\rdata[5]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h2A0A220228082000)) 
    \rdata[5]_i_5 
       (.I0(\rdata[7]_i_5_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_0[5]),
        .I4(coefs_0_0[5]),
        .I5(\int_width_reg[10]_0 [5]),
        .O(\rdata[5]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \rdata[5]_i_6 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[3]),
        .O(\rdata[5]_i_6_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair130" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \rdata[5]_i_7 
       (.I0(s_axi_CTRL_ARADDR[3]),
        .I1(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[5]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hFEFEEEFEEEFEEEFE)) 
    \rdata[6]_i_1 
       (.I0(\rdata[6]_i_2_n_5 ),
        .I1(\rdata[6]_i_3_n_5 ),
        .I2(\rdata[9]_i_5_n_5 ),
        .I3(\rdata[6]_i_4_n_5 ),
        .I4(\rdata[7]_i_5_n_5 ),
        .I5(\rdata[6]_i_5_n_5 ),
        .O(rdata[6]));
  LUT6 #(
    .INIT(64'h2A0A220228082000)) 
    \rdata[6]_i_2 
       (.I0(\rdata[7]_i_7_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_1[6]),
        .I4(coefs_0_1[6]),
        .I5(\int_height_reg[9]_0 [6]),
        .O(\rdata[6]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hA8288808A0208000)) 
    \rdata[6]_i_3 
       (.I0(\rdata[7]_i_8_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_3[6]),
        .I4(coefs_0_3[6]),
        .I5(output_video_format[6]),
        .O(\rdata[6]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h27FF27FF55FFFFFF)) 
    \rdata[6]_i_4 
       (.I0(s_axi_CTRL_ARADDR[6]),
        .I1(coefs_1_2[6]),
        .I2(input_video_format[6]),
        .I3(\rdata[4]_i_5_n_5 ),
        .I4(coefs_0_2[6]),
        .I5(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[6]_i_4_n_5 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \rdata[6]_i_5 
       (.I0(\int_width_reg[10]_0 [6]),
        .I1(coefs_0_0[6]),
        .I2(coefs_1_0[6]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[6]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hFEFEEEFEEEFEEEFE)) 
    \rdata[7]_i_1 
       (.I0(\rdata[7]_i_2_n_5 ),
        .I1(\rdata[7]_i_3_n_5 ),
        .I2(\rdata[9]_i_5_n_5 ),
        .I3(\rdata[7]_i_4_n_5 ),
        .I4(\rdata[7]_i_5_n_5 ),
        .I5(\rdata[7]_i_6_n_5 ),
        .O(rdata[7]));
  LUT6 #(
    .INIT(64'h2A0A220228082000)) 
    \rdata[7]_i_2 
       (.I0(\rdata[7]_i_7_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_1[7]),
        .I4(coefs_0_1[7]),
        .I5(\int_height_reg[9]_0 [7]),
        .O(\rdata[7]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hA8288808A0208000)) 
    \rdata[7]_i_3 
       (.I0(\rdata[7]_i_8_n_5 ),
        .I1(s_axi_CTRL_ARADDR[5]),
        .I2(s_axi_CTRL_ARADDR[6]),
        .I3(coefs_1_3[7]),
        .I4(coefs_0_3[7]),
        .I5(output_video_format[7]),
        .O(\rdata[7]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hAABAAEBE)) 
    \rdata[7]_i_4 
       (.I0(\rdata[7]_i_9_n_5 ),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(input_video_format[7]),
        .I4(coefs_0_2[7]),
        .O(\rdata[7]_i_4_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair129" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rdata[7]_i_5 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[3]),
        .O(\rdata[7]_i_5_n_5 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \rdata[7]_i_6 
       (.I0(\int_width_reg[10]_0 [7]),
        .I1(coefs_0_0[7]),
        .I2(coefs_1_0[7]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[7]_i_6_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h01000000)) 
    \rdata[7]_i_7 
       (.I0(s_axi_CTRL_ARADDR[2]),
        .I1(s_axi_CTRL_ARADDR[0]),
        .I2(s_axi_CTRL_ARADDR[1]),
        .I3(s_axi_CTRL_ARADDR[4]),
        .I4(s_axi_CTRL_ARADDR[3]),
        .O(\rdata[7]_i_7_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \rdata[7]_i_8 
       (.I0(s_axi_CTRL_ARADDR[2]),
        .I1(s_axi_CTRL_ARADDR[0]),
        .I2(s_axi_CTRL_ARADDR[1]),
        .I3(s_axi_CTRL_ARADDR[3]),
        .I4(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[7]_i_8_n_5 ));
  LUT6 #(
    .INIT(64'hEEFFEEEEEEEEEFEF)) 
    \rdata[7]_i_9 
       (.I0(s_axi_CTRL_ARADDR[3]),
        .I1(s_axi_CTRL_ARADDR[4]),
        .I2(p_12_in[7]),
        .I3(coefs_1_2[7]),
        .I4(s_axi_CTRL_ARADDR[6]),
        .I5(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[7]_i_9_n_5 ));
  LUT6 #(
    .INIT(64'h0000000A0000000C)) 
    \rdata[8]_i_1 
       (.I0(\rdata[8]_i_2_n_5 ),
        .I1(\rdata[8]_i_3_n_5 ),
        .I2(s_axi_CTRL_ARADDR[2]),
        .I3(s_axi_CTRL_ARADDR[0]),
        .I4(s_axi_CTRL_ARADDR[1]),
        .I5(s_axi_CTRL_ARADDR[3]),
        .O(rdata[8]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[8]_i_2 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_3[8]),
        .I4(coefs_1_3[8]),
        .I5(\rdata[8]_i_4_n_5 ),
        .O(\rdata[8]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[8]_i_3 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_2[8]),
        .I4(coefs_1_2[8]),
        .I5(\rdata[8]_i_5_n_5 ),
        .O(\rdata[8]_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[8]_i_4 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[8]),
        .I3(coefs_0_1[8]),
        .I4(\int_height_reg[9]_0 [8]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[8]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[8]_i_5 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_0[8]),
        .I3(coefs_0_0[8]),
        .I4(\int_width_reg[10]_0 [8]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[8]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'hB8B8BB8800000000)) 
    \rdata[9]_i_1 
       (.I0(\rdata[9]_i_2_n_5 ),
        .I1(s_axi_CTRL_ARADDR[3]),
        .I2(\rdata[9]_i_3_n_5 ),
        .I3(\rdata[9]_i_4_n_5 ),
        .I4(s_axi_CTRL_ARADDR[4]),
        .I5(\rdata[9]_i_5_n_5 ),
        .O(rdata[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \rdata[9]_i_2 
       (.I0(s_axi_CTRL_ARADDR[4]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(s_axi_CTRL_ARADDR[5]),
        .I3(coefs_0_3[9]),
        .I4(coefs_1_3[9]),
        .I5(\rdata[9]_i_6_n_5 ),
        .O(\rdata[9]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \rdata[9]_i_3 
       (.I0(\int_width_reg[10]_0 [9]),
        .I1(coefs_0_0[9]),
        .I2(coefs_1_0[9]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[9]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'hF000CCAA)) 
    \rdata[9]_i_4 
       (.I0(interrupt),
        .I1(coefs_0_2[9]),
        .I2(coefs_1_2[9]),
        .I3(s_axi_CTRL_ARADDR[6]),
        .I4(s_axi_CTRL_ARADDR[5]),
        .O(\rdata[9]_i_4_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \rdata[9]_i_5 
       (.I0(s_axi_CTRL_ARADDR[1]),
        .I1(s_axi_CTRL_ARADDR[0]),
        .I2(s_axi_CTRL_ARADDR[2]),
        .O(\rdata[9]_i_5_n_5 ));
  LUT6 #(
    .INIT(64'h7351624000000000)) 
    \rdata[9]_i_6 
       (.I0(s_axi_CTRL_ARADDR[5]),
        .I1(s_axi_CTRL_ARADDR[6]),
        .I2(coefs_1_1[9]),
        .I3(coefs_0_1[9]),
        .I4(\int_height_reg[9]_0 [9]),
        .I5(s_axi_CTRL_ARADDR[4]),
        .O(\rdata[9]_i_6_n_5 ));
  FDRE \rdata_reg[0] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[0]),
        .Q(s_axi_CTRL_RDATA[0]),
        .R(1'b0));
  FDRE \rdata_reg[10] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[10]),
        .Q(s_axi_CTRL_RDATA[10]),
        .R(1'b0));
  FDRE \rdata_reg[11] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[11]),
        .Q(s_axi_CTRL_RDATA[11]),
        .R(1'b0));
  FDRE \rdata_reg[12] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[12]),
        .Q(s_axi_CTRL_RDATA[12]),
        .R(1'b0));
  FDRE \rdata_reg[13] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[13]),
        .Q(s_axi_CTRL_RDATA[13]),
        .R(1'b0));
  FDRE \rdata_reg[14] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[14]),
        .Q(s_axi_CTRL_RDATA[14]),
        .R(1'b0));
  FDRE \rdata_reg[15] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[15]),
        .Q(s_axi_CTRL_RDATA[15]),
        .R(1'b0));
  FDRE \rdata_reg[1] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[1]),
        .Q(s_axi_CTRL_RDATA[1]),
        .R(1'b0));
  FDRE \rdata_reg[2] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[2]),
        .Q(s_axi_CTRL_RDATA[2]),
        .R(1'b0));
  FDRE \rdata_reg[3] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[3]),
        .Q(s_axi_CTRL_RDATA[3]),
        .R(1'b0));
  FDRE \rdata_reg[4] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[4]),
        .Q(s_axi_CTRL_RDATA[4]),
        .R(1'b0));
  FDRE \rdata_reg[5] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[5]),
        .Q(s_axi_CTRL_RDATA[5]),
        .R(1'b0));
  FDRE \rdata_reg[6] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[6]),
        .Q(s_axi_CTRL_RDATA[6]),
        .R(1'b0));
  FDRE \rdata_reg[7] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[7]),
        .Q(s_axi_CTRL_RDATA[7]),
        .R(1'b0));
  FDRE \rdata_reg[8] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[8]),
        .Q(s_axi_CTRL_RDATA[8]),
        .R(1'b0));
  FDRE \rdata_reg[9] 
       (.C(ap_clk),
        .CE(ar_hs),
        .D(rdata[9]),
        .Q(s_axi_CTRL_RDATA[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h00000200)) 
    \select_ln164_cast_reg_403[0]_i_1 
       (.I0(input_video_format[1]),
        .I1(input_video_format[3]),
        .I2(input_video_format[2]),
        .I3(input_video_format[0]),
        .I4(\add_ln220_reg_459[0]_i_2_n_5 ),
        .O(icmp_ln208_fu_214_p2));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[0]_i_1 
       (.I0(coefs_0_2[0]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[0]),
        .O(\int_coefs_0_2_reg[15]_0 [0]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[10]_i_1 
       (.I0(coefs_0_2[10]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[10]),
        .O(\int_coefs_0_2_reg[15]_0 [10]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[11]_i_1 
       (.I0(coefs_0_2[11]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[11]),
        .O(\int_coefs_0_2_reg[15]_0 [11]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[12]_i_1 
       (.I0(coefs_0_2[12]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[12]),
        .O(\int_coefs_0_2_reg[15]_0 [12]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[13]_i_1 
       (.I0(coefs_0_2[13]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[13]),
        .O(\int_coefs_0_2_reg[15]_0 [13]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[14]_i_1 
       (.I0(coefs_0_2[14]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[14]),
        .O(\int_coefs_0_2_reg[15]_0 [14]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[15]_i_1 
       (.I0(coefs_0_2[15]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[15]),
        .O(\int_coefs_0_2_reg[15]_0 [15]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[1]_i_1 
       (.I0(coefs_0_2[1]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[1]),
        .O(\int_coefs_0_2_reg[15]_0 [1]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[2]_i_1 
       (.I0(coefs_0_2[2]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[2]),
        .O(\int_coefs_0_2_reg[15]_0 [2]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[3]_i_1 
       (.I0(coefs_0_2[3]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[3]),
        .O(\int_coefs_0_2_reg[15]_0 [3]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[4]_i_1 
       (.I0(coefs_0_2[4]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[4]),
        .O(\int_coefs_0_2_reg[15]_0 [4]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[5]_i_1 
       (.I0(coefs_0_2[5]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[5]),
        .O(\int_coefs_0_2_reg[15]_0 [5]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[6]_i_1 
       (.I0(coefs_0_2[6]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[6]),
        .O(\int_coefs_0_2_reg[15]_0 [6]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[7]_i_1 
       (.I0(coefs_0_2[7]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[7]),
        .O(\int_coefs_0_2_reg[15]_0 [7]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[8]_i_1 
       (.I0(coefs_0_2[8]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[8]),
        .O(\int_coefs_0_2_reg[15]_0 [8]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select4_reg_487[9]_i_1 
       (.I0(coefs_0_2[9]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_2[9]),
        .O(\int_coefs_0_2_reg[15]_0 [9]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[0]_i_1 
       (.I0(coefs_0_0[0]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[0]),
        .O(\int_coefs_0_0_reg[15]_0 [0]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[10]_i_1 
       (.I0(coefs_0_0[10]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[10]),
        .O(\int_coefs_0_0_reg[15]_0 [10]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[11]_i_1 
       (.I0(coefs_0_0[11]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[11]),
        .O(\int_coefs_0_0_reg[15]_0 [11]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[12]_i_1 
       (.I0(coefs_0_0[12]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[12]),
        .O(\int_coefs_0_0_reg[15]_0 [12]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[13]_i_1 
       (.I0(coefs_0_0[13]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[13]),
        .O(\int_coefs_0_0_reg[15]_0 [13]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[14]_i_1 
       (.I0(coefs_0_0[14]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[14]),
        .O(\int_coefs_0_0_reg[15]_0 [14]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[15]_i_1 
       (.I0(coefs_0_0[15]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[15]),
        .O(\int_coefs_0_0_reg[15]_0 [15]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[1]_i_1 
       (.I0(coefs_0_0[1]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[1]),
        .O(\int_coefs_0_0_reg[15]_0 [1]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[2]_i_1 
       (.I0(coefs_0_0[2]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[2]),
        .O(\int_coefs_0_0_reg[15]_0 [2]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[3]_i_1 
       (.I0(coefs_0_0[3]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[3]),
        .O(\int_coefs_0_0_reg[15]_0 [3]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[4]_i_1 
       (.I0(coefs_0_0[4]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[4]),
        .O(\int_coefs_0_0_reg[15]_0 [4]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[5]_i_1 
       (.I0(coefs_0_0[5]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[5]),
        .O(\int_coefs_0_0_reg[15]_0 [5]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[6]_i_1 
       (.I0(coefs_0_0[6]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[6]),
        .O(\int_coefs_0_0_reg[15]_0 [6]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[7]_i_1 
       (.I0(coefs_0_0[7]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[7]),
        .O(\int_coefs_0_0_reg[15]_0 [7]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[8]_i_1 
       (.I0(coefs_0_0[8]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[8]),
        .O(\int_coefs_0_0_reg[15]_0 [8]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select5_reg_492[9]_i_1 
       (.I0(coefs_0_0[9]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_0[9]),
        .O(\int_coefs_0_0_reg[15]_0 [9]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[0]_i_1 
       (.I0(coefs_0_1[0]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[0]),
        .O(\int_coefs_0_1_reg[15]_0 [0]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[10]_i_1 
       (.I0(coefs_0_1[10]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[10]),
        .O(\int_coefs_0_1_reg[15]_0 [10]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[11]_i_1 
       (.I0(coefs_0_1[11]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[11]),
        .O(\int_coefs_0_1_reg[15]_0 [11]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[12]_i_1 
       (.I0(coefs_0_1[12]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[12]),
        .O(\int_coefs_0_1_reg[15]_0 [12]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[13]_i_1 
       (.I0(coefs_0_1[13]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[13]),
        .O(\int_coefs_0_1_reg[15]_0 [13]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[14]_i_1 
       (.I0(coefs_0_1[14]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[14]),
        .O(\int_coefs_0_1_reg[15]_0 [14]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[15]_i_1 
       (.I0(coefs_0_1[15]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[15]),
        .O(\int_coefs_0_1_reg[15]_0 [15]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[1]_i_1 
       (.I0(coefs_0_1[1]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[1]),
        .O(\int_coefs_0_1_reg[15]_0 [1]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[2]_i_1 
       (.I0(coefs_0_1[2]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[2]),
        .O(\int_coefs_0_1_reg[15]_0 [2]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[3]_i_1 
       (.I0(coefs_0_1[3]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[3]),
        .O(\int_coefs_0_1_reg[15]_0 [3]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[4]_i_1 
       (.I0(coefs_0_1[4]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[4]),
        .O(\int_coefs_0_1_reg[15]_0 [4]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[5]_i_1 
       (.I0(coefs_0_1[5]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[5]),
        .O(\int_coefs_0_1_reg[15]_0 [5]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[6]_i_1 
       (.I0(coefs_0_1[6]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[6]),
        .O(\int_coefs_0_1_reg[15]_0 [6]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[7]_i_1 
       (.I0(coefs_0_1[7]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[7]),
        .O(\int_coefs_0_1_reg[15]_0 [7]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[8]_i_1 
       (.I0(coefs_0_1[8]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[8]),
        .O(\int_coefs_0_1_reg[15]_0 [8]));
  LUT4 #(
    .INIT(16'hABA8)) 
    \spec_select6_reg_497[9]_i_1 
       (.I0(coefs_0_1[9]),
        .I1(\cmp273_reg_408_reg[0]_0 ),
        .I2(O),
        .I3(coefs_1_1[9]),
        .O(\int_coefs_0_1_reg[15]_0 [9]));
  LUT2 #(
    .INIT(4'h8)) 
    \waddr[6]_i_1 
       (.I0(s_axi_CTRL_AWVALID),
        .I1(\FSM_onehot_wstate_reg[1]_0 ),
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_MultiPixStream2AXIvideo
   (m_axis_video_TUSER,
    m_axis_video_TLAST,
    load_p2,
    Q,
    empty_n_reg,
    \ap_CS_fsm_reg[4]_0 ,
    E,
    p_9_in,
    m_axis_video_TVALID,
    m_axis_video_TDATA,
    SR,
    ap_clk,
    \ap_CS_fsm_reg[1]_0 ,
    MultiPixStream2AXIvideo_U0_ap_start,
    m_axis_video_TREADY,
    out,
    dstYUV_empty_n,
    push,
    ap_rst_n,
    D,
    \d_read_reg_26_reg[9] );
  output [0:0]m_axis_video_TUSER;
  output [0:0]m_axis_video_TLAST;
  output load_p2;
  output [0:0]Q;
  output empty_n_reg;
  output \ap_CS_fsm_reg[4]_0 ;
  output [0:0]E;
  output p_9_in;
  output m_axis_video_TVALID;
  output [23:0]m_axis_video_TDATA;
  input [0:0]SR;
  input ap_clk;
  input [0:0]\ap_CS_fsm_reg[1]_0 ;
  input MultiPixStream2AXIvideo_U0_ap_start;
  input m_axis_video_TREADY;
  input [23:0]out;
  input dstYUV_empty_n;
  input push;
  input ap_rst_n;
  input [10:0]D;
  input [9:0]\d_read_reg_26_reg[9] ;

  wire [10:0]D;
  wire [0:0]E;
  wire MultiPixStream2AXIvideo_U0_ap_start;
  wire [0:0]Q;
  wire [0:0]SR;
  wire [0:0]\ap_CS_fsm_reg[1]_0 ;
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
  wire [9:0]\d_read_reg_26_reg[9] ;
  wire data_p2;
  wire data_p2_0;
  wire dstYUV_empty_n;
  wire empty_n_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_10;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_13;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_14;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_15;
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
  wire icmp_ln587_fu_170_p2;
  wire icmp_ln587_fu_170_p2_carry_i_1_n_5;
  wire icmp_ln587_fu_170_p2_carry_i_2_n_5;
  wire icmp_ln587_fu_170_p2_carry_i_3_n_5;
  wire icmp_ln587_fu_170_p2_carry_i_4_n_5;
  wire icmp_ln587_fu_170_p2_carry_n_6;
  wire icmp_ln587_fu_170_p2_carry_n_7;
  wire icmp_ln587_fu_170_p2_carry_n_8;
  wire load_p2;
  wire [23:0]m_axis_video_TDATA;
  wire [0:0]m_axis_video_TLAST;
  wire m_axis_video_TREADY;
  wire m_axis_video_TREADY_int_regslice;
  wire [0:0]m_axis_video_TUSER;
  wire m_axis_video_TVALID;
  wire [23:0]out;
  wire p_9_in;
  wire push;
  wire regslice_both_m_axis_video_V_last_V_U_n_5;
  wire regslice_both_m_axis_video_V_user_V_U_n_5;
  wire sof_reg_90;
  wire [0:0]sub_fu_161_p2;
  wire [10:0]sub_reg_203;
  wire \sub_reg_203[10]_i_2_n_5 ;
  wire [9:0]trunc_ln578_reg_193;
  wire [3:0]NLW_icmp_ln587_fu_170_p2_carry_O_UNCONNECTED;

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
        .D(\ap_CS_fsm_reg[1]_0 ),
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2 grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104
       (.CO(icmp_ln587_fu_170_p2),
        .D(ap_NS_fsm[3:2]),
        .E(load_p2),
        .Q({ap_CS_fsm_state4,ap_CS_fsm_state3,ap_CS_fsm_state2}),
        .SR(SR),
        .\ap_CS_fsm_reg[3] (E),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .axi_last_fu_166_p2_carry_0(sub_reg_203),
        .\axi_last_reg_193_reg[0]_0 (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_15),
        .data_p2(data_p2_0),
        .data_p2_0(data_p2),
        .\data_p2_reg[0] (regslice_both_m_axis_video_V_user_V_U_n_5),
        .\data_p2_reg[0]_0 (regslice_both_m_axis_video_V_last_V_U_n_5),
        .dstYUV_empty_n(dstYUV_empty_n),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_13),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER),
        .icmp_ln589_fu_154_p2_carry_0(cols_reg_198),
        .m_axis_video_TREADY_int_regslice(m_axis_video_TREADY_int_regslice),
        .p_9_in(p_9_in),
        .push(push),
        .\sof_2_reg_134_reg[0]_0 (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_14),
        .sof_reg_90(sof_reg_90),
        .\sof_reg_90_reg[0] (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_10));
  FDRE #(
    .INIT(1'b0)) 
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_13),
        .Q(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .R(SR));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_reg_unsigned_short_s grp_reg_unsigned_short_s_fu_140
       (.E(grp_reg_unsigned_short_s_fu_140_ap_ce),
        .Q(d_read_reg_26),
        .ap_clk(ap_clk),
        .\d_read_reg_26_reg[9]_0 (\d_read_reg_26_reg[9] ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_reg_unsigned_short_s_6 grp_reg_unsigned_short_s_fu_146
       (.D({grp_reg_unsigned_short_s_fu_146_n_6,grp_reg_unsigned_short_s_fu_146_n_7,grp_reg_unsigned_short_s_fu_146_n_8,grp_reg_unsigned_short_s_fu_146_n_9,grp_reg_unsigned_short_s_fu_146_n_10,grp_reg_unsigned_short_s_fu_146_n_11,grp_reg_unsigned_short_s_fu_146_n_12,grp_reg_unsigned_short_s_fu_146_n_13,grp_reg_unsigned_short_s_fu_146_n_14,grp_reg_unsigned_short_s_fu_146_n_15}),
        .E(grp_reg_unsigned_short_s_fu_140_ap_ce),
        .MultiPixStream2AXIvideo_U0_ap_start(MultiPixStream2AXIvideo_U0_ap_start),
        .Q({ap_CS_fsm_state2,Q}),
        .ap_clk(ap_clk),
        .\d_read_reg_26_reg[10]_0 ({grp_reg_unsigned_short_s_fu_146_n_16,grp_reg_unsigned_short_s_fu_146_n_17,grp_reg_unsigned_short_s_fu_146_n_18,grp_reg_unsigned_short_s_fu_146_n_19,grp_reg_unsigned_short_s_fu_146_n_20,grp_reg_unsigned_short_s_fu_146_n_21,grp_reg_unsigned_short_s_fu_146_n_22,grp_reg_unsigned_short_s_fu_146_n_23,grp_reg_unsigned_short_s_fu_146_n_24,grp_reg_unsigned_short_s_fu_146_n_25,grp_reg_unsigned_short_s_fu_146_n_26}),
        .\d_read_reg_26_reg[10]_1 (D),
        .\sub_reg_203_reg[6] (\sub_reg_203[10]_i_2_n_5 ));
  LUT1 #(
    .INIT(2'h1)) 
    \i_fu_74[0]_i_1 
       (.I0(i_fu_74_reg[0]),
        .O(i_2_fu_175_p2[0]));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \i_fu_74[1]_i_1 
       (.I0(i_fu_74_reg[0]),
        .I1(i_fu_74_reg[1]),
        .O(i_2_fu_175_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair149" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \i_fu_74[2]_i_1 
       (.I0(i_fu_74_reg[2]),
        .I1(i_fu_74_reg[1]),
        .I2(i_fu_74_reg[0]),
        .O(i_2_fu_175_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \i_fu_74[3]_i_1 
       (.I0(i_fu_74_reg[3]),
        .I1(i_fu_74_reg[0]),
        .I2(i_fu_74_reg[1]),
        .I3(i_fu_74_reg[2]),
        .O(i_2_fu_175_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair147" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \i_fu_74[4]_i_1 
       (.I0(i_fu_74_reg[4]),
        .I1(i_fu_74_reg[2]),
        .I2(i_fu_74_reg[1]),
        .I3(i_fu_74_reg[0]),
        .I4(i_fu_74_reg[3]),
        .O(i_2_fu_175_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \i_fu_74[5]_i_1 
       (.I0(i_fu_74_reg[5]),
        .I1(i_fu_74_reg[3]),
        .I2(i_fu_74_reg[0]),
        .I3(i_fu_74_reg[1]),
        .I4(i_fu_74_reg[2]),
        .I5(i_fu_74_reg[4]),
        .O(i_2_fu_175_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \i_fu_74[6]_i_1 
       (.I0(i_fu_74_reg[6]),
        .I1(\i_fu_74[9]_i_3_n_5 ),
        .O(i_2_fu_175_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair148" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \i_fu_74[7]_i_1 
       (.I0(i_fu_74_reg[7]),
        .I1(\i_fu_74[9]_i_3_n_5 ),
        .I2(i_fu_74_reg[6]),
        .O(i_2_fu_175_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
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
        .I1(icmp_ln587_fu_170_p2),
        .O(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0));
  (* SOFT_HLUTNM = "soft_lutpair146" *) 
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
        .I1(i_fu_74_reg[0]),
        .I2(i_fu_74_reg[1]),
        .I3(i_fu_74_reg[2]),
        .I4(i_fu_74_reg[4]),
        .I5(i_fu_74_reg[5]),
        .O(\i_fu_74[9]_i_3_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[0] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[0]),
        .Q(i_fu_74_reg[0]),
        .R(\ap_CS_fsm_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[1] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[1]),
        .Q(i_fu_74_reg[1]),
        .R(\ap_CS_fsm_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[2] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[2]),
        .Q(i_fu_74_reg[2]),
        .R(\ap_CS_fsm_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[3] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[3]),
        .Q(i_fu_74_reg[3]),
        .R(\ap_CS_fsm_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[4] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[4]),
        .Q(i_fu_74_reg[4]),
        .R(\ap_CS_fsm_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[5] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[5]),
        .Q(i_fu_74_reg[5]),
        .R(\ap_CS_fsm_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[6] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[6]),
        .Q(i_fu_74_reg[6]),
        .R(\ap_CS_fsm_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[7] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[7]),
        .Q(i_fu_74_reg[7]),
        .R(\ap_CS_fsm_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[8] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[8]),
        .Q(i_fu_74_reg[8]),
        .R(\ap_CS_fsm_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_fu_74_reg[9] 
       (.C(ap_clk),
        .CE(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg0),
        .D(i_2_fu_175_p2[9]),
        .Q(i_fu_74_reg[9]),
        .R(\ap_CS_fsm_reg[1]_0 ));
  CARRY4 icmp_ln587_fu_170_p2_carry
       (.CI(1'b0),
        .CO({icmp_ln587_fu_170_p2,icmp_ln587_fu_170_p2_carry_n_6,icmp_ln587_fu_170_p2_carry_n_7,icmp_ln587_fu_170_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln587_fu_170_p2_carry_O_UNCONNECTED[3:0]),
        .S({icmp_ln587_fu_170_p2_carry_i_1_n_5,icmp_ln587_fu_170_p2_carry_i_2_n_5,icmp_ln587_fu_170_p2_carry_i_3_n_5,icmp_ln587_fu_170_p2_carry_i_4_n_5}));
  LUT2 #(
    .INIT(4'h9)) 
    icmp_ln587_fu_170_p2_carry_i_1
       (.I0(trunc_ln578_reg_193[9]),
        .I1(i_fu_74_reg[9]),
        .O(icmp_ln587_fu_170_p2_carry_i_1_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln587_fu_170_p2_carry_i_2
       (.I0(trunc_ln578_reg_193[6]),
        .I1(i_fu_74_reg[6]),
        .I2(trunc_ln578_reg_193[7]),
        .I3(i_fu_74_reg[7]),
        .I4(trunc_ln578_reg_193[8]),
        .I5(i_fu_74_reg[8]),
        .O(icmp_ln587_fu_170_p2_carry_i_2_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln587_fu_170_p2_carry_i_3
       (.I0(trunc_ln578_reg_193[3]),
        .I1(i_fu_74_reg[3]),
        .I2(trunc_ln578_reg_193[4]),
        .I3(i_fu_74_reg[4]),
        .I4(trunc_ln578_reg_193[5]),
        .I5(i_fu_74_reg[5]),
        .O(icmp_ln587_fu_170_p2_carry_i_3_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln587_fu_170_p2_carry_i_4
       (.I0(i_fu_74_reg[0]),
        .I1(trunc_ln578_reg_193[0]),
        .I2(trunc_ln578_reg_193[2]),
        .I3(i_fu_74_reg[2]),
        .I4(trunc_ln578_reg_193[1]),
        .I5(i_fu_74_reg[1]),
        .O(icmp_ln587_fu_170_p2_carry_i_4_n_5));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both regslice_both_m_axis_video_V_data_V_U
       (.CO(icmp_ln587_fu_170_p2),
        .D({ap_NS_fsm[4],ap_NS_fsm[0]}),
        .E(load_p2),
        .MultiPixStream2AXIvideo_U0_ap_start(MultiPixStream2AXIvideo_U0_ap_start),
        .Q({ap_CS_fsm_state5,ap_CS_fsm_state3,Q}),
        .SR(SR),
        .\ap_CS_fsm_reg[4] (\ap_CS_fsm_reg[4]_0 ),
        .ap_clk(ap_clk),
        .empty_n_reg(empty_n_reg),
        .m_axis_video_TDATA(m_axis_video_TDATA),
        .m_axis_video_TREADY(m_axis_video_TREADY),
        .m_axis_video_TREADY_int_regslice(m_axis_video_TREADY_int_regslice),
        .m_axis_video_TVALID(m_axis_video_TVALID),
        .out(out));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both__parameterized1 regslice_both_m_axis_video_V_last_V_U
       (.E(load_p2),
        .SR(SR),
        .ack_in_t_reg_0(regslice_both_m_axis_video_V_last_V_U_n_5),
        .ap_clk(ap_clk),
        .data_p2(data_p2),
        .\data_p2_reg[0]_0 (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_15),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST),
        .m_axis_video_TLAST(m_axis_video_TLAST),
        .m_axis_video_TREADY(m_axis_video_TREADY));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both__parameterized1_7 regslice_both_m_axis_video_V_user_V_U
       (.E(load_p2),
        .SR(SR),
        .ack_in_t_reg_0(regslice_both_m_axis_video_V_user_V_U_n_5),
        .ap_clk(ap_clk),
        .data_p2(data_p2_0),
        .\data_p2_reg[0]_0 (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_14),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER),
        .m_axis_video_TREADY(m_axis_video_TREADY),
        .m_axis_video_TUSER(m_axis_video_TUSER));
  FDRE \sof_reg_90_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_n_10),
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
  FDRE \trunc_ln578_reg_193_reg[0] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[0]),
        .Q(trunc_ln578_reg_193[0]),
        .R(1'b0));
  FDRE \trunc_ln578_reg_193_reg[1] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[1]),
        .Q(trunc_ln578_reg_193[1]),
        .R(1'b0));
  FDRE \trunc_ln578_reg_193_reg[2] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[2]),
        .Q(trunc_ln578_reg_193[2]),
        .R(1'b0));
  FDRE \trunc_ln578_reg_193_reg[3] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[3]),
        .Q(trunc_ln578_reg_193[3]),
        .R(1'b0));
  FDRE \trunc_ln578_reg_193_reg[4] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[4]),
        .Q(trunc_ln578_reg_193[4]),
        .R(1'b0));
  FDRE \trunc_ln578_reg_193_reg[5] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[5]),
        .Q(trunc_ln578_reg_193[5]),
        .R(1'b0));
  FDRE \trunc_ln578_reg_193_reg[6] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[6]),
        .Q(trunc_ln578_reg_193[6]),
        .R(1'b0));
  FDRE \trunc_ln578_reg_193_reg[7] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[7]),
        .Q(trunc_ln578_reg_193[7]),
        .R(1'b0));
  FDRE \trunc_ln578_reg_193_reg[8] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[8]),
        .Q(trunc_ln578_reg_193[8]),
        .R(1'b0));
  FDRE \trunc_ln578_reg_193_reg[9] 
       (.C(ap_clk),
        .CE(ap_CS_fsm_state2),
        .D(d_read_reg_26[9]),
        .Q(trunc_ln578_reg_193[9]),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2
   (grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST,
    E,
    \ap_CS_fsm_reg[3] ,
    p_9_in,
    \sof_reg_90_reg[0] ,
    D,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg,
    \sof_2_reg_134_reg[0]_0 ,
    \axi_last_reg_193_reg[0]_0 ,
    SR,
    ap_clk,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg,
    sof_reg_90,
    Q,
    dstYUV_empty_n,
    m_axis_video_TREADY_int_regslice,
    push,
    ap_rst_n,
    CO,
    axi_last_fu_166_p2_carry_0,
    icmp_ln589_fu_154_p2_carry_0,
    \data_p2_reg[0] ,
    data_p2,
    \data_p2_reg[0]_0 ,
    data_p2_0);
  output grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER;
  output grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST;
  output [0:0]E;
  output [0:0]\ap_CS_fsm_reg[3] ;
  output p_9_in;
  output \sof_reg_90_reg[0] ;
  output [1:0]D;
  output grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg;
  output \sof_2_reg_134_reg[0]_0 ;
  output \axi_last_reg_193_reg[0]_0 ;
  input [0:0]SR;
  input ap_clk;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg;
  input sof_reg_90;
  input [2:0]Q;
  input dstYUV_empty_n;
  input m_axis_video_TREADY_int_regslice;
  input push;
  input ap_rst_n;
  input [0:0]CO;
  input [10:0]axi_last_fu_166_p2_carry_0;
  input [10:0]icmp_ln589_fu_154_p2_carry_0;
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
  wire ap_clk;
  wire ap_done_reg1;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_i_1__1_n_5;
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
  wire dstYUV_empty_n;
  wire flow_control_loop_pipe_sequential_init_U_n_12;
  wire flow_control_loop_pipe_sequential_init_U_n_13;
  wire flow_control_loop_pipe_sequential_init_U_n_14;
  wire flow_control_loop_pipe_sequential_init_U_n_15;
  wire flow_control_loop_pipe_sequential_init_U_n_16;
  wire flow_control_loop_pipe_sequential_init_U_n_17;
  wire flow_control_loop_pipe_sequential_init_U_n_18;
  wire flow_control_loop_pipe_sequential_init_U_n_19;
  wire flow_control_loop_pipe_sequential_init_U_n_32;
  wire flow_control_loop_pipe_sequential_init_U_n_33;
  wire flow_control_loop_pipe_sequential_init_U_n_5;
  wire flow_control_loop_pipe_sequential_init_U_n_6;
  wire flow_control_loop_pipe_sequential_init_U_n_8;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER;
  wire icmp_ln589_fu_154_p2;
  wire [10:0]icmp_ln589_fu_154_p2_carry_0;
  wire icmp_ln589_fu_154_p2_carry_n_6;
  wire icmp_ln589_fu_154_p2_carry_n_7;
  wire icmp_ln589_fu_154_p2_carry_n_8;
  wire \icmp_ln589_reg_189_reg_n_5_[0] ;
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
  wire p_9_in;
  wire push;
  wire \sof_2_reg_134_reg[0]_0 ;
  wire sof_reg_90;
  wire \sof_reg_90_reg[0] ;
  wire [3:0]NLW_axi_last_fu_166_p2_carry_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln589_fu_154_p2_carry_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hAAAAAAAA8000AAAA)) 
    \ap_CS_fsm[3]_i_2 
       (.I0(ap_loop_exit_ready_pp0_iter1_reg),
        .I1(Q[2]),
        .I2(dstYUV_empty_n),
        .I3(m_axis_video_TREADY_int_regslice),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln589_reg_189_reg_n_5_[0] ),
        .O(ap_done_reg1));
  LUT6 #(
    .INIT(64'hAAAAAAAABFFFAAAA)) 
    ap_enable_reg_pp0_iter1_i_1__1
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I1(Q[2]),
        .I2(dstYUV_empty_n),
        .I3(m_axis_video_TREADY_int_regslice),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln589_reg_189_reg_n_5_[0] ),
        .O(ap_enable_reg_pp0_iter1_i_1__1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_enable_reg_pp0_iter1_i_1__1_n_5),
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
        .Q(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__1 
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER),
        .I1(\data_p2_reg[0] ),
        .I2(E),
        .I3(data_p2),
        .O(\sof_2_reg_134_reg[0]_0 ));
  LUT4 #(
    .INIT(16'hBF80)) 
    \data_p2[0]_i_1__2 
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST),
        .I1(\data_p2_reg[0]_0 ),
        .I2(E),
        .I3(data_p2_0),
        .O(\axi_last_reg_193_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h40000000)) 
    \data_p2[23]_i_1__0 
       (.I0(\icmp_ln589_reg_189_reg_n_5_[0] ),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(m_axis_video_TREADY_int_regslice),
        .I3(dstYUV_empty_n),
        .I4(Q[2]),
        .O(E));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init_8 flow_control_loop_pipe_sequential_init_U
       (.CO(icmp_ln589_fu_154_p2),
        .D(D),
        .E(j_fu_76),
        .Q(Q),
        .S({flow_control_loop_pipe_sequential_init_U_n_12,flow_control_loop_pipe_sequential_init_U_n_13,flow_control_loop_pipe_sequential_init_U_n_14,flow_control_loop_pipe_sequential_init_U_n_15}),
        .SR(SR),
        .\ap_CS_fsm_reg[3] (flow_control_loop_pipe_sequential_init_U_n_33),
        .\ap_CS_fsm_reg[3]_0 (CO),
        .ap_clk(ap_clk),
        .ap_done_reg1(ap_done_reg1),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_loop_exit_ready_pp0_iter1_reg(ap_loop_exit_ready_pp0_iter1_reg),
        .ap_loop_exit_ready_pp0_iter1_reg_reg(flow_control_loop_pipe_sequential_init_U_n_6),
        .ap_loop_init_int_reg_0(flow_control_loop_pipe_sequential_init_U_n_8),
        .ap_rst_n(ap_rst_n),
        .axi_last_fu_166_p2_carry(axi_last_fu_166_p2_carry_0),
        .\axi_last_reg_193_reg[0] (flow_control_loop_pipe_sequential_init_U_n_32),
        .\axi_last_reg_193_reg[0]_0 (axi_last_fu_166_p2),
        .\cols_reg_198_reg[9] ({flow_control_loop_pipe_sequential_init_U_n_16,flow_control_loop_pipe_sequential_init_U_n_17,flow_control_loop_pipe_sequential_init_U_n_18,flow_control_loop_pipe_sequential_init_U_n_19}),
        .dstYUV_empty_n(dstYUV_empty_n),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST),
        .grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER),
        .icmp_ln589_fu_154_p2_carry(icmp_ln589_fu_154_p2_carry_0),
        .\icmp_ln589_reg_189_reg[0] (\icmp_ln589_reg_189_reg_n_5_[0] ),
        .\j_fu_76_reg[10] (j_2_fu_160_p2),
        .\j_fu_76_reg[10]_0 ({\j_fu_76_reg_n_5_[10] ,\j_fu_76_reg_n_5_[9] ,\j_fu_76_reg_n_5_[8] ,\j_fu_76_reg_n_5_[7] ,\j_fu_76_reg_n_5_[6] ,\j_fu_76_reg_n_5_[5] ,\j_fu_76_reg_n_5_[4] ,\j_fu_76_reg_n_5_[3] ,\j_fu_76_reg_n_5_[2] ,\j_fu_76_reg_n_5_[1] ,\j_fu_76_reg_n_5_[0] }),
        .m_axis_video_TREADY_int_regslice(m_axis_video_TREADY_int_regslice),
        .\sof_2_reg_134_reg[0] (flow_control_loop_pipe_sequential_init_U_n_5),
        .\sof_2_reg_134_reg[0]_0 (E),
        .sof_reg_90(sof_reg_90),
        .\sof_reg_90_reg[0] (\sof_reg_90_reg[0] ));
  CARRY4 icmp_ln589_fu_154_p2_carry
       (.CI(1'b0),
        .CO({icmp_ln589_fu_154_p2,icmp_ln589_fu_154_p2_carry_n_6,icmp_ln589_fu_154_p2_carry_n_7,icmp_ln589_fu_154_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln589_fu_154_p2_carry_O_UNCONNECTED[3:0]),
        .S({flow_control_loop_pipe_sequential_init_U_n_16,flow_control_loop_pipe_sequential_init_U_n_17,flow_control_loop_pipe_sequential_init_U_n_18,flow_control_loop_pipe_sequential_init_U_n_19}));
  FDRE \icmp_ln589_reg_189_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_33),
        .Q(\icmp_ln589_reg_189_reg_n_5_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[0] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[0]),
        .Q(\j_fu_76_reg_n_5_[0] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[10] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[10]),
        .Q(\j_fu_76_reg_n_5_[10] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[1] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[1]),
        .Q(\j_fu_76_reg_n_5_[1] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[2] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[2]),
        .Q(\j_fu_76_reg_n_5_[2] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[3] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[3]),
        .Q(\j_fu_76_reg_n_5_[3] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[4] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[4]),
        .Q(\j_fu_76_reg_n_5_[4] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[5] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[5]),
        .Q(\j_fu_76_reg_n_5_[5] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[6] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[6]),
        .Q(\j_fu_76_reg_n_5_[6] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[7] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[7]),
        .Q(\j_fu_76_reg_n_5_[7] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[8] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[8]),
        .Q(\j_fu_76_reg_n_5_[8] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  FDRE #(
    .INIT(1'b0)) 
    \j_fu_76_reg[9] 
       (.C(ap_clk),
        .CE(j_fu_76),
        .D(j_2_fu_160_p2[9]),
        .Q(\j_fu_76_reg_n_5_[9] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_8));
  LUT6 #(
    .INIT(64'hFFFF7FFF00008000)) 
    \mOutPtr[4]_i_1__0 
       (.I0(Q[2]),
        .I1(dstYUV_empty_n),
        .I2(m_axis_video_TREADY_int_regslice),
        .I3(ap_enable_reg_pp0_iter1),
        .I4(\icmp_ln589_reg_189_reg_n_5_[0] ),
        .I5(push),
        .O(\ap_CS_fsm_reg[3] ));
  LUT6 #(
    .INIT(64'hAAAAAAAA2AAAAAAA)) 
    \mOutPtr[4]_i_3__0 
       (.I0(push),
        .I1(Q[2]),
        .I2(dstYUV_empty_n),
        .I3(m_axis_video_TREADY_int_regslice),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln589_reg_189_reg_n_5_[0] ),
        .O(p_9_in));
  FDRE \sof_2_reg_134_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_5),
        .Q(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_fifo_w24_d16_S
   (dstYUV_empty_n,
    dstYUV_full_n,
    out,
    SR,
    ap_clk,
    load_p2,
    push,
    p_9_in,
    in,
    E);
  output dstYUV_empty_n;
  output dstYUV_full_n;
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
  wire dstYUV_empty_n;
  wire dstYUV_full_n;
  wire [4:0]dstYUV_num_data_valid;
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
  wire p_9_in;
  wire push;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg_5 U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg
       (.Q(addr_reg),
        .ap_clk(ap_clk),
        .in(in),
        .out(out),
        .push(push));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \addr[0]_i_1__0 
       (.I0(addr_reg[0]),
        .O(\addr[0]_i_1__0_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair150" *) 
  LUT5 #(
    .INIT(32'h99699999)) 
    \addr[1]_i_1__0 
       (.I0(addr_reg[0]),
        .I1(addr_reg[1]),
        .I2(dstYUV_empty_n),
        .I3(load_p2),
        .I4(push),
        .O(\addr[1]_i_1__0_n_5 ));
  LUT6 #(
    .INIT(64'hDFFF2000FF2000DF)) 
    \addr[2]_i_1__0 
       (.I0(dstYUV_empty_n),
        .I1(load_p2),
        .I2(push),
        .I3(addr_reg[0]),
        .I4(addr_reg[2]),
        .I5(addr_reg[1]),
        .O(\addr[2]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'h1C10)) 
    \addr[3]_i_1__0 
       (.I0(\addr[3]_i_3__0_n_5 ),
        .I1(push),
        .I2(load_p2),
        .I3(dstYUV_empty_n),
        .O(\addr[3]_i_1__0_n_5 ));
  LUT6 #(
    .INIT(64'h7FFF8000FFEA0015)) 
    \addr[3]_i_2__0 
       (.I0(addr_reg[0]),
        .I1(p_9_in),
        .I2(dstYUV_empty_n),
        .I3(addr_reg[1]),
        .I4(addr_reg[3]),
        .I5(addr_reg[2]),
        .O(\addr[3]_i_2__0_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \addr[3]_i_3__0 
       (.I0(dstYUV_num_data_valid[0]),
        .I1(dstYUV_num_data_valid[1]),
        .I2(dstYUV_num_data_valid[2]),
        .I3(dstYUV_num_data_valid[4]),
        .I4(dstYUV_num_data_valid[3]),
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
    .INIT(16'hF730)) 
    empty_n_i_1__0
       (.I0(\addr[3]_i_3__0_n_5 ),
        .I1(load_p2),
        .I2(push),
        .I3(dstYUV_empty_n),
        .O(empty_n_i_1__0_n_5));
  FDRE #(
    .INIT(1'b0)) 
    empty_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(empty_n_i_1__0_n_5),
        .Q(dstYUV_empty_n),
        .R(SR));
  LUT4 #(
    .INIT(16'hF730)) 
    full_n_i_1__0
       (.I0(full_n_i_2__1_n_5),
        .I1(push),
        .I2(load_p2),
        .I3(dstYUV_full_n),
        .O(full_n_i_1__0_n_5));
  (* SOFT_HLUTNM = "soft_lutpair152" *) 
  LUT5 #(
    .INIT(32'h00800000)) 
    full_n_i_2__1
       (.I0(dstYUV_num_data_valid[0]),
        .I1(dstYUV_num_data_valid[1]),
        .I2(dstYUV_num_data_valid[2]),
        .I3(dstYUV_num_data_valid[4]),
        .I4(dstYUV_num_data_valid[3]),
        .O(full_n_i_2__1_n_5));
  FDSE #(
    .INIT(1'b1)) 
    full_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(full_n_i_1__0_n_5),
        .Q(dstYUV_full_n),
        .S(SR));
  LUT1 #(
    .INIT(2'h1)) 
    \mOutPtr[0]_i_1__0 
       (.I0(dstYUV_num_data_valid[0]),
        .O(\mOutPtr[0]_i_1__0_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT4 #(
    .INIT(16'h9969)) 
    \mOutPtr[1]_i_1__0 
       (.I0(dstYUV_num_data_valid[0]),
        .I1(dstYUV_num_data_valid[1]),
        .I2(push),
        .I3(load_p2),
        .O(\mOutPtr[1]_i_1__0_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair151" *) 
  LUT5 #(
    .INIT(32'hDFBA2045)) 
    \mOutPtr[2]_i_1__0 
       (.I0(dstYUV_num_data_valid[0]),
        .I1(load_p2),
        .I2(push),
        .I3(dstYUV_num_data_valid[1]),
        .I4(dstYUV_num_data_valid[2]),
        .O(\mOutPtr[2]_i_1__0_n_5 ));
  LUT6 #(
    .INIT(64'hDFFF2000FFBA0045)) 
    \mOutPtr[3]_i_1__0 
       (.I0(dstYUV_num_data_valid[0]),
        .I1(load_p2),
        .I2(push),
        .I3(dstYUV_num_data_valid[1]),
        .I4(dstYUV_num_data_valid[3]),
        .I5(dstYUV_num_data_valid[2]),
        .O(\mOutPtr[3]_i_1__0_n_5 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAA9)) 
    \mOutPtr[4]_i_2__0 
       (.I0(dstYUV_num_data_valid[4]),
        .I1(dstYUV_num_data_valid[3]),
        .I2(dstYUV_num_data_valid[0]),
        .I3(p_9_in),
        .I4(dstYUV_num_data_valid[1]),
        .I5(dstYUV_num_data_valid[2]),
        .O(\mOutPtr[4]_i_2__0_n_5 ));
  FDRE \mOutPtr_reg[0] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[0]_i_1__0_n_5 ),
        .Q(dstYUV_num_data_valid[0]),
        .R(SR));
  FDRE \mOutPtr_reg[1] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[1]_i_1__0_n_5 ),
        .Q(dstYUV_num_data_valid[1]),
        .R(SR));
  FDRE \mOutPtr_reg[2] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[2]_i_1__0_n_5 ),
        .Q(dstYUV_num_data_valid[2]),
        .R(SR));
  FDRE \mOutPtr_reg[3] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[3]_i_1__0_n_5 ),
        .Q(dstYUV_num_data_valid[3]),
        .R(SR));
  FDRE \mOutPtr_reg[4] 
       (.C(ap_clk),
        .CE(E),
        .D(\mOutPtr[4]_i_2__0_n_5 ),
        .Q(dstYUV_num_data_valid[4]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_fifo_w24_d16_S" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_fifo_w24_d16_S_0
   (srcYUV_empty_n,
    srcYUV_full_n,
    out,
    SR,
    ap_clk,
    pix_0_2_0_0_0_load360_lcssa388_fu_940,
    push,
    p_9_in,
    in,
    E);
  output srcYUV_empty_n;
  output srcYUV_full_n;
  output [23:0]out;
  input [0:0]SR;
  input ap_clk;
  input pix_0_2_0_0_0_load360_lcssa388_fu_940;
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
  wire p_9_in;
  wire pix_0_2_0_0_0_load360_lcssa388_fu_940;
  wire push;
  wire srcYUV_empty_n;
  wire srcYUV_full_n;
  wire [4:0]srcYUV_num_data_valid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg
       (.Q(addr_reg),
        .ap_clk(ap_clk),
        .in(in),
        .out(out),
        .push(push));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \addr[0]_i_1 
       (.I0(addr_reg[0]),
        .O(\addr[0]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair153" *) 
  LUT5 #(
    .INIT(32'h96999999)) 
    \addr[1]_i_1 
       (.I0(addr_reg[0]),
        .I1(addr_reg[1]),
        .I2(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .I3(push),
        .I4(srcYUV_empty_n),
        .O(\addr[1]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hBFFF4000FF4000BF)) 
    \addr[2]_i_1 
       (.I0(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .I1(push),
        .I2(srcYUV_empty_n),
        .I3(addr_reg[0]),
        .I4(addr_reg[2]),
        .I5(addr_reg[1]),
        .O(\addr[2]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'h05C0)) 
    \addr[3]_i_1 
       (.I0(\addr[3]_i_3_n_5 ),
        .I1(srcYUV_empty_n),
        .I2(push),
        .I3(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .O(\addr[3]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h7FFF8000FFEA0015)) 
    \addr[3]_i_2 
       (.I0(addr_reg[0]),
        .I1(srcYUV_empty_n),
        .I2(p_9_in),
        .I3(addr_reg[1]),
        .I4(addr_reg[3]),
        .I5(addr_reg[2]),
        .O(\addr[3]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \addr[3]_i_3 
       (.I0(srcYUV_num_data_valid[0]),
        .I1(srcYUV_num_data_valid[1]),
        .I2(srcYUV_num_data_valid[2]),
        .I3(srcYUV_num_data_valid[4]),
        .I4(srcYUV_num_data_valid[3]),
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
        .I1(pix_0_2_0_0_0_load360_lcssa388_fu_940),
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
    .INIT(16'hF730)) 
    full_n_i_1
       (.I0(full_n_i_2__0_n_5),
        .I1(push),
        .I2(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .I3(srcYUV_full_n),
        .O(full_n_i_1_n_5));
  (* SOFT_HLUTNM = "soft_lutpair155" *) 
  LUT5 #(
    .INIT(32'h00800000)) 
    full_n_i_2__0
       (.I0(srcYUV_num_data_valid[0]),
        .I1(srcYUV_num_data_valid[1]),
        .I2(srcYUV_num_data_valid[2]),
        .I3(srcYUV_num_data_valid[4]),
        .I4(srcYUV_num_data_valid[3]),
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
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT4 #(
    .INIT(16'h9969)) 
    \mOutPtr[1]_i_1 
       (.I0(srcYUV_num_data_valid[0]),
        .I1(srcYUV_num_data_valid[1]),
        .I2(push),
        .I3(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .O(\mOutPtr[1]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair154" *) 
  LUT5 #(
    .INIT(32'hDF20F20D)) 
    \mOutPtr[2]_i_1 
       (.I0(push),
        .I1(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .I2(srcYUV_num_data_valid[0]),
        .I3(srcYUV_num_data_valid[2]),
        .I4(srcYUV_num_data_valid[1]),
        .O(\mOutPtr[2]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hDFFF2000FFBA0045)) 
    \mOutPtr[3]_i_1 
       (.I0(srcYUV_num_data_valid[0]),
        .I1(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .I2(push),
        .I3(srcYUV_num_data_valid[1]),
        .I4(srcYUV_num_data_valid[3]),
        .I5(srcYUV_num_data_valid[2]),
        .O(\mOutPtr[3]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAA9)) 
    \mOutPtr[4]_i_2 
       (.I0(srcYUV_num_data_valid[4]),
        .I1(srcYUV_num_data_valid[3]),
        .I2(srcYUV_num_data_valid[0]),
        .I3(p_9_in),
        .I4(srcYUV_num_data_valid[1]),
        .I5(srcYUV_num_data_valid[2]),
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg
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

  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][0]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][10]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][11]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][12]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][13]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][14]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][15]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][16]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][17]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][18]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][19]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][1]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][20]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][21]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][22]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][23]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][2]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][3]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][4]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][5]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][6]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][7]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][8]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\srcYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][9]_srl16 " *) 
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

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg_5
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

  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][0]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][10]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][11]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][12]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][13]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][14]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][15]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][16]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][17]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][18]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][19]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][1]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][20]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][21]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][22]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][23]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][2]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][3]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][4]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][5]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][6]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][7]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][8]_srl16 " *) 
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
  (* srl_bus_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15] " *) 
  (* srl_name = "inst/\\dstYUV_U/U_bd_65d2_vcr_i_0_fifo_w24_d16_S_ShiftReg/SRL_SIG_reg[15][9]_srl16 " *) 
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init
   (ap_rst_n_0,
    full_n_reg,
    D,
    E,
    ap_loop_init_int_reg_0,
    grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_ready,
    \cmp30_reg_467_reg[0] ,
    S,
    ADDRBWRADDR,
    \x_fu_116_reg[10] ,
    \ap_CS_fsm_reg[1] ,
    SR,
    ap_clk,
    ap_rst_n,
    ap_enable_reg_pp0_iter1,
    grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg,
    CO,
    \ap_CS_fsm_reg[2] ,
    \ap_CS_fsm_reg[1]_0 ,
    start_for_MultiPixStream2AXIvideo_U0_full_n,
    v_vcresampler_core_U0_ap_start,
    ap_loop_exit_ready_pp0_iter6_reg,
    grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg_reg,
    dstYUV_full_n,
    ap_enable_reg_pp0_iter2,
    cmp367_read_reg_699,
    ap_done_cache_reg_0,
    srcYUV_empty_n,
    cmp30_reg_467,
    p_reg_reg,
    Q,
    \icmp_ln222_reg_732_reg[0] );
  output ap_rst_n_0;
  output full_n_reg;
  output [1:0]D;
  output [0:0]E;
  output [0:0]ap_loop_init_int_reg_0;
  output grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_ready;
  output \cmp30_reg_467_reg[0] ;
  output [3:0]S;
  output [10:0]ADDRBWRADDR;
  output [10:0]\x_fu_116_reg[10] ;
  output \ap_CS_fsm_reg[1] ;
  input [0:0]SR;
  input ap_clk;
  input ap_rst_n;
  input ap_enable_reg_pp0_iter1;
  input grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg;
  input [0:0]CO;
  input [2:0]\ap_CS_fsm_reg[2] ;
  input \ap_CS_fsm_reg[1]_0 ;
  input start_for_MultiPixStream2AXIvideo_U0_full_n;
  input v_vcresampler_core_U0_ap_start;
  input ap_loop_exit_ready_pp0_iter6_reg;
  input [0:0]grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg_reg;
  input dstYUV_full_n;
  input ap_enable_reg_pp0_iter2;
  input cmp367_read_reg_699;
  input ap_done_cache_reg_0;
  input srcYUV_empty_n;
  input cmp30_reg_467;
  input p_reg_reg;
  input [10:0]Q;
  input [10:0]\icmp_ln222_reg_732_reg[0] ;

  wire [10:0]ADDRBWRADDR;
  wire [0:0]CO;
  wire [1:0]D;
  wire [0:0]E;
  wire [10:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire \ap_CS_fsm[2]_i_2_n_5 ;
  wire \ap_CS_fsm_reg[1] ;
  wire \ap_CS_fsm_reg[1]_0 ;
  wire [2:0]\ap_CS_fsm_reg[2] ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__2_n_5;
  wire ap_done_cache_reg_0;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter2;
  wire ap_loop_exit_ready_pp0_iter6_reg;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1__2_n_5;
  wire [0:0]ap_loop_init_int_reg_0;
  wire ap_rst_n;
  wire ap_rst_n_0;
  wire cmp30_reg_467;
  wire \cmp30_reg_467_reg[0] ;
  wire cmp367_read_reg_699;
  wire dstYUV_full_n;
  wire full_n_reg;
  wire grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_ready;
  wire grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg;
  wire [0:0]grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg_reg;
  wire icmp_ln222_fu_387_p2_carry_i_5_n_5;
  wire icmp_ln222_fu_387_p2_carry_i_6_n_5;
  wire icmp_ln222_fu_387_p2_carry_i_7_n_5;
  wire [10:0]\icmp_ln222_reg_732_reg[0] ;
  wire p_reg_reg;
  wire srcYUV_empty_n;
  wire start_for_MultiPixStream2AXIvideo_U0_full_n;
  wire v_vcresampler_core_U0_ap_start;
  wire \x_fu_116[10]_i_4_n_5 ;
  wire \x_fu_116[6]_i_2_n_5 ;
  wire \x_fu_116[8]_i_2_n_5 ;
  wire \x_fu_116[8]_i_3_n_5 ;
  wire \x_fu_116[9]_i_2_n_5 ;
  wire [10:0]\x_fu_116_reg[10] ;

  LUT6 #(
    .INIT(64'h00000000EEE22222)) 
    \ap_CS_fsm[1]_i_1 
       (.I0(\ap_CS_fsm[2]_i_2_n_5 ),
        .I1(\ap_CS_fsm_reg[2] [0]),
        .I2(\ap_CS_fsm_reg[1]_0 ),
        .I3(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I4(v_vcresampler_core_U0_ap_start),
        .I5(\ap_CS_fsm_reg[2] [1]),
        .O(D[0]));
  LUT4 #(
    .INIT(16'h0131)) 
    \ap_CS_fsm[2]_i_1__0 
       (.I0(\ap_CS_fsm[2]_i_2_n_5 ),
        .I1(\ap_CS_fsm_reg[2] [0]),
        .I2(\ap_CS_fsm_reg[2] [1]),
        .I3(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg_reg),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT5 #(
    .INIT(32'h22F20000)) 
    \ap_CS_fsm[2]_i_2 
       (.I0(ap_done_cache),
        .I1(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I2(ap_loop_exit_ready_pp0_iter6_reg),
        .I3(full_n_reg),
        .I4(\ap_CS_fsm_reg[2] [2]),
        .O(\ap_CS_fsm[2]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair156" *) 
  LUT4 #(
    .INIT(16'h7530)) 
    ap_done_cache_i_1__2
       (.I0(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I1(full_n_reg),
        .I2(ap_loop_exit_ready_pp0_iter6_reg),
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
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT5 #(
    .INIT(32'h880088A0)) 
    ap_enable_reg_pp0_iter1_i_1__0
       (.I0(ap_rst_n),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I3(full_n_reg),
        .I4(CO),
        .O(ap_rst_n_0));
  (* SOFT_HLUTNM = "soft_lutpair157" *) 
  LUT3 #(
    .INIT(8'h20)) 
    ap_loop_exit_ready_pp0_iter5_reg_reg_srl5_i_1
       (.I0(CO),
        .I1(full_n_reg),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_ready));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT5 #(
    .INIT(32'hDDFFDD5D)) 
    ap_loop_init_int_i_1__2
       (.I0(ap_rst_n),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I3(full_n_reg),
        .I4(ap_loop_exit_ready_pp0_iter6_reg),
        .O(ap_loop_init_int_i_1__2_n_5));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1__2_n_5),
        .Q(ap_loop_init_int),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT5 #(
    .INIT(32'hF444F4F4)) 
    grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg_i_1
       (.I0(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg_reg),
        .I1(\ap_CS_fsm_reg[2] [1]),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I3(full_n_reg),
        .I4(CO),
        .O(\ap_CS_fsm_reg[1] ));
  LUT6 #(
    .INIT(64'h2A15000040406A55)) 
    icmp_ln222_fu_387_p2_carry_i_1
       (.I0(\icmp_ln222_reg_732_reg[0] [9]),
        .I1(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(Q[9]),
        .I4(Q[10]),
        .I5(\icmp_ln222_reg_732_reg[0] [10]),
        .O(S[3]));
  LUT5 #(
    .INIT(32'h15004055)) 
    icmp_ln222_fu_387_p2_carry_i_2
       (.I0(icmp_ln222_fu_387_p2_carry_i_5_n_5),
        .I1(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(Q[7]),
        .I4(\icmp_ln222_reg_732_reg[0] [7]),
        .O(S[2]));
  LUT5 #(
    .INIT(32'h15004055)) 
    icmp_ln222_fu_387_p2_carry_i_3
       (.I0(icmp_ln222_fu_387_p2_carry_i_6_n_5),
        .I1(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(Q[3]),
        .I4(\icmp_ln222_reg_732_reg[0] [3]),
        .O(S[1]));
  LUT5 #(
    .INIT(32'h15004055)) 
    icmp_ln222_fu_387_p2_carry_i_4
       (.I0(icmp_ln222_fu_387_p2_carry_i_7_n_5),
        .I1(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(Q[0]),
        .I4(\icmp_ln222_reg_732_reg[0] [0]),
        .O(S[0]));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln222_fu_387_p2_carry_i_5
       (.I0(Q[6]),
        .I1(\icmp_ln222_reg_732_reg[0] [6]),
        .I2(Q[8]),
        .I3(ap_loop_init_int),
        .I4(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I5(\icmp_ln222_reg_732_reg[0] [8]),
        .O(icmp_ln222_fu_387_p2_carry_i_5_n_5));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln222_fu_387_p2_carry_i_6
       (.I0(Q[4]),
        .I1(\icmp_ln222_reg_732_reg[0] [4]),
        .I2(Q[5]),
        .I3(ap_loop_init_int),
        .I4(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I5(\icmp_ln222_reg_732_reg[0] [5]),
        .O(icmp_ln222_fu_387_p2_carry_i_6_n_5));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln222_fu_387_p2_carry_i_7
       (.I0(Q[1]),
        .I1(\icmp_ln222_reg_732_reg[0] [1]),
        .I2(Q[2]),
        .I3(ap_loop_init_int),
        .I4(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I5(\icmp_ln222_reg_732_reg[0] [2]),
        .O(icmp_ln222_fu_387_p2_carry_i_7_n_5));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_10__0
       (.I0(Q[2]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[2]));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_11__0
       (.I0(Q[1]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[1]));
  LUT6 #(
    .INIT(64'h554055405540FFFF)) 
    ram_reg_i_12
       (.I0(dstYUV_full_n),
        .I1(ap_enable_reg_pp0_iter2),
        .I2(cmp367_read_reg_699),
        .I3(ap_done_cache_reg_0),
        .I4(srcYUV_empty_n),
        .I5(\cmp30_reg_467_reg[0] ),
        .O(full_n_reg));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_12__0
       (.I0(Q[0]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[0]));
  LUT3 #(
    .INIT(8'hDF)) 
    ram_reg_i_13
       (.I0(cmp30_reg_467),
        .I1(p_reg_reg),
        .I2(ap_enable_reg_pp0_iter1),
        .O(\cmp30_reg_467_reg[0] ));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_2__0
       (.I0(Q[10]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[10]));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_3__0
       (.I0(Q[9]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[9]));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_4__0
       (.I0(Q[8]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[8]));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_5__0
       (.I0(Q[7]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[7]));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_6__0
       (.I0(Q[6]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[6]));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_7__0
       (.I0(Q[5]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[5]));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_8__0
       (.I0(Q[4]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[4]));
  LUT3 #(
    .INIT(8'h2A)) 
    ram_reg_i_9__0
       (.I0(Q[3]),
        .I1(ap_loop_init_int),
        .I2(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(ADDRBWRADDR[3]));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \x_fu_116[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(Q[0]),
        .O(\x_fu_116_reg[10] [0]));
  (* SOFT_HLUTNM = "soft_lutpair161" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \x_fu_116[10]_i_1 
       (.I0(ap_loop_init_int),
        .I1(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I2(full_n_reg),
        .I3(CO),
        .O(ap_loop_init_int_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair158" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \x_fu_116[10]_i_2 
       (.I0(full_n_reg),
        .I1(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I2(CO),
        .O(E));
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \x_fu_116[10]_i_3 
       (.I0(Q[10]),
        .I1(Q[8]),
        .I2(\x_fu_116[10]_i_4_n_5 ),
        .I3(Q[9]),
        .I4(ap_loop_init_int),
        .O(\x_fu_116_reg[10] [10]));
  LUT6 #(
    .INIT(64'h0080808000000000)) 
    \x_fu_116[10]_i_4 
       (.I0(Q[5]),
        .I1(\x_fu_116[8]_i_3_n_5 ),
        .I2(Q[6]),
        .I3(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I4(ap_loop_init_int),
        .I5(Q[7]),
        .O(\x_fu_116[10]_i_4_n_5 ));
  LUT3 #(
    .INIT(8'h12)) 
    \x_fu_116[1]_i_1 
       (.I0(Q[0]),
        .I1(ap_loop_init_int),
        .I2(Q[1]),
        .O(\x_fu_116_reg[10] [1]));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT4 #(
    .INIT(16'h060A)) 
    \x_fu_116[2]_i_1 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(ap_loop_init_int),
        .I3(Q[0]),
        .O(\x_fu_116_reg[10] [2]));
  (* SOFT_HLUTNM = "soft_lutpair160" *) 
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \x_fu_116[3]_i_1 
       (.I0(Q[3]),
        .I1(Q[0]),
        .I2(ap_loop_init_int),
        .I3(Q[1]),
        .I4(Q[2]),
        .O(\x_fu_116_reg[10] [3]));
  LUT6 #(
    .INIT(64'h060A0A0A0A0A0A0A)) 
    \x_fu_116[4]_i_1 
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(\x_fu_116[8]_i_2_n_5 ),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\x_fu_116_reg[10] [4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \x_fu_116[5]_i_1 
       (.I0(ADDRBWRADDR[5]),
        .I1(Q[0]),
        .I2(ADDRBWRADDR[1]),
        .I3(Q[2]),
        .I4(ADDRBWRADDR[3]),
        .I5(Q[4]),
        .O(\x_fu_116_reg[10] [5]));
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \x_fu_116[6]_i_1 
       (.I0(Q[6]),
        .I1(Q[4]),
        .I2(\x_fu_116[6]_i_2_n_5 ),
        .I3(Q[5]),
        .I4(ap_loop_init_int),
        .O(\x_fu_116_reg[10] [6]));
  LUT6 #(
    .INIT(64'h0080808000000000)) 
    \x_fu_116[6]_i_2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I4(ap_loop_init_int),
        .I5(Q[3]),
        .O(\x_fu_116[6]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h12222222)) 
    \x_fu_116[7]_i_1 
       (.I0(Q[7]),
        .I1(ap_loop_init_int),
        .I2(Q[5]),
        .I3(\x_fu_116[8]_i_3_n_5 ),
        .I4(Q[6]),
        .O(\x_fu_116_reg[10] [7]));
  LUT6 #(
    .INIT(64'h060A0A0A0A0A0A0A)) 
    \x_fu_116[8]_i_1 
       (.I0(Q[8]),
        .I1(Q[7]),
        .I2(\x_fu_116[8]_i_2_n_5 ),
        .I3(Q[6]),
        .I4(\x_fu_116[8]_i_3_n_5 ),
        .I5(Q[5]),
        .O(\x_fu_116_reg[10] [8]));
  (* SOFT_HLUTNM = "soft_lutpair159" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \x_fu_116[8]_i_2 
       (.I0(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I1(ap_loop_init_int),
        .O(\x_fu_116[8]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \x_fu_116[8]_i_3 
       (.I0(Q[4]),
        .I1(Q[3]),
        .I2(\x_fu_116[8]_i_2_n_5 ),
        .I3(Q[2]),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(\x_fu_116[8]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \x_fu_116[9]_i_1 
       (.I0(Q[9]),
        .I1(\x_fu_116[9]_i_2_n_5 ),
        .I2(ap_loop_init_int),
        .I3(Q[7]),
        .I4(Q[8]),
        .O(\x_fu_116_reg[10] [9]));
  LUT6 #(
    .INIT(64'h0000800080008000)) 
    \x_fu_116[9]_i_2 
       (.I0(Q[6]),
        .I1(Q[4]),
        .I2(\x_fu_116[6]_i_2_n_5 ),
        .I3(Q[5]),
        .I4(ap_loop_init_int),
        .I5(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .O(\x_fu_116[9]_i_2_n_5 ));
endmodule

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init_14
   (ap_loop_init_int_reg_0,
    ap_rst_n_0,
    \ap_CS_fsm_reg[8] ,
    S,
    D,
    \axi_data_2_fu_78_reg[23] ,
    \axi_last_2_reg_124_reg[0] ,
    E,
    p_9_in,
    push,
    \ap_CS_fsm_reg[5] ,
    ap_loop_init_int_reg_1,
    \ap_CS_fsm_reg[4] ,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg,
    \state_reg[0] ,
    SR,
    ap_clk,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg,
    \eol_reg_157_reg[0] ,
    \eol_reg_157_reg[0]_0 ,
    ap_rst_n,
    ap_enable_reg_pp0_iter1,
    CO,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
    Q,
    \data_p1_reg[0] ,
    \j_fu_82_reg[10] ,
    icmp_ln517_fu_197_p2_carry,
    \axi_data_fu_86_reg[23] ,
    \axi_data_fu_86_reg[23]_0 ,
    axi_last_2_reg_124,
    s_axis_video_TLAST_int_regslice,
    \icmp_ln517_reg_271_reg[0] ,
    srcYUV_full_n,
    pix_0_2_0_0_0_load360_lcssa388_fu_940,
    \icmp_ln517_reg_271_reg[0]_0 ,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0,
    ap_enable_reg_pp0_iter1_reg,
    ap_enable_reg_pp0_iter1_reg_0,
    sof_reg_110);
  output ap_loop_init_int_reg_0;
  output ap_rst_n_0;
  output \ap_CS_fsm_reg[8] ;
  output [3:0]S;
  output [10:0]D;
  output [23:0]\axi_data_2_fu_78_reg[23] ;
  output \axi_last_2_reg_124_reg[0] ;
  output [0:0]E;
  output p_9_in;
  output push;
  output [1:0]\ap_CS_fsm_reg[5] ;
  output [0:0]ap_loop_init_int_reg_1;
  output \ap_CS_fsm_reg[4] ;
  output [0:0]grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg;
  output \state_reg[0] ;
  input [0:0]SR;
  input ap_clk;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg;
  input \eol_reg_157_reg[0] ;
  input \eol_reg_157_reg[0]_0 ;
  input ap_rst_n;
  input ap_enable_reg_pp0_iter1;
  input [0:0]CO;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  input [2:0]Q;
  input \data_p1_reg[0] ;
  input [10:0]\j_fu_82_reg[10] ;
  input [10:0]icmp_ln517_fu_197_p2_carry;
  input [23:0]\axi_data_fu_86_reg[23] ;
  input [23:0]\axi_data_fu_86_reg[23]_0 ;
  input axi_last_2_reg_124;
  input s_axis_video_TLAST_int_regslice;
  input [0:0]\icmp_ln517_reg_271_reg[0] ;
  input srcYUV_full_n;
  input pix_0_2_0_0_0_load360_lcssa388_fu_940;
  input \icmp_ln517_reg_271_reg[0]_0 ;
  input [0:0]grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0;
  input ap_enable_reg_pp0_iter1_reg;
  input ap_enable_reg_pp0_iter1_reg_0;
  input sof_reg_110;

  wire [0:0]CO;
  wire [10:0]D;
  wire [0:0]E;
  wire [2:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire \ap_CS_fsm_reg[4] ;
  wire [1:0]\ap_CS_fsm_reg[5] ;
  wire \ap_CS_fsm_reg[8] ;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__0_n_5;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter1_reg;
  wire ap_enable_reg_pp0_iter1_reg_0;
  wire ap_loop_init_int;
  wire ap_loop_init_int_i_1__0_n_5;
  wire ap_loop_init_int_reg_0;
  wire [0:0]ap_loop_init_int_reg_1;
  wire ap_ready_int;
  wire ap_rst_n;
  wire ap_rst_n_0;
  wire [23:0]\axi_data_2_fu_78_reg[23] ;
  wire [23:0]\axi_data_fu_86_reg[23] ;
  wire [23:0]\axi_data_fu_86_reg[23]_0 ;
  wire axi_last_2_reg_124;
  wire \axi_last_2_reg_124_reg[0] ;
  wire \data_p1_reg[0] ;
  wire \eol_reg_157[0]_i_2_n_5 ;
  wire \eol_reg_157_reg[0] ;
  wire \eol_reg_157_reg[0]_0 ;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg;
  wire [0:0]grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg;
  wire [0:0]grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0;
  wire [10:0]icmp_ln517_fu_197_p2_carry;
  wire icmp_ln517_fu_197_p2_carry_i_5_n_5;
  wire icmp_ln517_fu_197_p2_carry_i_6_n_5;
  wire icmp_ln517_fu_197_p2_carry_i_7_n_5;
  wire [0:0]\icmp_ln517_reg_271_reg[0] ;
  wire \icmp_ln517_reg_271_reg[0]_0 ;
  wire \j_fu_82[10]_i_5_n_5 ;
  wire \j_fu_82[10]_i_6_n_5 ;
  wire \j_fu_82[10]_i_7_n_5 ;
  wire \j_fu_82[10]_i_8_n_5 ;
  wire \j_fu_82[6]_i_2_n_5 ;
  wire \j_fu_82[8]_i_2_n_5 ;
  wire \j_fu_82[8]_i_3_n_5 ;
  wire \j_fu_82[9]_i_2_n_5 ;
  wire [10:0]\j_fu_82_reg[10] ;
  wire p_13_in;
  wire p_9_in;
  wire pix_0_2_0_0_0_load360_lcssa388_fu_940;
  wire push;
  wire s_axis_video_TLAST_int_regslice;
  wire sof_reg_110;
  wire srcYUV_full_n;
  wire \state_reg[0] ;

  LUT6 #(
    .INIT(64'h00000000A8000000)) 
    \SRL_SIG_reg[15][0]_srl16_i_1 
       (.I0(Q[1]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\icmp_ln517_reg_271_reg[0] ),
        .I3(srcYUV_full_n),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln517_reg_271_reg[0]_0 ),
        .O(push));
  LUT6 #(
    .INIT(64'h8888B8B888BBB8B8)) 
    ack_in_t_i_2
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY),
        .I1(Q[2]),
        .I2(\data_p1_reg[0] ),
        .I3(\eol_reg_157[0]_i_2_n_5 ),
        .I4(Q[1]),
        .I5(\j_fu_82[10]_i_5_n_5 ),
        .O(\ap_CS_fsm_reg[8] ));
  LUT6 #(
    .INIT(64'h3100FFFF31003100)) 
    \ap_CS_fsm[5]_i_1 
       (.I0(ap_done_cache),
        .I1(p_13_in),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I3(Q[1]),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0),
        .I5(Q[0]),
        .O(\ap_CS_fsm_reg[5] [0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hA2A0)) 
    \ap_CS_fsm[6]_i_1 
       (.I0(Q[1]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I2(p_13_in),
        .I3(ap_done_cache),
        .O(\ap_CS_fsm_reg[5] [1]));
  LUT6 #(
    .INIT(64'hEEE0000000000000)) 
    \ap_CS_fsm[6]_i_2 
       (.I0(\j_fu_82[10]_i_6_n_5 ),
        .I1(srcYUV_full_n),
        .I2(\icmp_ln517_reg_271_reg[0] ),
        .I3(\j_fu_82[10]_i_5_n_5 ),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(CO),
        .O(p_13_in));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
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
    .INIT(32'h88880A00)) 
    ap_enable_reg_pp0_iter1_i_1
       (.I0(ap_rst_n),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(CO),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I4(\eol_reg_157[0]_i_2_n_5 ),
        .O(ap_rst_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hF5DD)) 
    ap_loop_init_int_i_1__0
       (.I0(ap_rst_n),
        .I1(ap_loop_init_int),
        .I2(CO),
        .I3(ap_ready_int),
        .O(ap_loop_init_int_i_1__0_n_5));
  FDRE #(
    .INIT(1'b1)) 
    ap_loop_init_int_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ap_loop_init_int_i_1__0_n_5),
        .Q(ap_loop_init_int),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[0]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [0]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [0]),
        .O(\axi_data_2_fu_78_reg[23] [0]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[10]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [10]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [10]),
        .O(\axi_data_2_fu_78_reg[23] [10]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[11]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [11]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [11]),
        .O(\axi_data_2_fu_78_reg[23] [11]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[12]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [12]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [12]),
        .O(\axi_data_2_fu_78_reg[23] [12]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[13]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [13]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [13]),
        .O(\axi_data_2_fu_78_reg[23] [13]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[14]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [14]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [14]),
        .O(\axi_data_2_fu_78_reg[23] [14]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[15]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [15]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [15]),
        .O(\axi_data_2_fu_78_reg[23] [15]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[16]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [16]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [16]),
        .O(\axi_data_2_fu_78_reg[23] [16]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[17]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [17]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [17]),
        .O(\axi_data_2_fu_78_reg[23] [17]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[18]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [18]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [18]),
        .O(\axi_data_2_fu_78_reg[23] [18]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[19]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [19]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [19]),
        .O(\axi_data_2_fu_78_reg[23] [19]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[1]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [1]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [1]),
        .O(\axi_data_2_fu_78_reg[23] [1]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[20]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [20]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [20]),
        .O(\axi_data_2_fu_78_reg[23] [20]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[21]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [21]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [21]),
        .O(\axi_data_2_fu_78_reg[23] [21]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[22]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [22]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [22]),
        .O(\axi_data_2_fu_78_reg[23] [22]));
  LUT6 #(
    .INIT(64'hB8B8B80030303000)) 
    \axi_data_fu_86[23]_i_1 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\icmp_ln517_reg_271_reg[0] ),
        .I3(srcYUV_full_n),
        .I4(\j_fu_82[10]_i_6_n_5 ),
        .I5(ap_loop_init_int),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[23]_i_2 
       (.I0(\axi_data_fu_86_reg[23] [23]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [23]),
        .O(\axi_data_2_fu_78_reg[23] [23]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[2]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [2]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [2]),
        .O(\axi_data_2_fu_78_reg[23] [2]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[3]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [3]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [3]),
        .O(\axi_data_2_fu_78_reg[23] [3]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[4]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [4]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [4]),
        .O(\axi_data_2_fu_78_reg[23] [4]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[5]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [5]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [5]),
        .O(\axi_data_2_fu_78_reg[23] [5]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[6]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [6]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [6]),
        .O(\axi_data_2_fu_78_reg[23] [6]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[7]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [7]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [7]),
        .O(\axi_data_2_fu_78_reg[23] [7]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[8]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [8]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [8]),
        .O(\axi_data_2_fu_78_reg[23] [8]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_data_fu_86[9]_i_1 
       (.I0(\axi_data_fu_86_reg[23] [9]),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\axi_data_fu_86_reg[23]_0 [9]),
        .O(\axi_data_2_fu_78_reg[23] [9]));
  LUT3 #(
    .INIT(8'hB8)) 
    \axi_last_fu_90[0]_i_1 
       (.I0(axi_last_2_reg_124),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(s_axis_video_TLAST_int_regslice),
        .O(\axi_last_2_reg_124_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFF7F7000000F00)) 
    \eol_reg_157[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I2(\j_fu_82[10]_i_6_n_5 ),
        .I3(\eol_reg_157_reg[0] ),
        .I4(\eol_reg_157[0]_i_2_n_5 ),
        .I5(\eol_reg_157_reg[0]_0 ),
        .O(ap_loop_init_int_reg_0));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAABAAAA)) 
    \eol_reg_157[0]_i_2 
       (.I0(ap_enable_reg_pp0_iter1_reg),
        .I1(\icmp_ln517_reg_271_reg[0] ),
        .I2(ap_enable_reg_pp0_iter1_reg_0),
        .I3(CO),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(\j_fu_82[10]_i_8_n_5 ),
        .O(\eol_reg_157[0]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h7530)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_i_1
       (.I0(p_13_in),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg_0),
        .I2(Q[0]),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .O(\ap_CS_fsm_reg[4] ));
  LUT6 #(
    .INIT(64'h2A15000040406A55)) 
    icmp_ln517_fu_197_p2_carry_i_1
       (.I0(icmp_ln517_fu_197_p2_carry[9]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10] [9]),
        .I4(\j_fu_82_reg[10] [10]),
        .I5(icmp_ln517_fu_197_p2_carry[10]),
        .O(S[3]));
  LUT5 #(
    .INIT(32'h15004055)) 
    icmp_ln517_fu_197_p2_carry_i_2
       (.I0(icmp_ln517_fu_197_p2_carry_i_5_n_5),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10] [7]),
        .I4(icmp_ln517_fu_197_p2_carry[7]),
        .O(S[2]));
  LUT5 #(
    .INIT(32'h15004055)) 
    icmp_ln517_fu_197_p2_carry_i_3
       (.I0(icmp_ln517_fu_197_p2_carry_i_6_n_5),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10] [5]),
        .I4(icmp_ln517_fu_197_p2_carry[5]),
        .O(S[1]));
  LUT5 #(
    .INIT(32'h15004055)) 
    icmp_ln517_fu_197_p2_carry_i_4
       (.I0(icmp_ln517_fu_197_p2_carry_i_7_n_5),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10] [0]),
        .I4(icmp_ln517_fu_197_p2_carry[0]),
        .O(S[0]));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln517_fu_197_p2_carry_i_5
       (.I0(\j_fu_82_reg[10] [6]),
        .I1(icmp_ln517_fu_197_p2_carry[6]),
        .I2(\j_fu_82_reg[10] [8]),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(icmp_ln517_fu_197_p2_carry[8]),
        .O(icmp_ln517_fu_197_p2_carry_i_5_n_5));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln517_fu_197_p2_carry_i_6
       (.I0(\j_fu_82_reg[10] [4]),
        .I1(icmp_ln517_fu_197_p2_carry[4]),
        .I2(\j_fu_82_reg[10] [3]),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(icmp_ln517_fu_197_p2_carry[3]),
        .O(icmp_ln517_fu_197_p2_carry_i_6_n_5));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln517_fu_197_p2_carry_i_7
       (.I0(\j_fu_82_reg[10] [1]),
        .I1(icmp_ln517_fu_197_p2_carry[1]),
        .I2(\j_fu_82_reg[10] [2]),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(icmp_ln517_fu_197_p2_carry[2]),
        .O(icmp_ln517_fu_197_p2_carry_i_7_n_5));
  LUT6 #(
    .INIT(64'hABABABABA800A8A8)) 
    \icmp_ln517_reg_271[0]_i_1 
       (.I0(CO),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\icmp_ln517_reg_271_reg[0] ),
        .I3(srcYUV_full_n),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln517_reg_271_reg[0]_0 ),
        .O(\state_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \j_fu_82[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\j_fu_82_reg[10] [0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \j_fu_82[10]_i_1 
       (.I0(ap_ready_int),
        .I1(ap_loop_init_int),
        .I2(CO),
        .O(ap_loop_init_int_reg_1));
  LUT6 #(
    .INIT(64'h2220222022200000)) 
    \j_fu_82[10]_i_2 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I1(CO),
        .I2(\j_fu_82[10]_i_5_n_5 ),
        .I3(\icmp_ln517_reg_271_reg[0] ),
        .I4(srcYUV_full_n),
        .I5(\j_fu_82[10]_i_6_n_5 ),
        .O(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg_reg));
  LUT5 #(
    .INIT(32'h00006AAA)) 
    \j_fu_82[10]_i_3 
       (.I0(\j_fu_82_reg[10] [10]),
        .I1(\j_fu_82_reg[10] [8]),
        .I2(\j_fu_82[10]_i_7_n_5 ),
        .I3(\j_fu_82_reg[10] [9]),
        .I4(ap_loop_init_int),
        .O(D[10]));
  LUT6 #(
    .INIT(64'hA8A8A8A8A800A8A8)) 
    \j_fu_82[10]_i_4 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I1(\j_fu_82[10]_i_5_n_5 ),
        .I2(\icmp_ln517_reg_271_reg[0] ),
        .I3(srcYUV_full_n),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln517_reg_271_reg[0]_0 ),
        .O(ap_ready_int));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF08FFFF)) 
    \j_fu_82[10]_i_5 
       (.I0(\eol_reg_157_reg[0] ),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(\icmp_ln517_reg_271_reg[0]_0 ),
        .I3(CO),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I5(\j_fu_82[10]_i_8_n_5 ),
        .O(\j_fu_82[10]_i_5_n_5 ));
  LUT2 #(
    .INIT(4'hB)) 
    \j_fu_82[10]_i_6 
       (.I0(\icmp_ln517_reg_271_reg[0]_0 ),
        .I1(ap_enable_reg_pp0_iter1),
        .O(\j_fu_82[10]_i_6_n_5 ));
  LUT6 #(
    .INIT(64'h0080808000000000)) 
    \j_fu_82[10]_i_7 
       (.I0(\j_fu_82[8]_i_3_n_5 ),
        .I1(\j_fu_82_reg[10] [5]),
        .I2(\j_fu_82_reg[10] [6]),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I4(ap_loop_init_int),
        .I5(\j_fu_82_reg[10] [7]),
        .O(\j_fu_82[10]_i_7_n_5 ));
  LUT6 #(
    .INIT(64'hCAAACAAA0000CAAA)) 
    \j_fu_82[10]_i_8 
       (.I0(\eol_reg_157_reg[0]_0 ),
        .I1(sof_reg_110),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln517_reg_271_reg[0]_0 ),
        .O(\j_fu_82[10]_i_8_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h12)) 
    \j_fu_82[1]_i_1 
       (.I0(\j_fu_82_reg[10] [0]),
        .I1(ap_loop_init_int),
        .I2(\j_fu_82_reg[10] [1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h060A)) 
    \j_fu_82[2]_i_1 
       (.I0(\j_fu_82_reg[10] [2]),
        .I1(\j_fu_82_reg[10] [1]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10] [0]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_82[3]_i_1 
       (.I0(\j_fu_82_reg[10] [3]),
        .I1(\j_fu_82_reg[10] [0]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10] [1]),
        .I4(\j_fu_82_reg[10] [2]),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h006A00AA00AA00AA)) 
    \j_fu_82[4]_i_1 
       (.I0(\j_fu_82_reg[10] [4]),
        .I1(\j_fu_82_reg[10] [2]),
        .I2(\j_fu_82_reg[10] [1]),
        .I3(\j_fu_82[8]_i_2_n_5 ),
        .I4(\j_fu_82_reg[10] [0]),
        .I5(\j_fu_82_reg[10] [3]),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hB444)) 
    \j_fu_82[5]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\j_fu_82_reg[10] [5]),
        .I2(\j_fu_82[6]_i_2_n_5 ),
        .I3(\j_fu_82_reg[10] [4]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_82[6]_i_1 
       (.I0(\j_fu_82_reg[10] [6]),
        .I1(\j_fu_82_reg[10] [5]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10] [4]),
        .I4(\j_fu_82[6]_i_2_n_5 ),
        .O(D[6]));
  LUT6 #(
    .INIT(64'h0888000000000000)) 
    \j_fu_82[6]_i_2 
       (.I0(\j_fu_82_reg[10] [3]),
        .I1(\j_fu_82_reg[10] [0]),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(\j_fu_82_reg[10] [1]),
        .I5(\j_fu_82_reg[10] [2]),
        .O(\j_fu_82[6]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_82[7]_i_1 
       (.I0(\j_fu_82_reg[10] [7]),
        .I1(\j_fu_82[8]_i_3_n_5 ),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10] [5]),
        .I4(\j_fu_82_reg[10] [6]),
        .O(D[7]));
  LUT6 #(
    .INIT(64'h060A0A0A0A0A0A0A)) 
    \j_fu_82[8]_i_1 
       (.I0(\j_fu_82_reg[10] [8]),
        .I1(\j_fu_82_reg[10] [7]),
        .I2(\j_fu_82[8]_i_2_n_5 ),
        .I3(\j_fu_82_reg[10] [6]),
        .I4(\j_fu_82_reg[10] [5]),
        .I5(\j_fu_82[8]_i_3_n_5 ),
        .O(D[8]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \j_fu_82[8]_i_2 
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I1(ap_loop_init_int),
        .O(\j_fu_82[8]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \j_fu_82[8]_i_3 
       (.I0(\j_fu_82_reg[10] [4]),
        .I1(\j_fu_82_reg[10] [2]),
        .I2(\j_fu_82_reg[10] [1]),
        .I3(\j_fu_82[8]_i_2_n_5 ),
        .I4(\j_fu_82_reg[10] [0]),
        .I5(\j_fu_82_reg[10] [3]),
        .O(\j_fu_82[8]_i_3_n_5 ));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_82[9]_i_1 
       (.I0(\j_fu_82_reg[10] [9]),
        .I1(\j_fu_82[9]_i_2_n_5 ),
        .I2(ap_loop_init_int),
        .I3(\j_fu_82_reg[10] [7]),
        .I4(\j_fu_82_reg[10] [8]),
        .O(D[9]));
  LUT6 #(
    .INIT(64'h0888000000000000)) 
    \j_fu_82[9]_i_2 
       (.I0(\j_fu_82_reg[10] [6]),
        .I1(\j_fu_82_reg[10] [5]),
        .I2(ap_loop_init_int),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_ap_start_reg),
        .I4(\j_fu_82_reg[10] [4]),
        .I5(\j_fu_82[6]_i_2_n_5 ),
        .O(\j_fu_82[9]_i_2_n_5 ));
  LUT6 #(
    .INIT(64'h0000000044400000)) 
    \mOutPtr[4]_i_3 
       (.I0(\j_fu_82[10]_i_6_n_5 ),
        .I1(srcYUV_full_n),
        .I2(\icmp_ln517_reg_271_reg[0] ),
        .I3(\j_fu_82[10]_i_5_n_5 ),
        .I4(Q[1]),
        .I5(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .O(p_9_in));
endmodule

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init_15
   (\ap_CS_fsm_reg[2] ,
    D,
    E,
    \ap_CS_fsm_reg[1] ,
    \data_p1_reg[0] ,
    \data_p1_reg[0]_0 ,
    SR,
    ap_clk,
    Q,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg,
    ap_loop_init_int_reg_0,
    sof_reg_83,
    ap_rst_n,
    s_axis_video_TLAST_int_regslice,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out,
    \sof_reg_83_reg[0] );
  output \ap_CS_fsm_reg[2] ;
  output [1:0]D;
  output [0:0]E;
  output \ap_CS_fsm_reg[1] ;
  output \data_p1_reg[0] ;
  output \data_p1_reg[0]_0 ;
  input [0:0]SR;
  input ap_clk;
  input [2:0]Q;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg;
  input [0:0]ap_loop_init_int_reg_0;
  input sof_reg_83;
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
  wire s_axis_video_TLAST_int_regslice;
  wire sof_reg_83;
  wire \sof_reg_83_reg[0] ;

  LUT6 #(
    .INIT(64'hFFFFFFFFB0BF0000)) 
    \ap_CS_fsm[2]_i_1 
       (.I0(ap_loop_init_int),
        .I1(sof_reg_83),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I3(ap_done_cache),
        .I4(Q[1]),
        .I5(Q[0]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h0808A808)) 
    \ap_CS_fsm[3]_i_1 
       (.I0(Q[1]),
        .I1(ap_done_cache),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I3(sof_reg_83),
        .I4(ap_loop_init_int),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h2F20)) 
    ap_done_cache_i_1
       (.I0(sof_reg_83),
        .I1(ap_loop_init_int),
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
    .INIT(32'h7FF57F55)) 
    ap_loop_init_int_i_1
       (.I0(ap_rst_n),
        .I1(ap_loop_init_int_reg_0),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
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
  LUT5 #(
    .INIT(32'h80800080)) 
    \axi_data_2_fu_78[23]_i_4 
       (.I0(Q[1]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I2(ap_loop_init_int_reg_0),
        .I3(sof_reg_83),
        .I4(ap_loop_init_int),
        .O(\ap_CS_fsm_reg[2] ));
  LUT6 #(
    .INIT(64'hBBFBFFFF88080000)) 
    \axi_last_fu_54[0]_i_1 
       (.I0(s_axis_video_TLAST_int_regslice),
        .I1(ap_loop_init_int_reg_0),
        .I2(sof_reg_83),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I5(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_axi_last_out),
        .O(\data_p1_reg[0] ));
  LUT6 #(
    .INIT(64'hFFFFFFFF4F400000)) 
    \d_read_reg_26[10]_i_1 
       (.I0(ap_loop_init_int),
        .I1(sof_reg_83),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I3(ap_done_cache),
        .I4(Q[1]),
        .I5(Q[2]),
        .O(E));
  LUT4 #(
    .INIT(16'hEAEE)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg_i_1
       (.I0(Q[0]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(sof_reg_83),
        .O(\ap_CS_fsm_reg[1] ));
  LUT5 #(
    .INIT(32'hB8F8F0F0)) 
    \sof_reg_83[0]_i_1 
       (.I0(\sof_reg_83_reg[0] ),
        .I1(ap_loop_init_int_reg_0),
        .I2(sof_reg_83),
        .I3(ap_loop_init_int),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_start_fu_136_ap_start_reg),
        .O(\data_p1_reg[0]_0 ));
endmodule

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init_16
   (ap_loop_init_int_reg_0,
    E,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY,
    D,
    ap_NS_fsm1,
    \ap_CS_fsm_reg[7] ,
    \data_p1_reg[0] ,
    ap_done_cache_reg_0,
    SR,
    ap_clk,
    axi_last_reg_84,
    Q,
    \axi_data_2_fu_78_reg[0] ,
    ap_loop_init_int_reg_1,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out,
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg,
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
  output ap_done_cache_reg_0;
  input [0:0]SR;
  input ap_clk;
  input axi_last_reg_84;
  input [2:0]Q;
  input \axi_data_2_fu_78_reg[0] ;
  input [0:0]ap_loop_init_int_reg_1;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  input grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  input ap_rst_n;
  input s_axis_video_TLAST_int_regslice;
  input sof_reg_110;

  wire [1:0]D;
  wire [0:0]E;
  wire [2:0]Q;
  wire [0:0]SR;
  wire \ap_CS_fsm[8]_i_2_n_5 ;
  wire \ap_CS_fsm_reg[7] ;
  wire ap_NS_fsm1;
  wire ap_block_state1_pp0_stage0_iter0;
  wire ap_clk;
  wire ap_done_cache;
  wire ap_done_cache_i_1__1_n_5;
  wire ap_done_cache_reg_0;
  wire ap_loop_init_int_i_1__1_n_5;
  wire ap_loop_init_int_reg_0;
  wire [0:0]ap_loop_init_int_reg_1;
  wire ap_rst_n;
  wire \axi_data_2_fu_78_reg[0] ;
  wire axi_last_reg_84;
  wire \data_p1_reg[0] ;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY;
  wire grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out;
  wire s_axis_video_TLAST_int_regslice;
  wire sof_reg_110;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h20002A00)) 
    ack_in_t_i_3
       (.I0(ap_loop_init_int_reg_1),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I2(ap_loop_init_int_reg_0),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I4(axi_last_reg_84),
        .O(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_s_axis_video_TREADY));
  LUT5 #(
    .INIT(32'hEAEEEAAA)) 
    \ap_CS_fsm[4]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[2]),
        .I2(\ap_CS_fsm[8]_i_2_n_5 ),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I4(ap_done_cache),
        .O(D[0]));
  LUT5 #(
    .INIT(32'hFFFF4700)) 
    \ap_CS_fsm[8]_i_1 
       (.I0(\ap_CS_fsm[8]_i_2_n_5 ),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_done_cache),
        .I3(Q[2]),
        .I4(Q[1]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hEA2A)) 
    \ap_CS_fsm[8]_i_2 
       (.I0(axi_last_reg_84),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(ap_loop_init_int_reg_0),
        .I3(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .O(\ap_CS_fsm[8]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    ap_done_cache_i_1__1
       (.I0(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I1(ap_loop_init_int_reg_0),
        .I2(axi_last_reg_84),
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
  LUT5 #(
    .INIT(32'hFFFFB000)) 
    \axi_data_2_fu_78[23]_i_1 
       (.I0(ap_loop_init_int_reg_0),
        .I1(axi_last_reg_84),
        .I2(Q[2]),
        .I3(ap_block_state1_pp0_stage0_iter0),
        .I4(\axi_data_2_fu_78_reg[0] ),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFE20000)) 
    \axi_data_2_fu_78[23]_i_3 
       (.I0(axi_last_reg_84),
        .I1(ap_loop_init_int_reg_0),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I3(ap_loop_init_int_reg_1),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .O(ap_block_state1_pp0_stage0_iter0));
  LUT6 #(
    .INIT(64'hE2EEE22200000000)) 
    \axi_last_2_reg_124[0]_i_2 
       (.I0(ap_done_cache),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I3(ap_loop_init_int_reg_0),
        .I4(axi_last_reg_84),
        .I5(Q[2]),
        .O(ap_NS_fsm1));
  LUT6 #(
    .INIT(64'hFBFFFFFF08880000)) 
    \axi_last_reg_84[0]_i_1 
       (.I0(s_axis_video_TLAST_int_regslice),
        .I1(ap_loop_init_int_reg_1),
        .I2(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .I3(ap_loop_init_int_reg_0),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I5(axi_last_reg_84),
        .O(\data_p1_reg[0] ));
  LUT5 #(
    .INIT(32'hAAAEEEAE)) 
    grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg_i_1
       (.I0(Q[1]),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(axi_last_reg_84),
        .I3(ap_loop_init_int_reg_0),
        .I4(grp_AXIvideo2MultiPixStream_Pipeline_loop_width_fu_156_eol_out),
        .O(\ap_CS_fsm_reg[7] ));
  LUT6 #(
    .INIT(64'hFFFFFFFF1DFF0000)) 
    \sof_reg_110[0]_i_1 
       (.I0(ap_done_cache),
        .I1(grp_AXIvideo2MultiPixStream_Pipeline_loop_wait_for_eol_fu_184_ap_start_reg),
        .I2(\ap_CS_fsm[8]_i_2_n_5 ),
        .I3(Q[2]),
        .I4(sof_reg_110),
        .I5(Q[0]),
        .O(ap_done_cache_reg_0));
endmodule

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init_8
   (\sof_2_reg_134_reg[0] ,
    ap_loop_exit_ready_pp0_iter1_reg_reg,
    E,
    ap_loop_init_int_reg_0,
    \sof_reg_90_reg[0] ,
    D,
    S,
    \cols_reg_198_reg[9] ,
    \j_fu_76_reg[10] ,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg,
    \axi_last_reg_193_reg[0] ,
    \ap_CS_fsm_reg[3] ,
    SR,
    ap_clk,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg,
    sof_reg_90,
    \sof_2_reg_134_reg[0]_0 ,
    ap_loop_exit_ready_pp0_iter1_reg,
    CO,
    ap_rst_n,
    Q,
    ap_done_reg1,
    \ap_CS_fsm_reg[3]_0 ,
    \icmp_ln589_reg_189_reg[0] ,
    ap_enable_reg_pp0_iter1,
    m_axis_video_TREADY_int_regslice,
    dstYUV_empty_n,
    \j_fu_76_reg[10]_0 ,
    axi_last_fu_166_p2_carry,
    icmp_ln589_fu_154_p2_carry,
    \axi_last_reg_193_reg[0]_0 ,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST);
  output \sof_2_reg_134_reg[0] ;
  output ap_loop_exit_ready_pp0_iter1_reg_reg;
  output [0:0]E;
  output [0:0]ap_loop_init_int_reg_0;
  output \sof_reg_90_reg[0] ;
  output [1:0]D;
  output [3:0]S;
  output [3:0]\cols_reg_198_reg[9] ;
  output [10:0]\j_fu_76_reg[10] ;
  output grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg;
  output \axi_last_reg_193_reg[0] ;
  output \ap_CS_fsm_reg[3] ;
  input [0:0]SR;
  input ap_clk;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg;
  input sof_reg_90;
  input \sof_2_reg_134_reg[0]_0 ;
  input ap_loop_exit_ready_pp0_iter1_reg;
  input [0:0]CO;
  input ap_rst_n;
  input [2:0]Q;
  input ap_done_reg1;
  input [0:0]\ap_CS_fsm_reg[3]_0 ;
  input \icmp_ln589_reg_189_reg[0] ;
  input ap_enable_reg_pp0_iter1;
  input m_axis_video_TREADY_int_regslice;
  input dstYUV_empty_n;
  input [10:0]\j_fu_76_reg[10]_0 ;
  input [10:0]axi_last_fu_166_p2_carry;
  input [10:0]icmp_ln589_fu_154_p2_carry;
  input [0:0]\axi_last_reg_193_reg[0]_0 ;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST;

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
  wire [0:0]ap_loop_init_int_reg_0;
  wire ap_rst_n;
  wire [10:0]axi_last_fu_166_p2_carry;
  wire axi_last_fu_166_p2_carry_i_5_n_5;
  wire axi_last_fu_166_p2_carry_i_6_n_5;
  wire axi_last_fu_166_p2_carry_i_7_n_5;
  wire \axi_last_reg_193_reg[0] ;
  wire [0:0]\axi_last_reg_193_reg[0]_0 ;
  wire [3:0]\cols_reg_198_reg[9] ;
  wire dstYUV_empty_n;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER;
  wire [10:0]icmp_ln589_fu_154_p2_carry;
  wire icmp_ln589_fu_154_p2_carry_i_5_n_5;
  wire icmp_ln589_fu_154_p2_carry_i_6_n_5;
  wire icmp_ln589_fu_154_p2_carry_i_7_n_5;
  wire \icmp_ln589_reg_189_reg[0] ;
  wire \j_fu_76[10]_i_4_n_5 ;
  wire \j_fu_76[10]_i_5_n_5 ;
  wire \j_fu_76[4]_i_2_n_5 ;
  wire \j_fu_76[6]_i_2_n_5 ;
  wire \j_fu_76[7]_i_2_n_5 ;
  wire [10:0]\j_fu_76_reg[10] ;
  wire [10:0]\j_fu_76_reg[10]_0 ;
  wire m_axis_video_TREADY_int_regslice;
  wire \sof_2_reg_134_reg[0] ;
  wire \sof_2_reg_134_reg[0]_0 ;
  wire sof_reg_90;
  wire \sof_reg_90_reg[0] ;

  LUT6 #(
    .INIT(64'hAAFAEEFEAAAAAAAA)) 
    \ap_CS_fsm[2]_i_1__1 
       (.I0(Q[0]),
        .I1(ap_done_cache),
        .I2(ap_loop_exit_ready_pp0_iter1_reg),
        .I3(\j_fu_76[10]_i_4_n_5 ),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I5(Q[2]),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h3100FFFF31003100)) 
    \ap_CS_fsm[3]_i_1__0 
       (.I0(ap_done_cache),
        .I1(ap_done_reg1),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I3(Q[2]),
        .I4(\ap_CS_fsm_reg[3]_0 ),
        .I5(Q[1]),
        .O(D[1]));
  LUT4 #(
    .INIT(16'h7530)) 
    ap_done_cache_i_1__3
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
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
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT4 #(
    .INIT(16'hD888)) 
    ap_loop_exit_ready_pp0_iter1_reg_i_1
       (.I0(\j_fu_76[10]_i_4_n_5 ),
        .I1(ap_loop_exit_ready_pp0_iter1_reg),
        .I2(CO),
        .I3(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .O(ap_loop_exit_ready_pp0_iter1_reg_reg));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT5 #(
    .INIT(32'hDDFFDD5D)) 
    ap_loop_init_int_i_1__3
       (.I0(ap_rst_n),
        .I1(ap_loop_init_int),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I3(\j_fu_76[10]_i_4_n_5 ),
        .I4(ap_loop_exit_ready_pp0_iter1_reg),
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
    .INIT(64'h2A15000040406A55)) 
    axi_last_fu_166_p2_carry_i_1
       (.I0(axi_last_fu_166_p2_carry[9]),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [9]),
        .I4(\j_fu_76_reg[10]_0 [10]),
        .I5(axi_last_fu_166_p2_carry[10]),
        .O(S[3]));
  LUT5 #(
    .INIT(32'h15004055)) 
    axi_last_fu_166_p2_carry_i_2
       (.I0(axi_last_fu_166_p2_carry_i_5_n_5),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [7]),
        .I4(axi_last_fu_166_p2_carry[7]),
        .O(S[2]));
  LUT5 #(
    .INIT(32'h15004055)) 
    axi_last_fu_166_p2_carry_i_3
       (.I0(axi_last_fu_166_p2_carry_i_6_n_5),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [5]),
        .I4(axi_last_fu_166_p2_carry[5]),
        .O(S[1]));
  LUT5 #(
    .INIT(32'h15004055)) 
    axi_last_fu_166_p2_carry_i_4
       (.I0(axi_last_fu_166_p2_carry_i_7_n_5),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [0]),
        .I4(axi_last_fu_166_p2_carry[0]),
        .O(S[0]));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    axi_last_fu_166_p2_carry_i_5
       (.I0(\j_fu_76_reg[10]_0 [6]),
        .I1(axi_last_fu_166_p2_carry[6]),
        .I2(\j_fu_76_reg[10]_0 [8]),
        .I3(ap_loop_init_int),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I5(axi_last_fu_166_p2_carry[8]),
        .O(axi_last_fu_166_p2_carry_i_5_n_5));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    axi_last_fu_166_p2_carry_i_6
       (.I0(\j_fu_76_reg[10]_0 [4]),
        .I1(axi_last_fu_166_p2_carry[4]),
        .I2(\j_fu_76_reg[10]_0 [3]),
        .I3(ap_loop_init_int),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I5(axi_last_fu_166_p2_carry[3]),
        .O(axi_last_fu_166_p2_carry_i_6_n_5));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    axi_last_fu_166_p2_carry_i_7
       (.I0(\j_fu_76_reg[10]_0 [1]),
        .I1(axi_last_fu_166_p2_carry[1]),
        .I2(\j_fu_76_reg[10]_0 [2]),
        .I3(ap_loop_init_int),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I5(axi_last_fu_166_p2_carry[2]),
        .O(axi_last_fu_166_p2_carry_i_7_n_5));
  LUT3 #(
    .INIT(8'hE2)) 
    \axi_last_reg_193[0]_i_1 
       (.I0(\axi_last_reg_193_reg[0]_0 ),
        .I1(\j_fu_76[10]_i_4_n_5 ),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST),
        .O(\axi_last_reg_193_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT5 #(
    .INIT(32'h8AFF8A8A)) 
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_i_1
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I1(\j_fu_76[10]_i_4_n_5 ),
        .I2(CO),
        .I3(\ap_CS_fsm_reg[3]_0 ),
        .I4(Q[1]),
        .O(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg_reg));
  LUT6 #(
    .INIT(64'h2A15000040406A55)) 
    icmp_ln589_fu_154_p2_carry_i_1
       (.I0(icmp_ln589_fu_154_p2_carry[9]),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [9]),
        .I4(\j_fu_76_reg[10]_0 [10]),
        .I5(icmp_ln589_fu_154_p2_carry[10]),
        .O(\cols_reg_198_reg[9] [3]));
  LUT5 #(
    .INIT(32'h15004055)) 
    icmp_ln589_fu_154_p2_carry_i_2
       (.I0(icmp_ln589_fu_154_p2_carry_i_5_n_5),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [7]),
        .I4(icmp_ln589_fu_154_p2_carry[7]),
        .O(\cols_reg_198_reg[9] [2]));
  LUT5 #(
    .INIT(32'h15004055)) 
    icmp_ln589_fu_154_p2_carry_i_3
       (.I0(icmp_ln589_fu_154_p2_carry_i_6_n_5),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [5]),
        .I4(icmp_ln589_fu_154_p2_carry[5]),
        .O(\cols_reg_198_reg[9] [1]));
  LUT5 #(
    .INIT(32'h15004055)) 
    icmp_ln589_fu_154_p2_carry_i_4
       (.I0(icmp_ln589_fu_154_p2_carry_i_7_n_5),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [0]),
        .I4(icmp_ln589_fu_154_p2_carry[0]),
        .O(\cols_reg_198_reg[9] [0]));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln589_fu_154_p2_carry_i_5
       (.I0(\j_fu_76_reg[10]_0 [6]),
        .I1(icmp_ln589_fu_154_p2_carry[6]),
        .I2(\j_fu_76_reg[10]_0 [8]),
        .I3(ap_loop_init_int),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I5(icmp_ln589_fu_154_p2_carry[8]),
        .O(icmp_ln589_fu_154_p2_carry_i_5_n_5));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln589_fu_154_p2_carry_i_6
       (.I0(\j_fu_76_reg[10]_0 [4]),
        .I1(icmp_ln589_fu_154_p2_carry[4]),
        .I2(\j_fu_76_reg[10]_0 [3]),
        .I3(ap_loop_init_int),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I5(icmp_ln589_fu_154_p2_carry[3]),
        .O(icmp_ln589_fu_154_p2_carry_i_6_n_5));
  LUT6 #(
    .INIT(64'hFF6F6F6FCCF6F6F6)) 
    icmp_ln589_fu_154_p2_carry_i_7
       (.I0(\j_fu_76_reg[10]_0 [1]),
        .I1(icmp_ln589_fu_154_p2_carry[1]),
        .I2(\j_fu_76_reg[10]_0 [2]),
        .I3(ap_loop_init_int),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I5(icmp_ln589_fu_154_p2_carry[2]),
        .O(icmp_ln589_fu_154_p2_carry_i_7_n_5));
  LUT6 #(
    .INIT(64'hAAAAAAAA8000AAAA)) 
    \icmp_ln589_reg_189[0]_i_1 
       (.I0(CO),
        .I1(Q[2]),
        .I2(dstYUV_empty_n),
        .I3(m_axis_video_TREADY_int_regslice),
        .I4(ap_enable_reg_pp0_iter1),
        .I5(\icmp_ln589_reg_189_reg[0] ),
        .O(\ap_CS_fsm_reg[3] ));
  LUT2 #(
    .INIT(4'hB)) 
    \j_fu_76[0]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\j_fu_76_reg[10]_0 [0]),
        .O(\j_fu_76_reg[10] [0]));
  (* SOFT_HLUTNM = "soft_lutpair136" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \j_fu_76[10]_i_1 
       (.I0(ap_loop_init_int),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I2(\j_fu_76[10]_i_4_n_5 ),
        .I3(CO),
        .O(ap_loop_init_int_reg_0));
  (* SOFT_HLUTNM = "soft_lutpair131" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \j_fu_76[10]_i_2 
       (.I0(\j_fu_76[10]_i_4_n_5 ),
        .I1(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I2(CO),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT5 #(
    .INIT(32'h006A00AA)) 
    \j_fu_76[10]_i_3 
       (.I0(\j_fu_76_reg[10]_0 [10]),
        .I1(\j_fu_76[10]_i_5_n_5 ),
        .I2(\j_fu_76_reg[10]_0 [8]),
        .I3(ap_loop_init_int),
        .I4(\j_fu_76_reg[10]_0 [9]),
        .O(\j_fu_76_reg[10] [10]));
  LUT5 #(
    .INIT(32'h04444444)) 
    \j_fu_76[10]_i_4 
       (.I0(\icmp_ln589_reg_189_reg[0] ),
        .I1(ap_enable_reg_pp0_iter1),
        .I2(m_axis_video_TREADY_int_regslice),
        .I3(dstYUV_empty_n),
        .I4(Q[2]),
        .O(\j_fu_76[10]_i_4_n_5 ));
  LUT6 #(
    .INIT(64'h0080808000000000)) 
    \j_fu_76[10]_i_5 
       (.I0(\j_fu_76[7]_i_2_n_5 ),
        .I1(\j_fu_76_reg[10]_0 [5]),
        .I2(\j_fu_76_reg[10]_0 [6]),
        .I3(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I4(ap_loop_init_int),
        .I5(\j_fu_76_reg[10]_0 [7]),
        .O(\j_fu_76[10]_i_5_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT3 #(
    .INIT(8'h12)) 
    \j_fu_76[1]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [0]),
        .I1(ap_loop_init_int),
        .I2(\j_fu_76_reg[10]_0 [1]),
        .O(\j_fu_76_reg[10] [1]));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT4 #(
    .INIT(16'h060A)) 
    \j_fu_76[2]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [2]),
        .I1(\j_fu_76_reg[10]_0 [1]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [0]),
        .O(\j_fu_76_reg[10] [2]));
  (* SOFT_HLUTNM = "soft_lutpair135" *) 
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_76[3]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [3]),
        .I1(\j_fu_76_reg[10]_0 [0]),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [1]),
        .I4(\j_fu_76_reg[10]_0 [2]),
        .O(\j_fu_76_reg[10] [3]));
  LUT6 #(
    .INIT(64'h006A00AA00AA00AA)) 
    \j_fu_76[4]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [4]),
        .I1(\j_fu_76_reg[10]_0 [2]),
        .I2(\j_fu_76_reg[10]_0 [1]),
        .I3(\j_fu_76[4]_i_2_n_5 ),
        .I4(\j_fu_76_reg[10]_0 [0]),
        .I5(\j_fu_76_reg[10]_0 [3]),
        .O(\j_fu_76_reg[10] [4]));
  (* SOFT_HLUTNM = "soft_lutpair133" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \j_fu_76[4]_i_2 
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I1(ap_loop_init_int),
        .O(\j_fu_76[4]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
  LUT4 #(
    .INIT(16'hB444)) 
    \j_fu_76[5]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\j_fu_76_reg[10]_0 [5]),
        .I2(\j_fu_76[6]_i_2_n_5 ),
        .I3(\j_fu_76_reg[10]_0 [4]),
        .O(\j_fu_76_reg[10] [5]));
  (* SOFT_HLUTNM = "soft_lutpair134" *) 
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
        .I1(\j_fu_76_reg[10]_0 [0]),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(\j_fu_76_reg[10]_0 [1]),
        .I5(\j_fu_76_reg[10]_0 [2]),
        .O(\j_fu_76[6]_i_2_n_5 ));
  LUT5 #(
    .INIT(32'h060A0A0A)) 
    \j_fu_76[7]_i_1 
       (.I0(\j_fu_76_reg[10]_0 [7]),
        .I1(\j_fu_76[7]_i_2_n_5 ),
        .I2(ap_loop_init_int),
        .I3(\j_fu_76_reg[10]_0 [5]),
        .I4(\j_fu_76_reg[10]_0 [6]),
        .O(\j_fu_76_reg[10] [7]));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \j_fu_76[7]_i_2 
       (.I0(\j_fu_76_reg[10]_0 [4]),
        .I1(\j_fu_76_reg[10]_0 [2]),
        .I2(\j_fu_76_reg[10]_0 [1]),
        .I3(\j_fu_76[4]_i_2_n_5 ),
        .I4(\j_fu_76_reg[10]_0 [0]),
        .I5(\j_fu_76_reg[10]_0 [3]),
        .O(\j_fu_76[7]_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair137" *) 
  LUT3 #(
    .INIT(8'hB4)) 
    \j_fu_76[8]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\j_fu_76_reg[10]_0 [8]),
        .I2(\j_fu_76[10]_i_5_n_5 ),
        .O(\j_fu_76_reg[10] [8]));
  (* SOFT_HLUTNM = "soft_lutpair132" *) 
  LUT4 #(
    .INIT(16'hB444)) 
    \j_fu_76[9]_i_1 
       (.I0(ap_loop_init_int),
        .I1(\j_fu_76_reg[10]_0 [9]),
        .I2(\j_fu_76[10]_i_5_n_5 ),
        .I3(\j_fu_76_reg[10]_0 [8]),
        .O(\j_fu_76_reg[10] [9]));
  LUT6 #(
    .INIT(64'h00000000BAAA8AAA)) 
    \sof_2_reg_134[0]_i_1 
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER),
        .I1(\j_fu_76[10]_i_4_n_5 ),
        .I2(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I3(ap_loop_init_int),
        .I4(sof_reg_90),
        .I5(\sof_2_reg_134_reg[0]_0 ),
        .O(\sof_2_reg_134_reg[0] ));
  LUT6 #(
    .INIT(64'h00EE000EEEEEEEEE)) 
    \sof_reg_90[0]_i_1 
       (.I0(sof_reg_90),
        .I1(Q[0]),
        .I2(ap_done_cache),
        .I3(ap_done_reg1),
        .I4(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_ap_start_reg),
        .I5(Q[2]),
        .O(\sof_reg_90_reg[0] ));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_12ns_24_4_1
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    Q,
    D);
  output [23:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]Q;
  input [7:0]D;

  wire [7:0]D;
  wire [23:0]P;
  wire [15:0]Q;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0 bd_65d2_vcr_i_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0_U
       (.D(D),
        .P(P),
        .Q(Q),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_12ns_24_4_1_DSP48_0
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    Q,
    D);
  output [23:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]Q;
  input [7:0]D;

  wire [7:0]D;
  wire [23:0]P;
  wire [15:0]Q;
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
  wire [47:24]NLW_p_reg_reg_P_UNCONNECTED;
  wire [47:0]NLW_p_reg_reg_PCOUT_UNCONNECTED;

  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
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
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,D}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({Q[15],Q[15],Q}),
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
        .CEB1(ap_block_pp0_stage0_subdone),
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
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_24s_25_4_1
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    p_reg_reg,
    A,
    p_reg_reg_0);
  output [24:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]p_reg_reg;
  input [7:0]A;
  input [23:0]p_reg_reg_0;

  wire [7:0]A;
  wire [24:0]P;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire [15:0]p_reg_reg;
  wire [23:0]p_reg_reg_0;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0 bd_65d2_vcr_i_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0_U
       (.A(A),
        .P(P),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .p_reg_reg_0(p_reg_reg),
        .p_reg_reg_1(p_reg_reg_0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_24s_25_4_1_DSP48_0
   (P,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    p_reg_reg_0,
    A,
    p_reg_reg_1);
  output [24:0]P;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]p_reg_reg_0;
  input [7:0]A;
  input [23:0]p_reg_reg_1;

  wire [7:0]A;
  wire [24:0]P;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire [15:0]p_reg_reg_0;
  wire [23:0]p_reg_reg_1;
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
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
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
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({p_reg_reg_0[15],p_reg_reg_0[15],p_reg_reg_0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1[23],p_reg_reg_1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(ap_block_pp0_stage0_subdone),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(ap_block_pp0_stage0_subdone),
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
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_25s_26_4_1
   (PCOUT,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    p_reg_reg,
    P,
    ap_phi_reg_pp0_iter3_empty_40_reg_343,
    icmp_ln222_reg_732_pp0_iter2_reg,
    spec_select_reg_482,
    DOADO);
  output [47:0]PCOUT;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]p_reg_reg;
  input [24:0]P;
  input [7:0]ap_phi_reg_pp0_iter3_empty_40_reg_343;
  input icmp_ln222_reg_732_pp0_iter2_reg;
  input spec_select_reg_482;
  input [0:0]DOADO;

  wire [0:0]DOADO;
  wire [24:0]P;
  wire [47:0]PCOUT;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire [7:0]ap_phi_reg_pp0_iter3_empty_40_reg_343;
  wire icmp_ln222_reg_732_pp0_iter2_reg;
  wire [15:0]p_reg_reg;
  wire spec_select_reg_482;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0 bd_65d2_vcr_i_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0_U
       (.DOADO(DOADO),
        .P(P),
        .PCOUT(PCOUT),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .ap_phi_reg_pp0_iter3_empty_40_reg_343(ap_phi_reg_pp0_iter3_empty_40_reg_343),
        .icmp_ln222_reg_732_pp0_iter2_reg(icmp_ln222_reg_732_pp0_iter2_reg),
        .p_reg_reg_0(p_reg_reg),
        .spec_select_reg_482(spec_select_reg_482));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_25s_26_4_1_DSP48_0
   (PCOUT,
    ap_block_pp0_stage0_subdone,
    ap_clk,
    p_reg_reg_0,
    P,
    ap_phi_reg_pp0_iter3_empty_40_reg_343,
    icmp_ln222_reg_732_pp0_iter2_reg,
    spec_select_reg_482,
    DOADO);
  output [47:0]PCOUT;
  input ap_block_pp0_stage0_subdone;
  input ap_clk;
  input [15:0]p_reg_reg_0;
  input [24:0]P;
  input [7:0]ap_phi_reg_pp0_iter3_empty_40_reg_343;
  input icmp_ln222_reg_732_pp0_iter2_reg;
  input spec_select_reg_482;
  input [0:0]DOADO;

  wire [0:0]DOADO;
  wire [24:0]P;
  wire [47:0]PCOUT;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire [7:0]ap_phi_reg_pp0_iter3_empty_40_reg_343;
  wire [7:0]grp_fu_657_p1;
  wire icmp_ln222_reg_732_pp0_iter2_reg;
  wire [15:0]p_reg_reg_0;
  wire spec_select_reg_482;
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
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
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
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,grp_fu_657_p1}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({p_reg_reg_0[15],p_reg_reg_0[15],p_reg_reg_0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P[24],P}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(ap_block_pp0_stage0_subdone),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(ap_block_pp0_stage0_subdone),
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
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_1__2
       (.I0(ap_phi_reg_pp0_iter3_empty_40_reg_343[7]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(DOADO),
        .O(grp_fu_657_p1[7]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_2__2
       (.I0(ap_phi_reg_pp0_iter3_empty_40_reg_343[6]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(DOADO),
        .O(grp_fu_657_p1[6]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_3__2
       (.I0(ap_phi_reg_pp0_iter3_empty_40_reg_343[5]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(DOADO),
        .O(grp_fu_657_p1[5]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_4__2
       (.I0(ap_phi_reg_pp0_iter3_empty_40_reg_343[4]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(DOADO),
        .O(grp_fu_657_p1[4]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_5__2
       (.I0(ap_phi_reg_pp0_iter3_empty_40_reg_343[3]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(DOADO),
        .O(grp_fu_657_p1[3]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_6__2
       (.I0(ap_phi_reg_pp0_iter3_empty_40_reg_343[2]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(DOADO),
        .O(grp_fu_657_p1[2]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_7__2
       (.I0(ap_phi_reg_pp0_iter3_empty_40_reg_343[1]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(DOADO),
        .O(grp_fu_657_p1[1]));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_8__2
       (.I0(ap_phi_reg_pp0_iter3_empty_40_reg_343[0]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(DOADO),
        .O(grp_fu_657_p1[0]));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_26s_26_4_1
   (ap_block_pp0_stage0_subdone,
    in,
    ap_clk,
    p_reg_reg,
    PCOUT,
    ap_enable_reg_pp0_iter3,
    p_reg_reg_0,
    p_reg_reg_1,
    srcYUV_empty_n,
    p_reg_reg_2,
    cmp367_read_reg_699,
    ap_enable_reg_pp0_iter2,
    dstYUV_full_n,
    DIADI,
    ap_enable_reg_pp0_iter7,
    tmp_reg_477,
    ap_phi_reg_pp0_iter3_empty_41_reg_353,
    icmp_ln222_reg_732_pp0_iter2_reg,
    spec_select_reg_482,
    Q);
  output ap_block_pp0_stage0_subdone;
  output [7:0]in;
  input ap_clk;
  input [15:0]p_reg_reg;
  input [47:0]PCOUT;
  input ap_enable_reg_pp0_iter3;
  input p_reg_reg_0;
  input p_reg_reg_1;
  input srcYUV_empty_n;
  input p_reg_reg_2;
  input cmp367_read_reg_699;
  input ap_enable_reg_pp0_iter2;
  input dstYUV_full_n;
  input [7:0]DIADI;
  input ap_enable_reg_pp0_iter7;
  input tmp_reg_477;
  input [7:0]ap_phi_reg_pp0_iter3_empty_41_reg_353;
  input icmp_ln222_reg_732_pp0_iter2_reg;
  input spec_select_reg_482;
  input [7:0]Q;

  wire [7:0]DIADI;
  wire [47:0]PCOUT;
  wire [7:0]Q;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp0_iter3;
  wire ap_enable_reg_pp0_iter7;
  wire [7:0]ap_phi_reg_pp0_iter3_empty_41_reg_353;
  wire cmp367_read_reg_699;
  wire dstYUV_full_n;
  wire icmp_ln222_reg_732_pp0_iter2_reg;
  wire [7:0]in;
  wire [15:0]p_reg_reg;
  wire p_reg_reg_0;
  wire p_reg_reg_1;
  wire p_reg_reg_2;
  wire spec_select_reg_482;
  wire srcYUV_empty_n;
  wire tmp_reg_477;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0 bd_65d2_vcr_i_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0_U
       (.DIADI(DIADI),
        .PCOUT(PCOUT),
        .Q(Q),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter2(ap_enable_reg_pp0_iter2),
        .ap_enable_reg_pp0_iter3(ap_enable_reg_pp0_iter3),
        .ap_enable_reg_pp0_iter7(ap_enable_reg_pp0_iter7),
        .ap_phi_reg_pp0_iter3_empty_41_reg_353(ap_phi_reg_pp0_iter3_empty_41_reg_353),
        .cmp367_read_reg_699(cmp367_read_reg_699),
        .dstYUV_full_n(dstYUV_full_n),
        .empty_n_reg(ap_block_pp0_stage0_subdone),
        .icmp_ln222_reg_732_pp0_iter2_reg(icmp_ln222_reg_732_pp0_iter2_reg),
        .in(in),
        .p_reg_reg_0(p_reg_reg),
        .p_reg_reg_1(p_reg_reg_0),
        .p_reg_reg_2(p_reg_reg_1),
        .p_reg_reg_3(p_reg_reg_2),
        .spec_select_reg_482(spec_select_reg_482),
        .srcYUV_empty_n(srcYUV_empty_n),
        .tmp_reg_477(tmp_reg_477));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_26s_26_4_1_DSP48_0
   (empty_n_reg,
    in,
    ap_clk,
    p_reg_reg_0,
    PCOUT,
    ap_enable_reg_pp0_iter3,
    p_reg_reg_1,
    p_reg_reg_2,
    srcYUV_empty_n,
    p_reg_reg_3,
    cmp367_read_reg_699,
    ap_enable_reg_pp0_iter2,
    dstYUV_full_n,
    DIADI,
    ap_enable_reg_pp0_iter7,
    tmp_reg_477,
    ap_phi_reg_pp0_iter3_empty_41_reg_353,
    icmp_ln222_reg_732_pp0_iter2_reg,
    spec_select_reg_482,
    Q);
  output empty_n_reg;
  output [7:0]in;
  input ap_clk;
  input [15:0]p_reg_reg_0;
  input [47:0]PCOUT;
  input ap_enable_reg_pp0_iter3;
  input p_reg_reg_1;
  input p_reg_reg_2;
  input srcYUV_empty_n;
  input p_reg_reg_3;
  input cmp367_read_reg_699;
  input ap_enable_reg_pp0_iter2;
  input dstYUV_full_n;
  input [7:0]DIADI;
  input ap_enable_reg_pp0_iter7;
  input tmp_reg_477;
  input [7:0]ap_phi_reg_pp0_iter3_empty_41_reg_353;
  input icmp_ln222_reg_732_pp0_iter2_reg;
  input spec_select_reg_482;
  input [7:0]Q;

  wire [7:0]DIADI;
  wire [47:0]PCOUT;
  wire [7:0]Q;
  wire \SRL_SIG_reg[15][8]_srl16_i_2_n_5 ;
  wire \SRL_SIG_reg[15][8]_srl16_i_3_n_5 ;
  wire \SRL_SIG_reg[15][8]_srl16_i_4_n_5 ;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp0_iter3;
  wire ap_enable_reg_pp0_iter7;
  wire [7:0]ap_phi_reg_pp0_iter3_empty_41_reg_353;
  wire ap_phi_reg_pp0_iter4_empty_41_reg_3530;
  wire cmp367_read_reg_699;
  wire dstYUV_full_n;
  wire empty_n_reg;
  wire [25:25]grp_fu_664_p3;
  wire icmp_ln222_reg_732_pp0_iter2_reg;
  wire [7:0]in;
  wire [15:0]p_reg_reg_0;
  wire p_reg_reg_1;
  wire p_reg_reg_2;
  wire p_reg_reg_3;
  wire p_reg_reg_i_2__1_n_5;
  wire p_reg_reg_i_3__1_n_5;
  wire p_reg_reg_i_4__1_n_5;
  wire p_reg_reg_i_5__1_n_5;
  wire p_reg_reg_i_6__1_n_5;
  wire p_reg_reg_i_7__1_n_5;
  wire p_reg_reg_i_8__1_n_5;
  wire p_reg_reg_i_9__0_n_5;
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
  wire spec_select_reg_482;
  wire srcYUV_empty_n;
  wire [4:0]tmp_4_fu_577_p4;
  wire tmp_reg_477;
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

  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \SRL_SIG_reg[15][10]_srl16_i_1 
       (.I0(\SRL_SIG_reg[15][8]_srl16_i_2_n_5 ),
        .I1(DIADI[2]),
        .I2(p_reg_reg_3),
        .I3(p_reg_reg_n_96),
        .I4(\SRL_SIG_reg[15][8]_srl16_i_3_n_5 ),
        .O(in[2]));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \SRL_SIG_reg[15][11]_srl16_i_1 
       (.I0(\SRL_SIG_reg[15][8]_srl16_i_2_n_5 ),
        .I1(DIADI[3]),
        .I2(p_reg_reg_3),
        .I3(p_reg_reg_n_95),
        .I4(\SRL_SIG_reg[15][8]_srl16_i_3_n_5 ),
        .O(in[3]));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \SRL_SIG_reg[15][12]_srl16_i_1 
       (.I0(\SRL_SIG_reg[15][8]_srl16_i_2_n_5 ),
        .I1(DIADI[4]),
        .I2(p_reg_reg_3),
        .I3(p_reg_reg_n_94),
        .I4(\SRL_SIG_reg[15][8]_srl16_i_3_n_5 ),
        .O(in[4]));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \SRL_SIG_reg[15][13]_srl16_i_1 
       (.I0(\SRL_SIG_reg[15][8]_srl16_i_2_n_5 ),
        .I1(DIADI[5]),
        .I2(p_reg_reg_3),
        .I3(p_reg_reg_n_93),
        .I4(\SRL_SIG_reg[15][8]_srl16_i_3_n_5 ),
        .O(in[5]));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \SRL_SIG_reg[15][14]_srl16_i_1 
       (.I0(\SRL_SIG_reg[15][8]_srl16_i_2_n_5 ),
        .I1(DIADI[6]),
        .I2(p_reg_reg_3),
        .I3(p_reg_reg_n_92),
        .I4(\SRL_SIG_reg[15][8]_srl16_i_3_n_5 ),
        .O(in[6]));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \SRL_SIG_reg[15][15]_srl16_i_1 
       (.I0(\SRL_SIG_reg[15][8]_srl16_i_2_n_5 ),
        .I1(DIADI[7]),
        .I2(p_reg_reg_3),
        .I3(p_reg_reg_n_91),
        .I4(\SRL_SIG_reg[15][8]_srl16_i_3_n_5 ),
        .O(in[7]));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \SRL_SIG_reg[15][8]_srl16_i_1 
       (.I0(\SRL_SIG_reg[15][8]_srl16_i_2_n_5 ),
        .I1(DIADI[0]),
        .I2(p_reg_reg_3),
        .I3(p_reg_reg_n_98),
        .I4(\SRL_SIG_reg[15][8]_srl16_i_3_n_5 ),
        .O(in[0]));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    \SRL_SIG_reg[15][8]_srl16_i_2 
       (.I0(\SRL_SIG_reg[15][8]_srl16_i_4_n_5 ),
        .I1(grp_fu_664_p3),
        .I2(ap_enable_reg_pp0_iter7),
        .I3(cmp367_read_reg_699),
        .I4(tmp_reg_477),
        .O(\SRL_SIG_reg[15][8]_srl16_i_2_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair162" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \SRL_SIG_reg[15][8]_srl16_i_3 
       (.I0(\SRL_SIG_reg[15][8]_srl16_i_4_n_5 ),
        .I1(ap_enable_reg_pp0_iter7),
        .I2(cmp367_read_reg_699),
        .I3(tmp_reg_477),
        .O(\SRL_SIG_reg[15][8]_srl16_i_3_n_5 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \SRL_SIG_reg[15][8]_srl16_i_4 
       (.I0(tmp_4_fu_577_p4[2]),
        .I1(tmp_4_fu_577_p4[3]),
        .I2(tmp_4_fu_577_p4[0]),
        .I3(tmp_4_fu_577_p4[1]),
        .I4(grp_fu_664_p3),
        .I5(tmp_4_fu_577_p4[4]),
        .O(\SRL_SIG_reg[15][8]_srl16_i_4_n_5 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \SRL_SIG_reg[15][9]_srl16_i_1 
       (.I0(\SRL_SIG_reg[15][8]_srl16_i_2_n_5 ),
        .I1(DIADI[1]),
        .I2(p_reg_reg_3),
        .I3(p_reg_reg_n_97),
        .I4(\SRL_SIG_reg[15][8]_srl16_i_3_n_5 ),
        .O(in[1]));
  DSP48E1 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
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
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,p_reg_reg_i_2__1_n_5,p_reg_reg_i_3__1_n_5,p_reg_reg_i_4__1_n_5,p_reg_reg_i_5__1_n_5,p_reg_reg_i_6__1_n_5,p_reg_reg_i_7__1_n_5,p_reg_reg_i_8__1_n_5,p_reg_reg_i_9__0_n_5}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_p_reg_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({p_reg_reg_0[15],p_reg_reg_0[15],p_reg_reg_0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_p_reg_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_p_reg_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_p_reg_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(ap_phi_reg_pp0_iter4_empty_41_reg_3530),
        .CEA2(empty_n_reg),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(empty_n_reg),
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
        .P({NLW_p_reg_reg_P_UNCONNECTED[47:26],grp_fu_664_p3,tmp_4_fu_577_p4,p_reg_reg_n_91,p_reg_reg_n_92,p_reg_reg_n_93,p_reg_reg_n_94,p_reg_reg_n_95,p_reg_reg_n_96,p_reg_reg_n_97,p_reg_reg_n_98,p_reg_reg_n_99,p_reg_reg_n_100,p_reg_reg_n_101,p_reg_reg_n_102,p_reg_reg_n_103,p_reg_reg_n_104,p_reg_reg_n_105,p_reg_reg_n_106,p_reg_reg_n_107,p_reg_reg_n_108,p_reg_reg_n_109,p_reg_reg_n_110}),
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
  LUT2 #(
    .INIT(4'h2)) 
    p_reg_reg_i_1
       (.I0(ap_enable_reg_pp0_iter3),
        .I1(p_reg_reg_1),
        .O(ap_phi_reg_pp0_iter4_empty_41_reg_3530));
  LUT6 #(
    .INIT(64'hEEEEEEEE000E0E0E)) 
    p_reg_reg_i_1__0
       (.I0(p_reg_reg_2),
        .I1(srcYUV_empty_n),
        .I2(p_reg_reg_3),
        .I3(cmp367_read_reg_699),
        .I4(ap_enable_reg_pp0_iter2),
        .I5(dstYUV_full_n),
        .O(empty_n_reg));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_2__1
       (.I0(ap_phi_reg_pp0_iter3_empty_41_reg_353[7]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(Q[7]),
        .O(p_reg_reg_i_2__1_n_5));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_3__1
       (.I0(ap_phi_reg_pp0_iter3_empty_41_reg_353[6]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(Q[6]),
        .O(p_reg_reg_i_3__1_n_5));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_4__1
       (.I0(ap_phi_reg_pp0_iter3_empty_41_reg_353[5]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(Q[5]),
        .O(p_reg_reg_i_4__1_n_5));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_5__1
       (.I0(ap_phi_reg_pp0_iter3_empty_41_reg_353[4]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(Q[4]),
        .O(p_reg_reg_i_5__1_n_5));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_6__1
       (.I0(ap_phi_reg_pp0_iter3_empty_41_reg_353[3]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(Q[3]),
        .O(p_reg_reg_i_6__1_n_5));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_7__1
       (.I0(ap_phi_reg_pp0_iter3_empty_41_reg_353[2]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(Q[2]),
        .O(p_reg_reg_i_7__1_n_5));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_8__1
       (.I0(ap_phi_reg_pp0_iter3_empty_41_reg_353[1]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(Q[1]),
        .O(p_reg_reg_i_8__1_n_5));
  LUT4 #(
    .INIT(16'hBA8A)) 
    p_reg_reg_i_9__0
       (.I0(ap_phi_reg_pp0_iter3_empty_41_reg_353[0]),
        .I1(icmp_ln222_reg_732_pp0_iter2_reg),
        .I2(spec_select_reg_482),
        .I3(Q[0]),
        .O(p_reg_reg_i_9__0_n_5));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_reg_unsigned_short_s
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

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_reg_unsigned_short_s" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_reg_unsigned_short_s_10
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

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_reg_unsigned_short_s" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_reg_unsigned_short_s_6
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
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \sub_reg_203[1]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [0]),
        .I1(\d_read_reg_26_reg[10]_0 [1]),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair141" *) 
  LUT3 #(
    .INIT(8'hE1)) 
    \sub_reg_203[2]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [1]),
        .I1(\d_read_reg_26_reg[10]_0 [0]),
        .I2(\d_read_reg_26_reg[10]_0 [2]),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
  LUT4 #(
    .INIT(16'hFE01)) 
    \sub_reg_203[3]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [2]),
        .I1(\d_read_reg_26_reg[10]_0 [0]),
        .I2(\d_read_reg_26_reg[10]_0 [1]),
        .I3(\d_read_reg_26_reg[10]_0 [3]),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair139" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT2 #(
    .INIT(4'h9)) 
    \sub_reg_203[6]_i_1 
       (.I0(\sub_reg_203_reg[6] ),
        .I1(\d_read_reg_26_reg[10]_0 [6]),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair140" *) 
  LUT3 #(
    .INIT(8'hE1)) 
    \sub_reg_203[7]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [6]),
        .I1(\sub_reg_203_reg[6] ),
        .I2(\d_read_reg_26_reg[10]_0 [7]),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
  LUT4 #(
    .INIT(16'hFE01)) 
    \sub_reg_203[8]_i_1 
       (.I0(\d_read_reg_26_reg[10]_0 [7]),
        .I1(\sub_reg_203_reg[6] ),
        .I2(\d_read_reg_26_reg[10]_0 [6]),
        .I3(\d_read_reg_26_reg[10]_0 [8]),
        .O(D[7]));
  (* SOFT_HLUTNM = "soft_lutpair138" *) 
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

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_reg_unsigned_short_s" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_reg_unsigned_short_s_9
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both
   (m_axis_video_TREADY_int_regslice,
    D,
    empty_n_reg,
    \ap_CS_fsm_reg[4] ,
    m_axis_video_TVALID,
    m_axis_video_TDATA,
    SR,
    ap_clk,
    MultiPixStream2AXIvideo_U0_ap_start,
    Q,
    m_axis_video_TREADY,
    CO,
    out,
    E);
  output m_axis_video_TREADY_int_regslice;
  output [1:0]D;
  output empty_n_reg;
  output \ap_CS_fsm_reg[4] ;
  output m_axis_video_TVALID;
  output [23:0]m_axis_video_TDATA;
  input [0:0]SR;
  input ap_clk;
  input MultiPixStream2AXIvideo_U0_ap_start;
  input [2:0]Q;
  input m_axis_video_TREADY;
  input [0:0]CO;
  input [23:0]out;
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

  (* SOFT_HLUTNM = "soft_lutpair142" *) 
  LUT4 #(
    .INIT(16'h0604)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(m_axis_video_TREADY),
        .I3(E),
        .O(next__0[0]));
  LUT4 #(
    .INIT(16'h7142)) 
    \FSM_sequential_state[1]_i_1__4 
       (.I0(state__0[1]),
        .I1(state__0[0]),
        .I2(m_axis_video_TREADY),
        .I3(E),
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
  (* SOFT_HLUTNM = "soft_lutpair142" *) 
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
    \ap_CS_fsm[0]_i_1__1 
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
    .INIT(16'h2E02)) 
    \data_p1[23]_i_1__0 
       (.I0(E),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(m_axis_video_TREADY),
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
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
  LUT4 #(
    .INIT(16'hA282)) 
    \int_isr[0]_i_3 
       (.I0(Q[2]),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(m_axis_video_TREADY),
        .O(\ap_CS_fsm_reg[4] ));
  (* SOFT_HLUTNM = "soft_lutpair143" *) 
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
    .INIT(16'hFA2A)) 
    \state[0]_i_1__0 
       (.I0(m_axis_video_TVALID),
        .I1(m_axis_video_TREADY),
        .I2(state),
        .I3(E),
        .O(\state[0]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hF4FF)) 
    \state[1]_i_1__0 
       (.I0(E),
        .I1(state),
        .I2(m_axis_video_TREADY),
        .I3(m_axis_video_TVALID),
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

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both_11
   (ack_in_t_reg_0,
    Q,
    \data_p1_reg[23]_0 ,
    SR,
    ap_clk,
    s_axis_video_TVALID,
    ack_in_t_reg_1,
    s_axis_video_TDATA);
  output ack_in_t_reg_0;
  output [0:0]Q;
  output [23:0]\data_p1_reg[23]_0 ;
  input [0:0]SR;
  input ap_clk;
  input s_axis_video_TVALID;
  input ack_in_t_reg_1;
  input [23:0]s_axis_video_TDATA;

  wire [0:0]Q;
  wire [0:0]SR;
  wire ack_in_t_i_1_n_5;
  wire ack_in_t_reg_0;
  wire ack_in_t_reg_1;
  wire ap_clk;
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
    .INIT(16'h0508)) 
    \FSM_sequential_state[0]_i_1__0 
       (.I0(state__0[1]),
        .I1(s_axis_video_TVALID),
        .I2(ack_in_t_reg_1),
        .I3(state__0[0]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h5050C682)) 
    \FSM_sequential_state[1]_i_1__1 
       (.I0(state__0[1]),
        .I1(s_axis_video_TVALID),
        .I2(ack_in_t_reg_1),
        .I3(ack_in_t_reg_0),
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
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hFFF73303)) 
    ack_in_t_i_1
       (.I0(s_axis_video_TVALID),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(ack_in_t_reg_1),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_1_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1_n_5),
        .Q(ack_in_t_reg_0),
        .R(SR));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[0]_i_1__0 
       (.I0(s_axis_video_TDATA[0]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[0] ),
        .O(\data_p1[0]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[10]_i_1__0 
       (.I0(s_axis_video_TDATA[10]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[10] ),
        .O(\data_p1[10]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[11]_i_1__0 
       (.I0(s_axis_video_TDATA[11]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[11] ),
        .O(\data_p1[11]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[12]_i_1__0 
       (.I0(s_axis_video_TDATA[12]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[12] ),
        .O(\data_p1[12]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[13]_i_1__0 
       (.I0(s_axis_video_TDATA[13]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[13] ),
        .O(\data_p1[13]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[14]_i_1__0 
       (.I0(s_axis_video_TDATA[14]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[14] ),
        .O(\data_p1[14]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[15]_i_1__0 
       (.I0(s_axis_video_TDATA[15]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[15] ),
        .O(\data_p1[15]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[16]_i_1__0 
       (.I0(s_axis_video_TDATA[16]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[16] ),
        .O(\data_p1[16]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[17]_i_1__0 
       (.I0(s_axis_video_TDATA[17]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[17] ),
        .O(\data_p1[17]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[18]_i_1__0 
       (.I0(s_axis_video_TDATA[18]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[18] ),
        .O(\data_p1[18]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[19]_i_1__0 
       (.I0(s_axis_video_TDATA[19]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[19] ),
        .O(\data_p1[19]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[1]_i_1__0 
       (.I0(s_axis_video_TDATA[1]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[1] ),
        .O(\data_p1[1]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[20]_i_1__0 
       (.I0(s_axis_video_TDATA[20]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[20] ),
        .O(\data_p1[20]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[21]_i_1__0 
       (.I0(s_axis_video_TDATA[21]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[21] ),
        .O(\data_p1[21]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[22]_i_1__0 
       (.I0(s_axis_video_TDATA[22]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[22] ),
        .O(\data_p1[22]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'h3A02)) 
    \data_p1[23]_i_1 
       (.I0(s_axis_video_TVALID),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(ack_in_t_reg_1),
        .O(load_p1));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[23]_i_2__0 
       (.I0(s_axis_video_TDATA[23]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[23] ),
        .O(\data_p1[23]_i_2__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[2]_i_1__0 
       (.I0(s_axis_video_TDATA[2]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[2] ),
        .O(\data_p1[2]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[3]_i_1__0 
       (.I0(s_axis_video_TDATA[3]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[3] ),
        .O(\data_p1[3]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[4]_i_1__0 
       (.I0(s_axis_video_TDATA[4]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[4] ),
        .O(\data_p1[4]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[5]_i_1__0 
       (.I0(s_axis_video_TDATA[5]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[5] ),
        .O(\data_p1[5]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[6]_i_1__0 
       (.I0(s_axis_video_TDATA[6]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[6] ),
        .O(\data_p1[6]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[7]_i_1__0 
       (.I0(s_axis_video_TDATA[7]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[7] ),
        .O(\data_p1[7]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[8]_i_1__0 
       (.I0(s_axis_video_TDATA[8]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[8] ),
        .O(\data_p1[8]_i_1__0_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[9]_i_1__0 
       (.I0(s_axis_video_TDATA[9]),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(\data_p2_reg_n_5_[9] ),
        .O(\data_p1[9]_i_1__0_n_5 ));
  FDRE \data_p1_reg[0] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[0]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [0]),
        .R(1'b0));
  FDRE \data_p1_reg[10] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[10]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [10]),
        .R(1'b0));
  FDRE \data_p1_reg[11] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[11]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [11]),
        .R(1'b0));
  FDRE \data_p1_reg[12] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[12]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [12]),
        .R(1'b0));
  FDRE \data_p1_reg[13] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[13]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [13]),
        .R(1'b0));
  FDRE \data_p1_reg[14] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[14]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [14]),
        .R(1'b0));
  FDRE \data_p1_reg[15] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[15]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [15]),
        .R(1'b0));
  FDRE \data_p1_reg[16] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[16]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [16]),
        .R(1'b0));
  FDRE \data_p1_reg[17] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[17]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [17]),
        .R(1'b0));
  FDRE \data_p1_reg[18] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[18]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [18]),
        .R(1'b0));
  FDRE \data_p1_reg[19] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[19]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [19]),
        .R(1'b0));
  FDRE \data_p1_reg[1] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[1]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [1]),
        .R(1'b0));
  FDRE \data_p1_reg[20] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[20]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [20]),
        .R(1'b0));
  FDRE \data_p1_reg[21] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[21]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [21]),
        .R(1'b0));
  FDRE \data_p1_reg[22] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[22]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [22]),
        .R(1'b0));
  FDRE \data_p1_reg[23] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[23]_i_2__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [23]),
        .R(1'b0));
  FDRE \data_p1_reg[2] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[2]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [2]),
        .R(1'b0));
  FDRE \data_p1_reg[3] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[3]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [3]),
        .R(1'b0));
  FDRE \data_p1_reg[4] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[4]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [4]),
        .R(1'b0));
  FDRE \data_p1_reg[5] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[5]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [5]),
        .R(1'b0));
  FDRE \data_p1_reg[6] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[6]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [6]),
        .R(1'b0));
  FDRE \data_p1_reg[7] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[7]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [7]),
        .R(1'b0));
  FDRE \data_p1_reg[8] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[8]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [8]),
        .R(1'b0));
  FDRE \data_p1_reg[9] 
       (.C(ap_clk),
        .CE(load_p1),
        .D(\data_p1[9]_i_1__0_n_5 ),
        .Q(\data_p1_reg[23]_0 [9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \data_p2[23]_i_1 
       (.I0(ack_in_t_reg_0),
        .I1(s_axis_video_TVALID),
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
    .INIT(32'hEC0CECCC)) 
    \state[0]_i_1 
       (.I0(ack_in_t_reg_0),
        .I1(Q),
        .I2(state),
        .I3(s_axis_video_TVALID),
        .I4(ack_in_t_reg_1),
        .O(\state[0]_i_1_n_5 ));
  LUT4 #(
    .INIT(16'hFF5D)) 
    \state[1]_i_1 
       (.I0(Q),
        .I1(state),
        .I2(s_axis_video_TVALID),
        .I3(ack_in_t_reg_1),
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

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both__parameterized1
   (ack_in_t_reg_0,
    data_p2,
    m_axis_video_TLAST,
    SR,
    ap_clk,
    \data_p2_reg[0]_0 ,
    E,
    m_axis_video_TREADY,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST);
  output ack_in_t_reg_0;
  output data_p2;
  output [0:0]m_axis_video_TLAST;
  input [0:0]SR;
  input ap_clk;
  input \data_p2_reg[0]_0 ;
  input [0:0]E;
  input m_axis_video_TREADY;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST;

  wire [0:0]E;
  wire [0:0]SR;
  wire ack_in_t_i_1__4_n_5;
  wire ack_in_t_reg_0;
  wire ap_clk;
  wire \data_p1[0]_i_1__4_n_5 ;
  wire \data_p1[0]_i_2__2_n_5 ;
  wire data_p2;
  wire \data_p2_reg[0]_0 ;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST;
  wire [0:0]m_axis_video_TLAST;
  wire m_axis_video_TREADY;
  wire [1:0]next__0;
  wire [1:0]state__0;

  LUT4 #(
    .INIT(16'h0508)) 
    \FSM_sequential_state[0]_i_1__2 
       (.I0(state__0[1]),
        .I1(E),
        .I2(m_axis_video_TREADY),
        .I3(state__0[0]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT5 #(
    .INIT(32'h5050C682)) 
    \FSM_sequential_state[1]_i_1__3 
       (.I0(state__0[1]),
        .I1(E),
        .I2(m_axis_video_TREADY),
        .I3(ack_in_t_reg_0),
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
  (* SOFT_HLUTNM = "soft_lutpair144" *) 
  LUT5 #(
    .INIT(32'hFFF73033)) 
    ack_in_t_i_1__4
       (.I0(E),
        .I1(state__0[1]),
        .I2(m_axis_video_TREADY),
        .I3(state__0[0]),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_1__4_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__4_n_5),
        .Q(ack_in_t_reg_0),
        .R(SR));
  LUT6 #(
    .INIT(64'hFABBFFFB0A880008)) 
    \data_p1[0]_i_1__4 
       (.I0(\data_p1[0]_i_2__2_n_5 ),
        .I1(E),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(m_axis_video_TREADY),
        .I5(m_axis_video_TLAST),
        .O(\data_p1[0]_i_1__4_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[0]_i_2__2 
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TLAST),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2),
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

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both__parameterized1_12
   (s_axis_video_TLAST_int_regslice,
    ap_clk,
    SR,
    s_axis_video_TVALID,
    \data_p1_reg[0]_0 ,
    s_axis_video_TLAST);
  output s_axis_video_TLAST_int_regslice;
  input ap_clk;
  input [0:0]SR;
  input s_axis_video_TVALID;
  input \data_p1_reg[0]_0 ;
  input [0:0]s_axis_video_TLAST;

  wire [0:0]SR;
  wire ack_in_t_i_1__1_n_5;
  wire ack_in_t_reg_n_5;
  wire ap_clk;
  wire \data_p1[0]_i_1__2_n_5 ;
  wire \data_p1[0]_i_2__0_n_5 ;
  wire \data_p1_reg[0]_0 ;
  wire data_p2;
  wire \data_p2[0]_i_1__0_n_5 ;
  wire [1:0]next__0;
  wire [0:0]s_axis_video_TLAST;
  wire s_axis_video_TLAST_int_regslice;
  wire s_axis_video_TVALID;
  wire [1:0]state__0;

  LUT4 #(
    .INIT(16'h0508)) 
    \FSM_sequential_state[0]_i_1__3 
       (.I0(state__0[1]),
        .I1(s_axis_video_TVALID),
        .I2(\data_p1_reg[0]_0 ),
        .I3(state__0[0]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h5050C682)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state__0[1]),
        .I1(s_axis_video_TVALID),
        .I2(\data_p1_reg[0]_0 ),
        .I3(ack_in_t_reg_n_5),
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
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hFFDF0F03)) 
    ack_in_t_i_1__1
       (.I0(s_axis_video_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(\data_p1_reg[0]_0 ),
        .I4(ack_in_t_reg_n_5),
        .O(ack_in_t_i_1__1_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__1_n_5),
        .Q(ack_in_t_reg_n_5),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFBFAFBB0080A088)) 
    \data_p1[0]_i_1__2 
       (.I0(\data_p1[0]_i_2__0_n_5 ),
        .I1(s_axis_video_TVALID),
        .I2(\data_p1_reg[0]_0 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(s_axis_video_TLAST_int_regslice),
        .O(\data_p1[0]_i_1__2_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_2__0 
       (.I0(data_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TLAST),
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

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both__parameterized1_13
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
    .INIT(16'h0508)) 
    \FSM_sequential_state[0]_i_1__4 
       (.I0(state__0[1]),
        .I1(s_axis_video_TVALID),
        .I2(\data_p1_reg[0]_1 ),
        .I3(state__0[0]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h5050C682)) 
    \FSM_sequential_state[1]_i_1__0 
       (.I0(state__0[1]),
        .I1(s_axis_video_TVALID),
        .I2(\data_p1_reg[0]_1 ),
        .I3(ack_in_t_reg_n_5),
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
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hFFDF0F03)) 
    ack_in_t_i_1__0
       (.I0(s_axis_video_TVALID),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(\data_p1_reg[0]_1 ),
        .I4(ack_in_t_reg_n_5),
        .O(ack_in_t_i_1__0_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__0_n_5),
        .Q(ack_in_t_reg_n_5),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFBFAFBB0080A088)) 
    \data_p1[0]_i_1__1 
       (.I0(\data_p1[0]_i_2_n_5 ),
        .I1(s_axis_video_TVALID),
        .I2(\data_p1_reg[0]_1 ),
        .I3(state__0[0]),
        .I4(state__0[1]),
        .I5(\data_p1_reg[0]_0 ),
        .O(\data_p1[0]_i_1__1_n_5 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \data_p1[0]_i_2 
       (.I0(data_p2),
        .I1(state__0[0]),
        .I2(state__0[1]),
        .I3(s_axis_video_TUSER),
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

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_regslice_both" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_regslice_both__parameterized1_7
   (ack_in_t_reg_0,
    data_p2,
    m_axis_video_TUSER,
    SR,
    ap_clk,
    \data_p2_reg[0]_0 ,
    E,
    m_axis_video_TREADY,
    grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER);
  output ack_in_t_reg_0;
  output data_p2;
  output [0:0]m_axis_video_TUSER;
  input [0:0]SR;
  input ap_clk;
  input \data_p2_reg[0]_0 ;
  input [0:0]E;
  input m_axis_video_TREADY;
  input grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER;

  wire [0:0]E;
  wire [0:0]SR;
  wire ack_in_t_i_1__3_n_5;
  wire ack_in_t_reg_0;
  wire ap_clk;
  wire \data_p1[0]_i_1__3_n_5 ;
  wire \data_p1[0]_i_2__1_n_5 ;
  wire data_p2;
  wire \data_p2_reg[0]_0 ;
  wire grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER;
  wire m_axis_video_TREADY;
  wire [0:0]m_axis_video_TUSER;
  wire [1:0]next__0;
  wire [1:0]state__0;

  LUT4 #(
    .INIT(16'h0508)) 
    \FSM_sequential_state[0]_i_1__1 
       (.I0(state__0[1]),
        .I1(E),
        .I2(m_axis_video_TREADY),
        .I3(state__0[0]),
        .O(next__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT5 #(
    .INIT(32'h5050C682)) 
    \FSM_sequential_state[1]_i_1__2 
       (.I0(state__0[1]),
        .I1(E),
        .I2(m_axis_video_TREADY),
        .I3(ack_in_t_reg_0),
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
  (* SOFT_HLUTNM = "soft_lutpair145" *) 
  LUT5 #(
    .INIT(32'hFFDF0C0F)) 
    ack_in_t_i_1__3
       (.I0(E),
        .I1(m_axis_video_TREADY),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(ack_in_t_reg_0),
        .O(ack_in_t_i_1__3_n_5));
  FDRE ack_in_t_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(ack_in_t_i_1__3_n_5),
        .Q(ack_in_t_reg_0),
        .R(SR));
  LUT6 #(
    .INIT(64'hFABBFFFB0A880008)) 
    \data_p1[0]_i_1__3 
       (.I0(\data_p1[0]_i_2__1_n_5 ),
        .I1(E),
        .I2(state__0[1]),
        .I3(state__0[0]),
        .I4(m_axis_video_TREADY),
        .I5(m_axis_video_TUSER),
        .O(\data_p1[0]_i_1__3_n_5 ));
  LUT4 #(
    .INIT(16'hBA8A)) 
    \data_p1[0]_i_2__1 
       (.I0(grp_MultiPixStream2AXIvideo_Pipeline_VITIS_LOOP_589_2_fu_104_m_axis_video_TUSER),
        .I1(state__0[1]),
        .I2(state__0[0]),
        .I3(data_p2),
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_start_for_MultiPixStream2AXIvideo_U0
   (MultiPixStream2AXIvideo_U0_ap_start,
    start_for_MultiPixStream2AXIvideo_U0_full_n,
    empty_n_reg_0,
    SR,
    ap_clk,
    Q,
    \mOutPtr_reg[0]_0 ,
    empty_n_reg_1,
    start_once_reg,
    v_vcresampler_core_U0_ap_start,
    \mOutPtr_reg[1]_0 );
  output MultiPixStream2AXIvideo_U0_ap_start;
  output start_for_MultiPixStream2AXIvideo_U0_full_n;
  output [0:0]empty_n_reg_0;
  input [0:0]SR;
  input ap_clk;
  input [0:0]Q;
  input \mOutPtr_reg[0]_0 ;
  input empty_n_reg_1;
  input start_once_reg;
  input v_vcresampler_core_U0_ap_start;
  input \mOutPtr_reg[1]_0 ;

  wire MultiPixStream2AXIvideo_U0_ap_start;
  wire [0:0]Q;
  wire [0:0]SR;
  wire ap_clk;
  wire empty_n_i_1__2_n_5;
  wire [0:0]empty_n_reg_0;
  wire empty_n_reg_1;
  wire full_n_i_1__2_n_5;
  wire [1:0]mOutPtr;
  wire \mOutPtr[0]_i_1_n_5 ;
  wire \mOutPtr[1]_i_1_n_5 ;
  wire \mOutPtr_reg[0]_0 ;
  wire \mOutPtr_reg[1]_0 ;
  wire start_for_MultiPixStream2AXIvideo_U0_full_n;
  wire start_once_reg;
  wire v_vcresampler_core_U0_ap_start;

  LUT2 #(
    .INIT(4'h8)) 
    \ap_CS_fsm[1]_i_1__1 
       (.I0(MultiPixStream2AXIvideo_U0_ap_start),
        .I1(Q),
        .O(empty_n_reg_0));
  LUT6 #(
    .INIT(64'hD0F0D0F0FFFFD0F0)) 
    empty_n_i_1__2
       (.I0(mOutPtr[0]),
        .I1(mOutPtr[1]),
        .I2(MultiPixStream2AXIvideo_U0_ap_start),
        .I3(\mOutPtr_reg[0]_0 ),
        .I4(empty_n_reg_1),
        .I5(start_once_reg),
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
    .INIT(64'hFFFFFFFFFF00DF00)) 
    full_n_i_1__2
       (.I0(mOutPtr[0]),
        .I1(mOutPtr[1]),
        .I2(v_vcresampler_core_U0_ap_start),
        .I3(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I4(start_once_reg),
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
        .I2(v_vcresampler_core_U0_ap_start),
        .I3(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I4(start_once_reg),
        .I5(mOutPtr[0]),
        .O(\mOutPtr[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hBAAADFFF45552000)) 
    \mOutPtr[1]_i_1 
       (.I0(mOutPtr[0]),
        .I1(start_once_reg),
        .I2(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I3(v_vcresampler_core_U0_ap_start),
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_start_for_v_vcresampler_core_U0
   (v_vcresampler_core_U0_ap_start,
    start_for_v_vcresampler_core_U0_full_n,
    SR,
    ap_clk,
    Q,
    CO,
    \mOutPtr_reg[1]_0 ,
    AXIvideo2MultiPixStream_U0_ap_start,
    start_once_reg,
    full_n_reg_0,
    \mOutPtr_reg[0]_0 );
  output v_vcresampler_core_U0_ap_start;
  output start_for_v_vcresampler_core_U0_full_n;
  input [0:0]SR;
  input ap_clk;
  input [0:0]Q;
  input [0:0]CO;
  input \mOutPtr_reg[1]_0 ;
  input AXIvideo2MultiPixStream_U0_ap_start;
  input start_once_reg;
  input full_n_reg_0;
  input \mOutPtr_reg[0]_0 ;

  wire AXIvideo2MultiPixStream_U0_ap_start;
  wire [0:0]CO;
  wire [0:0]Q;
  wire [0:0]SR;
  wire ap_clk;
  wire empty_n_i_1__1_n_5;
  wire full_n_i_1__1_n_5;
  wire full_n_reg_0;
  wire [1:0]mOutPtr;
  wire \mOutPtr[0]_i_1_n_5 ;
  wire \mOutPtr[1]_i_1_n_5 ;
  wire \mOutPtr_reg[0]_0 ;
  wire \mOutPtr_reg[1]_0 ;
  wire start_for_v_vcresampler_core_U0_full_n;
  wire start_once_reg;
  wire v_vcresampler_core_U0_ap_start;

  LUT6 #(
    .INIT(64'hFFFFFFFFD0F0F0F0)) 
    empty_n_i_1__1
       (.I0(mOutPtr[0]),
        .I1(mOutPtr[1]),
        .I2(v_vcresampler_core_U0_ap_start),
        .I3(Q),
        .I4(CO),
        .I5(\mOutPtr_reg[1]_0 ),
        .O(empty_n_i_1__1_n_5));
  FDRE #(
    .INIT(1'b0)) 
    empty_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(empty_n_i_1__1_n_5),
        .Q(v_vcresampler_core_U0_ap_start),
        .R(SR));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF00DF00)) 
    full_n_i_1__1
       (.I0(mOutPtr[0]),
        .I1(mOutPtr[1]),
        .I2(AXIvideo2MultiPixStream_U0_ap_start),
        .I3(start_for_v_vcresampler_core_U0_full_n),
        .I4(start_once_reg),
        .I5(full_n_reg_0),
        .O(full_n_i_1__1_n_5));
  FDSE #(
    .INIT(1'b1)) 
    full_n_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(full_n_i_1__1_n_5),
        .Q(start_for_v_vcresampler_core_U0_full_n),
        .S(SR));
  LUT6 #(
    .INIT(64'h7F7F807F80807F80)) 
    \mOutPtr[0]_i_1 
       (.I0(v_vcresampler_core_U0_ap_start),
        .I1(Q),
        .I2(CO),
        .I3(\mOutPtr_reg[0]_0 ),
        .I4(start_once_reg),
        .I5(mOutPtr[0]),
        .O(\mOutPtr[0]_i_1_n_5 ));
  LUT6 #(
    .INIT(64'hE777777718888888)) 
    \mOutPtr[1]_i_1 
       (.I0(mOutPtr[0]),
        .I1(\mOutPtr_reg[1]_0 ),
        .I2(CO),
        .I3(Q),
        .I4(v_vcresampler_core_U0_ap_start),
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

(* C_S_AXI_CTRL_ADDR_WIDTH = "11" *) (* C_S_AXI_CTRL_DATA_WIDTH = "32" *) (* C_S_AXI_CTRL_WSTRB_WIDTH = "4" *) 
(* C_S_AXI_DATA_WIDTH = "32" *) (* C_S_AXI_WSTRB_WIDTH = "4" *) (* hls_module = "yes" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler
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
  wire CTRL_s_axi_U_n_11;
  wire CTRL_s_axi_U_n_12;
  wire MultiPixStream2AXIvideo_U0_ap_start;
  wire MultiPixStream2AXIvideo_U0_n_10;
  wire MultiPixStream2AXIvideo_U0_n_11;
  wire MultiPixStream2AXIvideo_U0_n_8;
  wire MultiPixStream2AXIvideo_U0_n_9;
  wire [9:0]add_ln220_fu_248_p2;
  wire ap_CS_fsm_state2;
  wire ap_CS_fsm_state5;
  wire [1:1]ap_NS_fsm;
  wire ap_clk;
  wire ap_idle;
  wire ap_rst_n;
  wire ap_rst_n_inv;
  wire cmp367_fu_242_p2;
  wire [23:0]dstYUV_dout;
  wire dstYUV_empty_n;
  wire dstYUV_full_n;
  wire [15:0]filt_fu_344_p3;
  wire [9:0]height;
  wire icmp_ln208_fu_214_p2;
  wire icmp_ln220_fu_262_p2;
  wire icmp_ln513_fu_242_p2;
  wire interrupt;
  wire [23:0]m_axis_video_TDATA;
  wire [0:0]m_axis_video_TLAST;
  wire m_axis_video_TREADY;
  wire [0:0]m_axis_video_TUSER;
  wire m_axis_video_TVALID;
  wire p_9_in;
  wire p_9_in_0;
  wire pix_0_2_0_0_0_load360_lcssa388_fu_940;
  wire push;
  wire push_1;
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
  wire [15:0]spec_select4_fu_323_p3;
  wire [15:0]spec_select5_fu_330_p3;
  wire [15:0]spec_select6_fu_337_p3;
  wire [23:0]srcYUV_dout;
  wire srcYUV_empty_n;
  wire srcYUV_full_n;
  wire start_for_MultiPixStream2AXIvideo_U0_full_n;
  wire start_for_v_vcresampler_core_U0_full_n;
  wire start_once_reg;
  wire start_once_reg_2;
  wire v_vcresampler_core_U0_ap_start;
  wire [23:0]v_vcresampler_core_U0_dstYUV_din;
  wire v_vcresampler_core_U0_n_12;
  wire v_vcresampler_core_U0_n_13;
  wire v_vcresampler_core_U0_n_39;
  wire v_vcresampler_core_U0_n_6;
  wire v_vcresampler_core_U0_n_7;
  wire v_vcresampler_core_U0_n_9;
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_AXIvideo2MultiPixStream AXIvideo2MultiPixStream_U0
       (.AXIvideo2MultiPixStream_U0_ap_start(AXIvideo2MultiPixStream_U0_ap_start),
        .CO(icmp_ln513_fu_242_p2),
        .MultiPixStream2AXIvideo_U0_ap_start(MultiPixStream2AXIvideo_U0_ap_start),
        .Q(MultiPixStream2AXIvideo_U0_n_8),
        .SR(ap_rst_n_inv),
        .ack_in_t_reg(s_axis_video_TREADY),
        .\ap_CS_fsm_reg[4]_0 (ap_CS_fsm_state5),
        .ap_clk(ap_clk),
        .ap_idle(ap_idle),
        .ap_rst_n(ap_rst_n),
        .\axi_data_fu_86_reg[23] (AXIvideo2MultiPixStream_U0_srcYUV_din),
        .\empty_77_reg_307_reg[9]_0 (height),
        .\empty_reg_302_reg[10]_0 (width),
        .int_ap_idle_reg(v_vcresampler_core_U0_n_12),
        .int_ap_idle_reg_0(v_vcresampler_core_U0_n_6),
        .p_9_in(p_9_in),
        .pix_0_2_0_0_0_load360_lcssa388_fu_940(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .push(push),
        .s_axis_video_TDATA(s_axis_video_TDATA),
        .s_axis_video_TLAST(s_axis_video_TLAST),
        .s_axis_video_TUSER(s_axis_video_TUSER),
        .s_axis_video_TVALID(s_axis_video_TVALID),
        .srcYUV_full_n(srcYUV_full_n),
        .start_for_v_vcresampler_core_U0_full_n(start_for_v_vcresampler_core_U0_full_n),
        .start_once_reg(start_once_reg),
        .start_once_reg_reg_0(AXIvideo2MultiPixStream_U0_n_9));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_CTRL_s_axi CTRL_s_axi_U
       (.AXIvideo2MultiPixStream_U0_ap_start(AXIvideo2MultiPixStream_U0_ap_start),
        .CO(icmp_ln513_fu_242_p2),
        .D(add_ln220_fu_248_p2),
        .\FSM_onehot_rstate_reg[1]_0 (s_axi_CTRL_ARREADY),
        .\FSM_onehot_wstate_reg[1]_0 (s_axi_CTRL_AWREADY),
        .\FSM_onehot_wstate_reg[2]_0 (s_axi_CTRL_WREADY),
        .O(v_vcresampler_core_U0_n_9),
        .Q(v_vcresampler_core_U0_n_6),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .ap_idle(ap_idle),
        .ap_rst_n(ap_rst_n),
        .\cmp273_reg_408_reg[0] (v_vcresampler_core_U0_n_12),
        .\cmp273_reg_408_reg[0]_0 (v_vcresampler_core_U0_n_7),
        .cmp367_fu_242_p2(cmp367_fu_242_p2),
        .icmp_ln208_fu_214_p2(icmp_ln208_fu_214_p2),
        .int_ap_start_reg_0(CTRL_s_axi_U_n_12),
        .int_ap_start_reg_1(ap_CS_fsm_state5),
        .\int_coefs_0_0_reg[15]_0 (spec_select5_fu_330_p3),
        .\int_coefs_0_1_reg[15]_0 (spec_select6_fu_337_p3),
        .\int_coefs_0_2_reg[15]_0 (spec_select4_fu_323_p3),
        .\int_coefs_0_3_reg[15]_0 (filt_fu_344_p3),
        .\int_height_reg[9]_0 (height),
        .\int_input_video_format_reg[0]_0 (CTRL_s_axi_U_n_11),
        .\int_isr_reg[0]_0 (MultiPixStream2AXIvideo_U0_n_10),
        .\int_width_reg[10]_0 (width),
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
        .start_for_v_vcresampler_core_U0_full_n(start_for_v_vcresampler_core_U0_full_n),
        .start_once_reg(start_once_reg));
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_MultiPixStream2AXIvideo MultiPixStream2AXIvideo_U0
       (.D(width),
        .E(MultiPixStream2AXIvideo_U0_n_11),
        .MultiPixStream2AXIvideo_U0_ap_start(MultiPixStream2AXIvideo_U0_ap_start),
        .Q(MultiPixStream2AXIvideo_U0_n_8),
        .SR(ap_rst_n_inv),
        .\ap_CS_fsm_reg[1]_0 (ap_NS_fsm),
        .\ap_CS_fsm_reg[4]_0 (MultiPixStream2AXIvideo_U0_n_10),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\d_read_reg_26_reg[9] (height),
        .dstYUV_empty_n(dstYUV_empty_n),
        .empty_n_reg(MultiPixStream2AXIvideo_U0_n_9),
        .load_p2(\regslice_both_m_axis_video_V_data_V_U/load_p2 ),
        .m_axis_video_TDATA(m_axis_video_TDATA),
        .m_axis_video_TLAST(m_axis_video_TLAST),
        .m_axis_video_TREADY(m_axis_video_TREADY),
        .m_axis_video_TUSER(m_axis_video_TUSER),
        .m_axis_video_TVALID(m_axis_video_TVALID),
        .out(dstYUV_dout),
        .p_9_in(p_9_in_0),
        .push(push_1));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_fifo_w24_d16_S dstYUV_U
       (.E(MultiPixStream2AXIvideo_U0_n_11),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .dstYUV_empty_n(dstYUV_empty_n),
        .dstYUV_full_n(dstYUV_full_n),
        .in(v_vcresampler_core_U0_dstYUV_din),
        .load_p2(\regslice_both_m_axis_video_V_data_V_U/load_p2 ),
        .out(dstYUV_dout),
        .p_9_in(p_9_in_0),
        .push(push_1));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_fifo_w24_d16_S_0 srcYUV_U
       (.E(v_vcresampler_core_U0_n_13),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .in(AXIvideo2MultiPixStream_U0_srcYUV_din),
        .out(srcYUV_dout),
        .p_9_in(p_9_in),
        .pix_0_2_0_0_0_load360_lcssa388_fu_940(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .push(push),
        .srcYUV_empty_n(srcYUV_empty_n),
        .srcYUV_full_n(srcYUV_full_n));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_start_for_MultiPixStream2AXIvideo_U0 start_for_MultiPixStream2AXIvideo_U0_U
       (.MultiPixStream2AXIvideo_U0_ap_start(MultiPixStream2AXIvideo_U0_ap_start),
        .Q(MultiPixStream2AXIvideo_U0_n_8),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .empty_n_reg_0(ap_NS_fsm),
        .empty_n_reg_1(v_vcresampler_core_U0_n_12),
        .\mOutPtr_reg[0]_0 (MultiPixStream2AXIvideo_U0_n_10),
        .\mOutPtr_reg[1]_0 (MultiPixStream2AXIvideo_U0_n_9),
        .start_for_MultiPixStream2AXIvideo_U0_full_n(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .start_once_reg(start_once_reg_2),
        .v_vcresampler_core_U0_ap_start(v_vcresampler_core_U0_ap_start));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_start_for_v_vcresampler_core_U0 start_for_v_vcresampler_core_U0_U
       (.AXIvideo2MultiPixStream_U0_ap_start(AXIvideo2MultiPixStream_U0_ap_start),
        .CO(icmp_ln220_fu_262_p2),
        .Q(ap_CS_fsm_state2),
        .SR(ap_rst_n_inv),
        .ap_clk(ap_clk),
        .full_n_reg_0(v_vcresampler_core_U0_n_39),
        .\mOutPtr_reg[0]_0 (AXIvideo2MultiPixStream_U0_n_9),
        .\mOutPtr_reg[1]_0 (CTRL_s_axi_U_n_12),
        .start_for_v_vcresampler_core_U0_full_n(start_for_v_vcresampler_core_U0_full_n),
        .start_once_reg(start_once_reg),
        .v_vcresampler_core_U0_ap_start(v_vcresampler_core_U0_ap_start));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core v_vcresampler_core_U0
       (.CO(icmp_ln220_fu_262_p2),
        .D(spec_select6_fu_337_p3),
        .E(v_vcresampler_core_U0_n_13),
        .O(v_vcresampler_core_U0_n_9),
        .Q({ap_CS_fsm_state2,v_vcresampler_core_U0_n_6}),
        .SR(ap_rst_n_inv),
        .\add_ln220_reg_459_reg[9]_0 (add_ln220_fu_248_p2),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\cmp273_reg_408_reg[0]_0 (v_vcresampler_core_U0_n_7),
        .\cmp273_reg_408_reg[0]_1 (CTRL_s_axi_U_n_11),
        .cmp367_fu_242_p2(cmp367_fu_242_p2),
        .dstYUV_full_n(dstYUV_full_n),
        .\empty_43_reg_393_reg[10]_0 (width),
        .empty_n_reg(v_vcresampler_core_U0_n_39),
        .\empty_reg_388_reg[9]_0 (height),
        .\filt_reg_502_reg[15]_0 (filt_fu_344_p3),
        .icmp_ln208_fu_214_p2(icmp_ln208_fu_214_p2),
        .in(v_vcresampler_core_U0_dstYUV_din),
        .out(srcYUV_dout),
        .pix_0_2_0_0_0_load360_lcssa388_fu_940(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .push(push_1),
        .push_0(push),
        .\spec_select4_reg_487_reg[15]_0 (spec_select4_fu_323_p3),
        .\spec_select5_reg_492_reg[15]_0 (spec_select5_fu_330_p3),
        .srcYUV_empty_n(srcYUV_empty_n),
        .start_for_MultiPixStream2AXIvideo_U0_full_n(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .start_once_reg(start_once_reg_2),
        .start_once_reg_reg_0(v_vcresampler_core_U0_n_12),
        .v_vcresampler_core_U0_ap_start(v_vcresampler_core_U0_ap_start));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core
   (Q,
    \cmp273_reg_408_reg[0]_0 ,
    CO,
    O,
    pix_0_2_0_0_0_load360_lcssa388_fu_940,
    start_once_reg,
    start_once_reg_reg_0,
    E,
    push,
    in,
    empty_n_reg,
    ap_clk,
    cmp367_fu_242_p2,
    SR,
    icmp_ln208_fu_214_p2,
    out,
    \cmp273_reg_408_reg[0]_1 ,
    ap_rst_n,
    v_vcresampler_core_U0_ap_start,
    start_for_MultiPixStream2AXIvideo_U0_full_n,
    push_0,
    dstYUV_full_n,
    srcYUV_empty_n,
    D,
    \spec_select4_reg_487_reg[15]_0 ,
    \filt_reg_502_reg[15]_0 ,
    \spec_select5_reg_492_reg[15]_0 ,
    \empty_43_reg_393_reg[10]_0 ,
    \add_ln220_reg_459_reg[9]_0 ,
    \empty_reg_388_reg[9]_0 );
  output [1:0]Q;
  output \cmp273_reg_408_reg[0]_0 ;
  output [0:0]CO;
  output [0:0]O;
  output pix_0_2_0_0_0_load360_lcssa388_fu_940;
  output start_once_reg;
  output start_once_reg_reg_0;
  output [0:0]E;
  output push;
  output [23:0]in;
  output empty_n_reg;
  input ap_clk;
  input cmp367_fu_242_p2;
  input [0:0]SR;
  input icmp_ln208_fu_214_p2;
  input [23:0]out;
  input \cmp273_reg_408_reg[0]_1 ;
  input ap_rst_n;
  input v_vcresampler_core_U0_ap_start;
  input start_for_MultiPixStream2AXIvideo_U0_full_n;
  input push_0;
  input dstYUV_full_n;
  input srcYUV_empty_n;
  input [15:0]D;
  input [15:0]\spec_select4_reg_487_reg[15]_0 ;
  input [15:0]\filt_reg_502_reg[15]_0 ;
  input [15:0]\spec_select5_reg_492_reg[15]_0 ;
  input [10:0]\empty_43_reg_393_reg[10]_0 ;
  input [9:0]\add_ln220_reg_459_reg[9]_0 ;
  input [9:0]\empty_reg_388_reg[9]_0 ;

  wire [0:0]CO;
  wire [15:0]D;
  wire [0:0]E;
  wire [0:0]O;
  wire [1:0]Q;
  wire [0:0]SR;
  wire [9:0]add_ln220_reg_459;
  wire [9:0]\add_ln220_reg_459_reg[9]_0 ;
  wire \ap_CS_fsm[0]_i_1_n_5 ;
  wire ap_CS_fsm_state3;
  wire ap_NS_fsm13_out;
  wire ap_clk;
  wire ap_rst_n;
  wire \cmp273_reg_408_reg[0]_0 ;
  wire \cmp273_reg_408_reg[0]_1 ;
  wire cmp30_fu_286_p2;
  wire cmp30_fu_286_p2_carry__0_i_1_n_5;
  wire cmp30_fu_286_p2_carry__0_i_2_n_5;
  wire cmp30_fu_286_p2_carry_i_1_n_5;
  wire cmp30_fu_286_p2_carry_i_2_n_5;
  wire cmp30_fu_286_p2_carry_i_3_n_5;
  wire cmp30_fu_286_p2_carry_i_4_n_5;
  wire cmp30_fu_286_p2_carry_i_5_n_5;
  wire cmp30_fu_286_p2_carry_i_6_n_5;
  wire cmp30_fu_286_p2_carry_i_7_n_5;
  wire cmp30_fu_286_p2_carry_i_8_n_5;
  wire cmp30_fu_286_p2_carry_n_5;
  wire cmp30_fu_286_p2_carry_n_6;
  wire cmp30_fu_286_p2_carry_n_7;
  wire cmp30_fu_286_p2_carry_n_8;
  wire cmp30_reg_467;
  wire cmp367_fu_242_p2;
  wire cmp367_reg_414;
  wire cmp98_fu_292_p2;
  wire cmp98_reg_472;
  wire \cmp98_reg_472[0]_i_2_n_5 ;
  wire dstYUV_full_n;
  wire [10:0]empty_43_reg_393;
  wire [10:0]\empty_43_reg_393_reg[10]_0 ;
  wire empty_n_reg;
  wire [9:0]empty_reg_388;
  wire [9:0]\empty_reg_388_reg[9]_0 ;
  wire [15:0]filt_reg_502;
  wire [15:0]\filt_reg_502_reg[15]_0 ;
  wire grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg;
  wire grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0;
  wire grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_n_34;
  wire grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_n_5;
  wire grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_n_6;
  wire icmp_ln208_fu_214_p2;
  wire icmp_ln220_fu_262_p2_carry_i_1_n_5;
  wire icmp_ln220_fu_262_p2_carry_i_2_n_5;
  wire icmp_ln220_fu_262_p2_carry_i_3_n_5;
  wire icmp_ln220_fu_262_p2_carry_i_4_n_5;
  wire icmp_ln220_fu_262_p2_carry_n_6;
  wire icmp_ln220_fu_262_p2_carry_n_7;
  wire icmp_ln220_fu_262_p2_carry_n_8;
  wire [23:0]in;
  wire [23:0]out;
  wire out_y_fu_277_p2_carry__0_i_1_n_5;
  wire out_y_fu_277_p2_carry__0_i_2_n_5;
  wire out_y_fu_277_p2_carry__0_i_3_n_5;
  wire out_y_fu_277_p2_carry__0_i_4_n_5;
  wire out_y_fu_277_p2_carry__0_n_5;
  wire out_y_fu_277_p2_carry__0_n_6;
  wire out_y_fu_277_p2_carry__0_n_7;
  wire out_y_fu_277_p2_carry__0_n_8;
  wire out_y_fu_277_p2_carry__1_i_1_n_5;
  wire out_y_fu_277_p2_carry__1_i_2_n_5;
  wire out_y_fu_277_p2_carry__1_n_10;
  wire out_y_fu_277_p2_carry__1_n_7;
  wire out_y_fu_277_p2_carry__1_n_8;
  wire out_y_fu_277_p2_carry_i_1_n_5;
  wire out_y_fu_277_p2_carry_i_2_n_5;
  wire out_y_fu_277_p2_carry_i_3_n_5;
  wire out_y_fu_277_p2_carry_n_5;
  wire out_y_fu_277_p2_carry_n_6;
  wire out_y_fu_277_p2_carry_n_7;
  wire out_y_fu_277_p2_carry_n_8;
  wire [7:0]pix_0_0_0_0_0_load356_lcssa382_fu_86;
  wire [7:0]pix_0_1_0_0_0_load358_lcssa385_fu_90;
  wire [7:0]pix_0_2_0_0_0_load360_lcssa388_fu_94;
  wire pix_0_2_0_0_0_load360_lcssa388_fu_940;
  wire push;
  wire push_0;
  wire select_ln164_cast_reg_403_reg;
  wire [15:0]spec_select4_reg_487;
  wire [15:0]\spec_select4_reg_487_reg[15]_0 ;
  wire [15:0]spec_select5_reg_492;
  wire [15:0]\spec_select5_reg_492_reg[15]_0 ;
  wire [15:0]spec_select6_reg_497;
  wire spec_select_fu_312_p2;
  wire spec_select_reg_482;
  wire srcYUV_empty_n;
  wire start_for_MultiPixStream2AXIvideo_U0_full_n;
  wire start_once_reg;
  wire start_once_reg_i_1__0_n_5;
  wire start_once_reg_reg_0;
  wire tmp_reg_477;
  wire v_vcresampler_core_U0_ap_start;
  wire [9:1]y_2_fu_267_p2;
  wire \y_fu_106[0]_i_1_n_5 ;
  wire \y_fu_106[9]_i_3_n_5 ;
  wire [0:0]y_fu_106_reg;
  wire [9:1]y_fu_106_reg__0;
  wire [3:0]NLW_cmp30_fu_286_p2_carry_O_UNCONNECTED;
  wire [3:1]NLW_cmp30_fu_286_p2_carry__0_CO_UNCONNECTED;
  wire [3:0]NLW_cmp30_fu_286_p2_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_icmp_ln220_fu_262_p2_carry_O_UNCONNECTED;
  wire [3:1]NLW_out_y_fu_277_p2_carry_O_UNCONNECTED;
  wire [3:0]NLW_out_y_fu_277_p2_carry__0_O_UNCONNECTED;
  wire [3:2]NLW_out_y_fu_277_p2_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_out_y_fu_277_p2_carry__1_O_UNCONNECTED;

  FDRE \add_ln220_reg_459_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\add_ln220_reg_459_reg[9]_0 [0]),
        .Q(add_ln220_reg_459[0]),
        .R(1'b0));
  FDRE \add_ln220_reg_459_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\add_ln220_reg_459_reg[9]_0 [1]),
        .Q(add_ln220_reg_459[1]),
        .R(1'b0));
  FDRE \add_ln220_reg_459_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\add_ln220_reg_459_reg[9]_0 [2]),
        .Q(add_ln220_reg_459[2]),
        .R(1'b0));
  FDRE \add_ln220_reg_459_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\add_ln220_reg_459_reg[9]_0 [3]),
        .Q(add_ln220_reg_459[3]),
        .R(1'b0));
  FDRE \add_ln220_reg_459_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\add_ln220_reg_459_reg[9]_0 [4]),
        .Q(add_ln220_reg_459[4]),
        .R(1'b0));
  FDRE \add_ln220_reg_459_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\add_ln220_reg_459_reg[9]_0 [5]),
        .Q(add_ln220_reg_459[5]),
        .R(1'b0));
  FDRE \add_ln220_reg_459_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\add_ln220_reg_459_reg[9]_0 [6]),
        .Q(add_ln220_reg_459[6]),
        .R(1'b0));
  FDRE \add_ln220_reg_459_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\add_ln220_reg_459_reg[9]_0 [7]),
        .Q(add_ln220_reg_459[7]),
        .R(1'b0));
  FDRE \add_ln220_reg_459_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\add_ln220_reg_459_reg[9]_0 [8]),
        .Q(add_ln220_reg_459[8]),
        .R(1'b0));
  FDRE \add_ln220_reg_459_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\add_ln220_reg_459_reg[9]_0 [9]),
        .Q(add_ln220_reg_459[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hC8F8C8F8C8F8F8F8)) 
    \ap_CS_fsm[0]_i_1 
       (.I0(CO),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(v_vcresampler_core_U0_ap_start),
        .I4(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I5(start_once_reg),
        .O(\ap_CS_fsm[0]_i_1_n_5 ));
  (* FSM_ENCODING = "none" *) 
  FDSE #(
    .INIT(1'b1)) 
    \ap_CS_fsm_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\ap_CS_fsm[0]_i_1_n_5 ),
        .Q(Q[0]),
        .S(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[1] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_n_6),
        .Q(Q[1]),
        .R(SR));
  (* FSM_ENCODING = "none" *) 
  FDRE #(
    .INIT(1'b0)) 
    \ap_CS_fsm_reg[2] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_n_5),
        .Q(ap_CS_fsm_state3),
        .R(SR));
  FDRE \cmp273_reg_408_reg[0] 
       (.C(ap_clk),
        .CE(1'b1),
        .D(\cmp273_reg_408_reg[0]_1 ),
        .Q(\cmp273_reg_408_reg[0]_0 ),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 cmp30_fu_286_p2_carry
       (.CI(1'b0),
        .CO({cmp30_fu_286_p2_carry_n_5,cmp30_fu_286_p2_carry_n_6,cmp30_fu_286_p2_carry_n_7,cmp30_fu_286_p2_carry_n_8}),
        .CYINIT(1'b0),
        .DI({cmp30_fu_286_p2_carry_i_1_n_5,cmp30_fu_286_p2_carry_i_2_n_5,cmp30_fu_286_p2_carry_i_3_n_5,cmp30_fu_286_p2_carry_i_4_n_5}),
        .O(NLW_cmp30_fu_286_p2_carry_O_UNCONNECTED[3:0]),
        .S({cmp30_fu_286_p2_carry_i_5_n_5,cmp30_fu_286_p2_carry_i_6_n_5,cmp30_fu_286_p2_carry_i_7_n_5,cmp30_fu_286_p2_carry_i_8_n_5}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 cmp30_fu_286_p2_carry__0
       (.CI(cmp30_fu_286_p2_carry_n_5),
        .CO({NLW_cmp30_fu_286_p2_carry__0_CO_UNCONNECTED[3:1],cmp30_fu_286_p2}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,cmp30_fu_286_p2_carry__0_i_1_n_5}),
        .O(NLW_cmp30_fu_286_p2_carry__0_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,cmp30_fu_286_p2_carry__0_i_2_n_5}));
  LUT4 #(
    .INIT(16'h2F02)) 
    cmp30_fu_286_p2_carry__0_i_1
       (.I0(empty_reg_388[8]),
        .I1(y_fu_106_reg__0[8]),
        .I2(y_fu_106_reg__0[9]),
        .I3(empty_reg_388[9]),
        .O(cmp30_fu_286_p2_carry__0_i_1_n_5));
  LUT4 #(
    .INIT(16'h9009)) 
    cmp30_fu_286_p2_carry__0_i_2
       (.I0(y_fu_106_reg__0[9]),
        .I1(empty_reg_388[9]),
        .I2(empty_reg_388[8]),
        .I3(y_fu_106_reg__0[8]),
        .O(cmp30_fu_286_p2_carry__0_i_2_n_5));
  LUT4 #(
    .INIT(16'h2F02)) 
    cmp30_fu_286_p2_carry_i_1
       (.I0(empty_reg_388[6]),
        .I1(y_fu_106_reg__0[6]),
        .I2(y_fu_106_reg__0[7]),
        .I3(empty_reg_388[7]),
        .O(cmp30_fu_286_p2_carry_i_1_n_5));
  LUT4 #(
    .INIT(16'h2F02)) 
    cmp30_fu_286_p2_carry_i_2
       (.I0(empty_reg_388[4]),
        .I1(y_fu_106_reg__0[4]),
        .I2(y_fu_106_reg__0[5]),
        .I3(empty_reg_388[5]),
        .O(cmp30_fu_286_p2_carry_i_2_n_5));
  LUT4 #(
    .INIT(16'h2F02)) 
    cmp30_fu_286_p2_carry_i_3
       (.I0(empty_reg_388[2]),
        .I1(y_fu_106_reg__0[2]),
        .I2(y_fu_106_reg__0[3]),
        .I3(empty_reg_388[3]),
        .O(cmp30_fu_286_p2_carry_i_3_n_5));
  LUT4 #(
    .INIT(16'h2F02)) 
    cmp30_fu_286_p2_carry_i_4
       (.I0(empty_reg_388[0]),
        .I1(y_fu_106_reg),
        .I2(y_fu_106_reg__0[1]),
        .I3(empty_reg_388[1]),
        .O(cmp30_fu_286_p2_carry_i_4_n_5));
  LUT4 #(
    .INIT(16'h9009)) 
    cmp30_fu_286_p2_carry_i_5
       (.I0(y_fu_106_reg__0[7]),
        .I1(empty_reg_388[7]),
        .I2(empty_reg_388[6]),
        .I3(y_fu_106_reg__0[6]),
        .O(cmp30_fu_286_p2_carry_i_5_n_5));
  LUT4 #(
    .INIT(16'h9009)) 
    cmp30_fu_286_p2_carry_i_6
       (.I0(y_fu_106_reg__0[5]),
        .I1(empty_reg_388[5]),
        .I2(empty_reg_388[4]),
        .I3(y_fu_106_reg__0[4]),
        .O(cmp30_fu_286_p2_carry_i_6_n_5));
  LUT4 #(
    .INIT(16'h9009)) 
    cmp30_fu_286_p2_carry_i_7
       (.I0(y_fu_106_reg__0[3]),
        .I1(empty_reg_388[3]),
        .I2(empty_reg_388[2]),
        .I3(y_fu_106_reg__0[2]),
        .O(cmp30_fu_286_p2_carry_i_7_n_5));
  LUT4 #(
    .INIT(16'h9009)) 
    cmp30_fu_286_p2_carry_i_8
       (.I0(y_fu_106_reg__0[1]),
        .I1(empty_reg_388[1]),
        .I2(empty_reg_388[0]),
        .I3(y_fu_106_reg),
        .O(cmp30_fu_286_p2_carry_i_8_n_5));
  FDRE \cmp30_reg_467_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(cmp30_fu_286_p2),
        .Q(cmp30_reg_467),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hA800)) 
    \cmp367_reg_414[0]_i_1 
       (.I0(v_vcresampler_core_U0_ap_start),
        .I1(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I2(start_once_reg),
        .I3(Q[0]),
        .O(ap_NS_fsm13_out));
  FDRE \cmp367_reg_414_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(cmp367_fu_242_p2),
        .Q(cmp367_reg_414),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \cmp98_reg_472[0]_i_1 
       (.I0(\cmp98_reg_472[0]_i_2_n_5 ),
        .I1(y_fu_106_reg),
        .I2(y_fu_106_reg__0[1]),
        .I3(y_fu_106_reg__0[5]),
        .I4(y_fu_106_reg__0[6]),
        .O(cmp98_fu_292_p2));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \cmp98_reg_472[0]_i_2 
       (.I0(y_fu_106_reg__0[2]),
        .I1(y_fu_106_reg__0[4]),
        .I2(y_fu_106_reg__0[3]),
        .I3(y_fu_106_reg__0[9]),
        .I4(y_fu_106_reg__0[8]),
        .I5(y_fu_106_reg__0[7]),
        .O(\cmp98_reg_472[0]_i_2_n_5 ));
  FDRE \cmp98_reg_472_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(cmp98_fu_292_p2),
        .Q(cmp98_reg_472),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [0]),
        .Q(empty_43_reg_393[0]),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[10] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [10]),
        .Q(empty_43_reg_393[10]),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [1]),
        .Q(empty_43_reg_393[1]),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [2]),
        .Q(empty_43_reg_393[2]),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [3]),
        .Q(empty_43_reg_393[3]),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [4]),
        .Q(empty_43_reg_393[4]),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [5]),
        .Q(empty_43_reg_393[5]),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [6]),
        .Q(empty_43_reg_393[6]),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [7]),
        .Q(empty_43_reg_393[7]),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [8]),
        .Q(empty_43_reg_393[8]),
        .R(1'b0));
  FDRE \empty_43_reg_393_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_43_reg_393_reg[10]_0 [9]),
        .Q(empty_43_reg_393[9]),
        .R(1'b0));
  FDRE \empty_reg_388_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_reg_388_reg[9]_0 [0]),
        .Q(empty_reg_388[0]),
        .R(1'b0));
  FDRE \empty_reg_388_reg[1] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_reg_388_reg[9]_0 [1]),
        .Q(empty_reg_388[1]),
        .R(1'b0));
  FDRE \empty_reg_388_reg[2] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_reg_388_reg[9]_0 [2]),
        .Q(empty_reg_388[2]),
        .R(1'b0));
  FDRE \empty_reg_388_reg[3] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_reg_388_reg[9]_0 [3]),
        .Q(empty_reg_388[3]),
        .R(1'b0));
  FDRE \empty_reg_388_reg[4] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_reg_388_reg[9]_0 [4]),
        .Q(empty_reg_388[4]),
        .R(1'b0));
  FDRE \empty_reg_388_reg[5] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_reg_388_reg[9]_0 [5]),
        .Q(empty_reg_388[5]),
        .R(1'b0));
  FDRE \empty_reg_388_reg[6] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_reg_388_reg[9]_0 [6]),
        .Q(empty_reg_388[6]),
        .R(1'b0));
  FDRE \empty_reg_388_reg[7] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_reg_388_reg[9]_0 [7]),
        .Q(empty_reg_388[7]),
        .R(1'b0));
  FDRE \empty_reg_388_reg[8] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_reg_388_reg[9]_0 [8]),
        .Q(empty_reg_388[8]),
        .R(1'b0));
  FDRE \empty_reg_388_reg[9] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(\empty_reg_388_reg[9]_0 [9]),
        .Q(empty_reg_388[9]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [0]),
        .Q(filt_reg_502[0]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[10] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [10]),
        .Q(filt_reg_502[10]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[11] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [11]),
        .Q(filt_reg_502[11]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[12] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [12]),
        .Q(filt_reg_502[12]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[13] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [13]),
        .Q(filt_reg_502[13]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[14] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [14]),
        .Q(filt_reg_502[14]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[15] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [15]),
        .Q(filt_reg_502[15]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[1] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [1]),
        .Q(filt_reg_502[1]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[2] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [2]),
        .Q(filt_reg_502[2]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[3] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [3]),
        .Q(filt_reg_502[3]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[4] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [4]),
        .Q(filt_reg_502[4]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[5] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [5]),
        .Q(filt_reg_502[5]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[6] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [6]),
        .Q(filt_reg_502[6]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[7] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [7]),
        .Q(filt_reg_502[7]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[8] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [8]),
        .Q(filt_reg_502[8]),
        .R(1'b0));
  FDRE \filt_reg_502_reg[9] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\filt_reg_502_reg[15]_0 [9]),
        .Q(filt_reg_502[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h80)) 
    full_n_i_2
       (.I0(v_vcresampler_core_U0_ap_start),
        .I1(Q[1]),
        .I2(CO),
        .O(empty_n_reg));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2 grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182
       (.CO(CO),
        .D({grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_n_5,grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_n_6}),
        .DIADI(pix_0_1_0_0_0_load358_lcssa385_fu_90),
        .E(E),
        .Q(spec_select6_reg_497),
        .SR(SR),
        .\ap_CS_fsm_reg[1] (grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_n_34),
        .\ap_CS_fsm_reg[1]_0 (start_once_reg),
        .ap_clk(ap_clk),
        .ap_rst_n(ap_rst_n),
        .\cmp273_read_reg_703_reg[0]_0 (\cmp273_reg_408_reg[0]_0 ),
        .cmp30_reg_467(cmp30_reg_467),
        .\cmp30_reg_467_reg[0] (pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .cmp367_reg_414(cmp367_reg_414),
        .cmp98_reg_472(cmp98_reg_472),
        .\data_p2_reg[23] (pix_0_2_0_0_0_load360_lcssa388_fu_94),
        .dstYUV_full_n(dstYUV_full_n),
        .grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .\icmp_ln222_reg_732_reg[0]_0 (empty_43_reg_393),
        .in(in),
        .p_reg_reg(spec_select4_reg_487),
        .p_reg_reg_0(filt_reg_502),
        .p_reg_reg_1(spec_select5_reg_492),
        .\pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[7] ({ap_CS_fsm_state3,Q}),
        .push(push),
        .push_0(push_0),
        .ram_reg(pix_0_0_0_0_0_load356_lcssa382_fu_86),
        .spec_select_reg_482(spec_select_reg_482),
        .srcYUV_empty_n(srcYUV_empty_n),
        .start_for_MultiPixStream2AXIvideo_U0_full_n(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .tmp_reg_477(tmp_reg_477),
        .v_vcresampler_core_U0_ap_start(v_vcresampler_core_U0_ap_start));
  FDRE #(
    .INIT(1'b0)) 
    grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_n_34),
        .Q(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .R(SR));
  CARRY4 icmp_ln220_fu_262_p2_carry
       (.CI(1'b0),
        .CO({CO,icmp_ln220_fu_262_p2_carry_n_6,icmp_ln220_fu_262_p2_carry_n_7,icmp_ln220_fu_262_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln220_fu_262_p2_carry_O_UNCONNECTED[3:0]),
        .S({icmp_ln220_fu_262_p2_carry_i_1_n_5,icmp_ln220_fu_262_p2_carry_i_2_n_5,icmp_ln220_fu_262_p2_carry_i_3_n_5,icmp_ln220_fu_262_p2_carry_i_4_n_5}));
  LUT2 #(
    .INIT(4'h9)) 
    icmp_ln220_fu_262_p2_carry_i_1
       (.I0(add_ln220_reg_459[9]),
        .I1(y_fu_106_reg__0[9]),
        .O(icmp_ln220_fu_262_p2_carry_i_1_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln220_fu_262_p2_carry_i_2
       (.I0(add_ln220_reg_459[8]),
        .I1(y_fu_106_reg__0[8]),
        .I2(add_ln220_reg_459[6]),
        .I3(y_fu_106_reg__0[6]),
        .I4(add_ln220_reg_459[7]),
        .I5(y_fu_106_reg__0[7]),
        .O(icmp_ln220_fu_262_p2_carry_i_2_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln220_fu_262_p2_carry_i_3
       (.I0(add_ln220_reg_459[5]),
        .I1(y_fu_106_reg__0[5]),
        .I2(add_ln220_reg_459[3]),
        .I3(y_fu_106_reg__0[3]),
        .I4(add_ln220_reg_459[4]),
        .I5(y_fu_106_reg__0[4]),
        .O(icmp_ln220_fu_262_p2_carry_i_3_n_5));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    icmp_ln220_fu_262_p2_carry_i_4
       (.I0(add_ln220_reg_459[1]),
        .I1(y_fu_106_reg__0[1]),
        .I2(add_ln220_reg_459[0]),
        .I3(y_fu_106_reg),
        .I4(add_ln220_reg_459[2]),
        .I5(y_fu_106_reg__0[2]),
        .O(icmp_ln220_fu_262_p2_carry_i_4_n_5));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    int_ap_idle_i_2
       (.I0(start_once_reg),
        .I1(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I2(v_vcresampler_core_U0_ap_start),
        .O(start_once_reg_reg_0));
  CARRY4 out_y_fu_277_p2_carry
       (.CI(1'b0),
        .CO({out_y_fu_277_p2_carry_n_5,out_y_fu_277_p2_carry_n_6,out_y_fu_277_p2_carry_n_7,out_y_fu_277_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({y_fu_106_reg__0[3:1],y_fu_106_reg}),
        .O({NLW_out_y_fu_277_p2_carry_O_UNCONNECTED[3:1],O}),
        .S({out_y_fu_277_p2_carry_i_1_n_5,out_y_fu_277_p2_carry_i_2_n_5,y_fu_106_reg__0[1],out_y_fu_277_p2_carry_i_3_n_5}));
  CARRY4 out_y_fu_277_p2_carry__0
       (.CI(out_y_fu_277_p2_carry_n_5),
        .CO({out_y_fu_277_p2_carry__0_n_5,out_y_fu_277_p2_carry__0_n_6,out_y_fu_277_p2_carry__0_n_7,out_y_fu_277_p2_carry__0_n_8}),
        .CYINIT(1'b0),
        .DI(y_fu_106_reg__0[7:4]),
        .O(NLW_out_y_fu_277_p2_carry__0_O_UNCONNECTED[3:0]),
        .S({out_y_fu_277_p2_carry__0_i_1_n_5,out_y_fu_277_p2_carry__0_i_2_n_5,out_y_fu_277_p2_carry__0_i_3_n_5,out_y_fu_277_p2_carry__0_i_4_n_5}));
  LUT1 #(
    .INIT(2'h1)) 
    out_y_fu_277_p2_carry__0_i_1
       (.I0(y_fu_106_reg__0[7]),
        .O(out_y_fu_277_p2_carry__0_i_1_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    out_y_fu_277_p2_carry__0_i_2
       (.I0(y_fu_106_reg__0[6]),
        .O(out_y_fu_277_p2_carry__0_i_2_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    out_y_fu_277_p2_carry__0_i_3
       (.I0(y_fu_106_reg__0[5]),
        .O(out_y_fu_277_p2_carry__0_i_3_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    out_y_fu_277_p2_carry__0_i_4
       (.I0(y_fu_106_reg__0[4]),
        .O(out_y_fu_277_p2_carry__0_i_4_n_5));
  CARRY4 out_y_fu_277_p2_carry__1
       (.CI(out_y_fu_277_p2_carry__0_n_5),
        .CO({NLW_out_y_fu_277_p2_carry__1_CO_UNCONNECTED[3:2],out_y_fu_277_p2_carry__1_n_7,out_y_fu_277_p2_carry__1_n_8}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,y_fu_106_reg__0[9:8]}),
        .O({NLW_out_y_fu_277_p2_carry__1_O_UNCONNECTED[3],out_y_fu_277_p2_carry__1_n_10,NLW_out_y_fu_277_p2_carry__1_O_UNCONNECTED[1:0]}),
        .S({1'b0,1'b1,out_y_fu_277_p2_carry__1_i_1_n_5,out_y_fu_277_p2_carry__1_i_2_n_5}));
  LUT1 #(
    .INIT(2'h1)) 
    out_y_fu_277_p2_carry__1_i_1
       (.I0(y_fu_106_reg__0[9]),
        .O(out_y_fu_277_p2_carry__1_i_1_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    out_y_fu_277_p2_carry__1_i_2
       (.I0(y_fu_106_reg__0[8]),
        .O(out_y_fu_277_p2_carry__1_i_2_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    out_y_fu_277_p2_carry_i_1
       (.I0(y_fu_106_reg__0[3]),
        .O(out_y_fu_277_p2_carry_i_1_n_5));
  LUT1 #(
    .INIT(2'h1)) 
    out_y_fu_277_p2_carry_i_2
       (.I0(y_fu_106_reg__0[2]),
        .O(out_y_fu_277_p2_carry_i_2_n_5));
  LUT2 #(
    .INIT(4'h9)) 
    out_y_fu_277_p2_carry_i_3
       (.I0(y_fu_106_reg),
        .I1(select_ln164_cast_reg_403_reg),
        .O(out_y_fu_277_p2_carry_i_3_n_5));
  FDRE \pix_0_0_0_0_0_load356_lcssa382_fu_86_reg[0] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[0]),
        .Q(pix_0_0_0_0_0_load356_lcssa382_fu_86[0]),
        .R(1'b0));
  FDRE \pix_0_0_0_0_0_load356_lcssa382_fu_86_reg[1] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[1]),
        .Q(pix_0_0_0_0_0_load356_lcssa382_fu_86[1]),
        .R(1'b0));
  FDRE \pix_0_0_0_0_0_load356_lcssa382_fu_86_reg[2] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[2]),
        .Q(pix_0_0_0_0_0_load356_lcssa382_fu_86[2]),
        .R(1'b0));
  FDRE \pix_0_0_0_0_0_load356_lcssa382_fu_86_reg[3] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[3]),
        .Q(pix_0_0_0_0_0_load356_lcssa382_fu_86[3]),
        .R(1'b0));
  FDRE \pix_0_0_0_0_0_load356_lcssa382_fu_86_reg[4] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[4]),
        .Q(pix_0_0_0_0_0_load356_lcssa382_fu_86[4]),
        .R(1'b0));
  FDRE \pix_0_0_0_0_0_load356_lcssa382_fu_86_reg[5] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[5]),
        .Q(pix_0_0_0_0_0_load356_lcssa382_fu_86[5]),
        .R(1'b0));
  FDRE \pix_0_0_0_0_0_load356_lcssa382_fu_86_reg[6] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[6]),
        .Q(pix_0_0_0_0_0_load356_lcssa382_fu_86[6]),
        .R(1'b0));
  FDRE \pix_0_0_0_0_0_load356_lcssa382_fu_86_reg[7] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[7]),
        .Q(pix_0_0_0_0_0_load356_lcssa382_fu_86[7]),
        .R(1'b0));
  FDRE \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[0] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[8]),
        .Q(pix_0_1_0_0_0_load358_lcssa385_fu_90[0]),
        .R(1'b0));
  FDRE \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[1] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[9]),
        .Q(pix_0_1_0_0_0_load358_lcssa385_fu_90[1]),
        .R(1'b0));
  FDRE \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[2] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[10]),
        .Q(pix_0_1_0_0_0_load358_lcssa385_fu_90[2]),
        .R(1'b0));
  FDRE \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[3] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[11]),
        .Q(pix_0_1_0_0_0_load358_lcssa385_fu_90[3]),
        .R(1'b0));
  FDRE \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[4] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[12]),
        .Q(pix_0_1_0_0_0_load358_lcssa385_fu_90[4]),
        .R(1'b0));
  FDRE \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[5] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[13]),
        .Q(pix_0_1_0_0_0_load358_lcssa385_fu_90[5]),
        .R(1'b0));
  FDRE \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[6] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[14]),
        .Q(pix_0_1_0_0_0_load358_lcssa385_fu_90[6]),
        .R(1'b0));
  FDRE \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[7] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[15]),
        .Q(pix_0_1_0_0_0_load358_lcssa385_fu_90[7]),
        .R(1'b0));
  FDRE \pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[0] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[16]),
        .Q(pix_0_2_0_0_0_load360_lcssa388_fu_94[0]),
        .R(1'b0));
  FDRE \pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[1] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[17]),
        .Q(pix_0_2_0_0_0_load360_lcssa388_fu_94[1]),
        .R(1'b0));
  FDRE \pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[2] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[18]),
        .Q(pix_0_2_0_0_0_load360_lcssa388_fu_94[2]),
        .R(1'b0));
  FDRE \pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[3] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[19]),
        .Q(pix_0_2_0_0_0_load360_lcssa388_fu_94[3]),
        .R(1'b0));
  FDRE \pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[4] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[20]),
        .Q(pix_0_2_0_0_0_load360_lcssa388_fu_94[4]),
        .R(1'b0));
  FDRE \pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[5] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[21]),
        .Q(pix_0_2_0_0_0_load360_lcssa388_fu_94[5]),
        .R(1'b0));
  FDRE \pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[6] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[22]),
        .Q(pix_0_2_0_0_0_load360_lcssa388_fu_94[6]),
        .R(1'b0));
  FDRE \pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[7] 
       (.C(ap_clk),
        .CE(pix_0_2_0_0_0_load360_lcssa388_fu_940),
        .D(out[23]),
        .Q(pix_0_2_0_0_0_load360_lcssa388_fu_94[7]),
        .R(1'b0));
  FDRE \select_ln164_cast_reg_403_reg[0] 
       (.C(ap_clk),
        .CE(ap_NS_fsm13_out),
        .D(icmp_ln208_fu_214_p2),
        .Q(select_ln164_cast_reg_403_reg),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [0]),
        .Q(spec_select4_reg_487[0]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[10] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [10]),
        .Q(spec_select4_reg_487[10]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[11] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [11]),
        .Q(spec_select4_reg_487[11]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[12] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [12]),
        .Q(spec_select4_reg_487[12]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[13] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [13]),
        .Q(spec_select4_reg_487[13]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[14] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [14]),
        .Q(spec_select4_reg_487[14]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[15] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [15]),
        .Q(spec_select4_reg_487[15]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[1] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [1]),
        .Q(spec_select4_reg_487[1]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[2] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [2]),
        .Q(spec_select4_reg_487[2]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[3] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [3]),
        .Q(spec_select4_reg_487[3]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[4] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [4]),
        .Q(spec_select4_reg_487[4]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[5] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [5]),
        .Q(spec_select4_reg_487[5]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[6] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [6]),
        .Q(spec_select4_reg_487[6]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[7] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [7]),
        .Q(spec_select4_reg_487[7]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[8] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [8]),
        .Q(spec_select4_reg_487[8]),
        .R(1'b0));
  FDRE \spec_select4_reg_487_reg[9] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select4_reg_487_reg[15]_0 [9]),
        .Q(spec_select4_reg_487[9]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [0]),
        .Q(spec_select5_reg_492[0]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[10] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [10]),
        .Q(spec_select5_reg_492[10]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[11] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [11]),
        .Q(spec_select5_reg_492[11]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[12] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [12]),
        .Q(spec_select5_reg_492[12]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[13] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [13]),
        .Q(spec_select5_reg_492[13]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[14] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [14]),
        .Q(spec_select5_reg_492[14]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[15] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [15]),
        .Q(spec_select5_reg_492[15]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[1] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [1]),
        .Q(spec_select5_reg_492[1]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[2] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [2]),
        .Q(spec_select5_reg_492[2]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[3] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [3]),
        .Q(spec_select5_reg_492[3]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[4] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [4]),
        .Q(spec_select5_reg_492[4]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[5] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [5]),
        .Q(spec_select5_reg_492[5]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[6] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [6]),
        .Q(spec_select5_reg_492[6]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[7] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [7]),
        .Q(spec_select5_reg_492[7]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[8] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [8]),
        .Q(spec_select5_reg_492[8]),
        .R(1'b0));
  FDRE \spec_select5_reg_492_reg[9] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(\spec_select5_reg_492_reg[15]_0 [9]),
        .Q(spec_select5_reg_492[9]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[0]),
        .Q(spec_select6_reg_497[0]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[10] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[10]),
        .Q(spec_select6_reg_497[10]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[11] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[11]),
        .Q(spec_select6_reg_497[11]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[12] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[12]),
        .Q(spec_select6_reg_497[12]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[13] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[13]),
        .Q(spec_select6_reg_497[13]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[14] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[14]),
        .Q(spec_select6_reg_497[14]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[15] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[15]),
        .Q(spec_select6_reg_497[15]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[1] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[1]),
        .Q(spec_select6_reg_497[1]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[2] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[2]),
        .Q(spec_select6_reg_497[2]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[3] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[3]),
        .Q(spec_select6_reg_497[3]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[4] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[4]),
        .Q(spec_select6_reg_497[4]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[5] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[5]),
        .Q(spec_select6_reg_497[5]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[6] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[6]),
        .Q(spec_select6_reg_497[6]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[7] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[7]),
        .Q(spec_select6_reg_497[7]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[8] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[8]),
        .Q(spec_select6_reg_497[8]),
        .R(1'b0));
  FDRE \spec_select6_reg_497_reg[9] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(D[9]),
        .Q(spec_select6_reg_497[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    \spec_select_reg_482[0]_i_1 
       (.I0(y_fu_106_reg),
        .I1(select_ln164_cast_reg_403_reg),
        .O(spec_select_fu_312_p2));
  FDRE \spec_select_reg_482_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(spec_select_fu_312_p2),
        .Q(spec_select_reg_482),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair172" *) 
  LUT5 #(
    .INIT(32'h00F8F8F8)) 
    start_once_reg_i_1__0
       (.I0(v_vcresampler_core_U0_ap_start),
        .I1(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .I2(start_once_reg),
        .I3(Q[1]),
        .I4(CO),
        .O(start_once_reg_i_1__0_n_5));
  FDRE #(
    .INIT(1'b0)) 
    start_once_reg_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(start_once_reg_i_1__0_n_5),
        .Q(start_once_reg),
        .R(SR));
  FDRE \tmp_reg_477_reg[0] 
       (.C(ap_clk),
        .CE(Q[1]),
        .D(out_y_fu_277_p2_carry__1_n_10),
        .Q(tmp_reg_477),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \y_fu_106[0]_i_1 
       (.I0(y_fu_106_reg),
        .O(\y_fu_106[0]_i_1_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \y_fu_106[1]_i_1 
       (.I0(y_fu_106_reg),
        .I1(y_fu_106_reg__0[1]),
        .O(y_2_fu_267_p2[1]));
  (* SOFT_HLUTNM = "soft_lutpair176" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \y_fu_106[2]_i_1 
       (.I0(y_fu_106_reg__0[2]),
        .I1(y_fu_106_reg__0[1]),
        .I2(y_fu_106_reg),
        .O(y_2_fu_267_p2[2]));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \y_fu_106[3]_i_1 
       (.I0(y_fu_106_reg__0[3]),
        .I1(y_fu_106_reg__0[2]),
        .I2(y_fu_106_reg),
        .I3(y_fu_106_reg__0[1]),
        .O(y_2_fu_267_p2[3]));
  (* SOFT_HLUTNM = "soft_lutpair174" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \y_fu_106[4]_i_1 
       (.I0(y_fu_106_reg__0[4]),
        .I1(y_fu_106_reg__0[3]),
        .I2(y_fu_106_reg__0[1]),
        .I3(y_fu_106_reg),
        .I4(y_fu_106_reg__0[2]),
        .O(y_2_fu_267_p2[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \y_fu_106[5]_i_1 
       (.I0(y_fu_106_reg__0[5]),
        .I1(y_fu_106_reg__0[4]),
        .I2(y_fu_106_reg__0[2]),
        .I3(y_fu_106_reg),
        .I4(y_fu_106_reg__0[1]),
        .I5(y_fu_106_reg__0[3]),
        .O(y_2_fu_267_p2[5]));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \y_fu_106[6]_i_1 
       (.I0(y_fu_106_reg__0[6]),
        .I1(\y_fu_106[9]_i_3_n_5 ),
        .O(y_2_fu_267_p2[6]));
  (* SOFT_HLUTNM = "soft_lutpair175" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \y_fu_106[7]_i_1 
       (.I0(y_fu_106_reg__0[7]),
        .I1(y_fu_106_reg__0[6]),
        .I2(\y_fu_106[9]_i_3_n_5 ),
        .O(y_2_fu_267_p2[7]));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \y_fu_106[8]_i_1 
       (.I0(y_fu_106_reg__0[8]),
        .I1(y_fu_106_reg__0[7]),
        .I2(\y_fu_106[9]_i_3_n_5 ),
        .I3(y_fu_106_reg__0[6]),
        .O(y_2_fu_267_p2[8]));
  LUT2 #(
    .INIT(4'h2)) 
    \y_fu_106[9]_i_1 
       (.I0(Q[1]),
        .I1(CO),
        .O(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0));
  (* SOFT_HLUTNM = "soft_lutpair173" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \y_fu_106[9]_i_2 
       (.I0(y_fu_106_reg__0[9]),
        .I1(y_fu_106_reg__0[8]),
        .I2(y_fu_106_reg__0[6]),
        .I3(\y_fu_106[9]_i_3_n_5 ),
        .I4(y_fu_106_reg__0[7]),
        .O(y_2_fu_267_p2[9]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \y_fu_106[9]_i_3 
       (.I0(y_fu_106_reg__0[4]),
        .I1(y_fu_106_reg__0[2]),
        .I2(y_fu_106_reg),
        .I3(y_fu_106_reg__0[1]),
        .I4(y_fu_106_reg__0[3]),
        .I5(y_fu_106_reg__0[5]),
        .O(\y_fu_106[9]_i_3_n_5 ));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_106_reg[0] 
       (.C(ap_clk),
        .CE(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0),
        .D(\y_fu_106[0]_i_1_n_5 ),
        .Q(y_fu_106_reg),
        .R(ap_NS_fsm13_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_106_reg[1] 
       (.C(ap_clk),
        .CE(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0),
        .D(y_2_fu_267_p2[1]),
        .Q(y_fu_106_reg__0[1]),
        .R(ap_NS_fsm13_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_106_reg[2] 
       (.C(ap_clk),
        .CE(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0),
        .D(y_2_fu_267_p2[2]),
        .Q(y_fu_106_reg__0[2]),
        .R(ap_NS_fsm13_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_106_reg[3] 
       (.C(ap_clk),
        .CE(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0),
        .D(y_2_fu_267_p2[3]),
        .Q(y_fu_106_reg__0[3]),
        .R(ap_NS_fsm13_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_106_reg[4] 
       (.C(ap_clk),
        .CE(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0),
        .D(y_2_fu_267_p2[4]),
        .Q(y_fu_106_reg__0[4]),
        .R(ap_NS_fsm13_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_106_reg[5] 
       (.C(ap_clk),
        .CE(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0),
        .D(y_2_fu_267_p2[5]),
        .Q(y_fu_106_reg__0[5]),
        .R(ap_NS_fsm13_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_106_reg[6] 
       (.C(ap_clk),
        .CE(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0),
        .D(y_2_fu_267_p2[6]),
        .Q(y_fu_106_reg__0[6]),
        .R(ap_NS_fsm13_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_106_reg[7] 
       (.C(ap_clk),
        .CE(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0),
        .D(y_2_fu_267_p2[7]),
        .Q(y_fu_106_reg__0[7]),
        .R(ap_NS_fsm13_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_106_reg[8] 
       (.C(ap_clk),
        .CE(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0),
        .D(y_2_fu_267_p2[8]),
        .Q(y_fu_106_reg__0[8]),
        .R(ap_NS_fsm13_out));
  FDRE #(
    .INIT(1'b0)) 
    \y_fu_106_reg[9] 
       (.C(ap_clk),
        .CE(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg0),
        .D(y_2_fu_267_p2[9]),
        .Q(y_fu_106_reg__0[9]),
        .R(ap_NS_fsm13_out));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2
   (D,
    E,
    \cmp30_reg_467_reg[0] ,
    push,
    in,
    \ap_CS_fsm_reg[1] ,
    ap_clk,
    DIADI,
    ram_reg,
    Q,
    p_reg_reg,
    p_reg_reg_0,
    p_reg_reg_1,
    cmp367_reg_414,
    SR,
    \cmp273_read_reg_703_reg[0]_0 ,
    ap_rst_n,
    grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg,
    \pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[7] ,
    \ap_CS_fsm_reg[1]_0 ,
    start_for_MultiPixStream2AXIvideo_U0_full_n,
    v_vcresampler_core_U0_ap_start,
    push_0,
    cmp30_reg_467,
    dstYUV_full_n,
    spec_select_reg_482,
    srcYUV_empty_n,
    CO,
    tmp_reg_477,
    \data_p2_reg[23] ,
    cmp98_reg_472,
    \icmp_ln222_reg_732_reg[0]_0 );
  output [1:0]D;
  output [0:0]E;
  output [0:0]\cmp30_reg_467_reg[0] ;
  output push;
  output [23:0]in;
  output \ap_CS_fsm_reg[1] ;
  input ap_clk;
  input [7:0]DIADI;
  input [7:0]ram_reg;
  input [15:0]Q;
  input [15:0]p_reg_reg;
  input [15:0]p_reg_reg_0;
  input [15:0]p_reg_reg_1;
  input cmp367_reg_414;
  input [0:0]SR;
  input \cmp273_read_reg_703_reg[0]_0 ;
  input ap_rst_n;
  input grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg;
  input [2:0]\pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[7] ;
  input \ap_CS_fsm_reg[1]_0 ;
  input start_for_MultiPixStream2AXIvideo_U0_full_n;
  input v_vcresampler_core_U0_ap_start;
  input push_0;
  input cmp30_reg_467;
  input dstYUV_full_n;
  input spec_select_reg_482;
  input srcYUV_empty_n;
  input [0:0]CO;
  input tmp_reg_477;
  input [7:0]\data_p2_reg[23] ;
  input cmp98_reg_472;
  input [10:0]\icmp_ln222_reg_732_reg[0]_0 ;

  wire [0:0]CO;
  wire [1:0]D;
  wire [7:0]DIADI;
  wire [0:0]E;
  wire [7:0]LineBufVal_10_reg_775;
  wire [7:0]LineBufVal_10_reg_775_pp0_iter2_reg;
  wire [7:0]LineBufVal_11_reg_781;
  wire [7:0]LineBufVal_1_reg_796;
  wire [7:0]LineBufVal_3_fu_486_p3;
  wire [7:0]LineBufVal_4_fu_494_p3;
  wire [15:0]Q;
  wire [0:0]SR;
  wire [10:0]add_ln222_fu_393_p2;
  wire \ap_CS_fsm_reg[1] ;
  wire \ap_CS_fsm_reg[1]_0 ;
  wire ap_block_pp0_stage0_subdone;
  wire ap_clk;
  wire ap_condition_247;
  wire ap_enable_reg_pp0_iter1;
  wire ap_enable_reg_pp0_iter2;
  wire ap_enable_reg_pp0_iter3;
  wire ap_enable_reg_pp0_iter4;
  wire ap_enable_reg_pp0_iter5;
  wire ap_enable_reg_pp0_iter6;
  wire ap_enable_reg_pp0_iter7;
  wire ap_loop_exit_ready_pp0_iter5_reg_reg_srl5_n_5;
  wire ap_loop_exit_ready_pp0_iter6_reg;
  wire [7:0]ap_phi_reg_pp0_iter2_empty_42_reg_333;
  wire \ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1_n_5 ;
  wire [7:0]ap_phi_reg_pp0_iter3_empty_40_reg_343;
  wire \ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ;
  wire [7:0]ap_phi_reg_pp0_iter3_empty_41_reg_353;
  wire ap_rst_n;
  wire [10:0]ap_sig_allocacmp_x_1;
  wire cmp273_read_reg_703;
  wire \cmp273_read_reg_703_reg[0]_0 ;
  wire cmp30_reg_467;
  wire [0:0]\cmp30_reg_467_reg[0] ;
  wire cmp367_read_reg_699;
  wire cmp367_reg_414;
  wire cmp98_reg_472;
  wire [7:0]\data_p2_reg[23] ;
  wire dstYUV_full_n;
  wire flow_control_loop_pipe_sequential_init_U_n_10;
  wire flow_control_loop_pipe_sequential_init_U_n_12;
  wire flow_control_loop_pipe_sequential_init_U_n_13;
  wire flow_control_loop_pipe_sequential_init_U_n_14;
  wire flow_control_loop_pipe_sequential_init_U_n_15;
  wire flow_control_loop_pipe_sequential_init_U_n_16;
  wire flow_control_loop_pipe_sequential_init_U_n_5;
  wire flow_control_loop_pipe_sequential_init_U_n_6;
  wire [7:0]grp_fu_641_p1;
  wire [7:0]grp_fu_649_p1;
  wire grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_ready;
  wire grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg;
  wire icmp_ln222_fu_387_p2;
  wire icmp_ln222_fu_387_p2_carry_n_6;
  wire icmp_ln222_fu_387_p2_carry_n_7;
  wire icmp_ln222_fu_387_p2_carry_n_8;
  wire \icmp_ln222_reg_732_pp0_iter1_reg_reg_n_5_[0] ;
  wire icmp_ln222_reg_732_pp0_iter2_reg;
  wire [10:0]\icmp_ln222_reg_732_reg[0]_0 ;
  wire \icmp_ln222_reg_732_reg_n_5_[0] ;
  wire [23:0]in;
  wire linebuf_c_1_ce0_local;
  wire linebuf_c_1_ce1_local;
  wire [7:0]linebuf_c_1_q1;
  wire linebuf_c_1_we0_local;
  wire linebuf_c_2_U_n_13;
  wire linebuf_c_2_U_n_14;
  wire linebuf_c_2_U_n_15;
  wire linebuf_c_2_U_n_16;
  wire linebuf_c_2_U_n_17;
  wire linebuf_c_2_U_n_18;
  wire linebuf_c_2_U_n_19;
  wire linebuf_c_2_U_n_20;
  wire [7:0]linebuf_c_2_q1;
  wire [7:0]linebuf_c_q1;
  wire [7:0]linebuf_y_1_q1;
  wire [7:0]linebuf_y_2_q0;
  wire [10:0]linebuf_y_addr_reg_757;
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
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_10;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_11;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_12;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_13;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_14;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_15;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_16;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_17;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_18;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_19;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_20;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_21;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_22;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_23;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_24;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_25;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_26;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_27;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_28;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_29;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_5;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_6;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_7;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_8;
  wire mac_muladd_16s_8ns_24s_25_4_1_U53_n_9;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_10;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_11;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_12;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_13;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_14;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_15;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_16;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_17;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_18;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_19;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_20;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_21;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_22;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_23;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_24;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_25;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_26;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_27;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_28;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_29;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_30;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_31;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_32;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_33;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_34;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_35;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_36;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_37;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_38;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_39;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_40;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_41;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_42;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_43;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_44;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_45;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_46;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_47;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_48;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_49;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_5;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_50;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_51;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_52;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_6;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_7;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_8;
  wire mac_muladd_16s_8ns_25s_26_4_1_U54_n_9;
  wire p_6_in;
  wire [15:0]p_reg_reg;
  wire [15:0]p_reg_reg_0;
  wire [15:0]p_reg_reg_1;
  wire [2:0]\pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[7] ;
  wire push;
  wire push_0;
  wire [7:0]ram_reg;
  wire ram_reg_i_14_n_5;
  wire [7:0]select_ln288_reg_786;
  wire [7:0]select_ln408_fu_550_p3;
  wire \select_ln408_reg_821_pp0_iter5_reg_reg[0]_srl3_n_5 ;
  wire \select_ln408_reg_821_pp0_iter5_reg_reg[1]_srl3_n_5 ;
  wire \select_ln408_reg_821_pp0_iter5_reg_reg[2]_srl3_n_5 ;
  wire \select_ln408_reg_821_pp0_iter5_reg_reg[3]_srl3_n_5 ;
  wire \select_ln408_reg_821_pp0_iter5_reg_reg[4]_srl3_n_5 ;
  wire \select_ln408_reg_821_pp0_iter5_reg_reg[5]_srl3_n_5 ;
  wire \select_ln408_reg_821_pp0_iter5_reg_reg[6]_srl3_n_5 ;
  wire \select_ln408_reg_821_pp0_iter5_reg_reg[7]_srl3_n_5 ;
  wire [7:0]select_ln408_reg_821_pp0_iter6_reg;
  wire spec_select_reg_482;
  wire srcYUV_empty_n;
  wire start_for_MultiPixStream2AXIvideo_U0_full_n;
  wire tmp_reg_477;
  wire v_vcresampler_core_U0_ap_start;
  wire x_fu_116;
  wire \x_fu_116_reg_n_5_[0] ;
  wire \x_fu_116_reg_n_5_[10] ;
  wire \x_fu_116_reg_n_5_[1] ;
  wire \x_fu_116_reg_n_5_[2] ;
  wire \x_fu_116_reg_n_5_[3] ;
  wire \x_fu_116_reg_n_5_[4] ;
  wire \x_fu_116_reg_n_5_[5] ;
  wire \x_fu_116_reg_n_5_[6] ;
  wire \x_fu_116_reg_n_5_[7] ;
  wire \x_fu_116_reg_n_5_[8] ;
  wire \x_fu_116_reg_n_5_[9] ;
  wire zext_ln222_reg_736_pp0_iter1_reg_reg_rep_n_20;
  wire \zext_ln222_reg_736_reg_n_5_[0] ;
  wire \zext_ln222_reg_736_reg_n_5_[10] ;
  wire \zext_ln222_reg_736_reg_n_5_[1] ;
  wire \zext_ln222_reg_736_reg_n_5_[2] ;
  wire \zext_ln222_reg_736_reg_n_5_[3] ;
  wire \zext_ln222_reg_736_reg_n_5_[4] ;
  wire \zext_ln222_reg_736_reg_n_5_[5] ;
  wire \zext_ln222_reg_736_reg_n_5_[6] ;
  wire \zext_ln222_reg_736_reg_n_5_[7] ;
  wire \zext_ln222_reg_736_reg_n_5_[8] ;
  wire \zext_ln222_reg_736_reg_n_5_[9] ;
  wire [3:0]NLW_icmp_ln222_fu_387_p2_carry_O_UNCONNECTED;
  wire [15:1]NLW_zext_ln222_reg_736_pp0_iter1_reg_reg_rep_DOADO_UNCONNECTED;
  wire [15:0]NLW_zext_ln222_reg_736_pp0_iter1_reg_reg_rep_DOBDO_UNCONNECTED;
  wire [1:0]NLW_zext_ln222_reg_736_pp0_iter1_reg_reg_rep_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_zext_ln222_reg_736_pp0_iter1_reg_reg_rep_DOPBDOP_UNCONNECTED;

  FDRE \LineBufVal_10_reg_775_pp0_iter2_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(LineBufVal_10_reg_775[0]),
        .Q(LineBufVal_10_reg_775_pp0_iter2_reg[0]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_pp0_iter2_reg_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(LineBufVal_10_reg_775[1]),
        .Q(LineBufVal_10_reg_775_pp0_iter2_reg[1]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_pp0_iter2_reg_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(LineBufVal_10_reg_775[2]),
        .Q(LineBufVal_10_reg_775_pp0_iter2_reg[2]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_pp0_iter2_reg_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(LineBufVal_10_reg_775[3]),
        .Q(LineBufVal_10_reg_775_pp0_iter2_reg[3]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_pp0_iter2_reg_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(LineBufVal_10_reg_775[4]),
        .Q(LineBufVal_10_reg_775_pp0_iter2_reg[4]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_pp0_iter2_reg_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(LineBufVal_10_reg_775[5]),
        .Q(LineBufVal_10_reg_775_pp0_iter2_reg[5]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_pp0_iter2_reg_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(LineBufVal_10_reg_775[6]),
        .Q(LineBufVal_10_reg_775_pp0_iter2_reg[6]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_pp0_iter2_reg_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(LineBufVal_10_reg_775[7]),
        .Q(LineBufVal_10_reg_775_pp0_iter2_reg[7]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[0]),
        .Q(LineBufVal_10_reg_775[0]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_reg[1] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[1]),
        .Q(LineBufVal_10_reg_775[1]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_reg[2] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[2]),
        .Q(LineBufVal_10_reg_775[2]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_reg[3] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[3]),
        .Q(LineBufVal_10_reg_775[3]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_reg[4] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[4]),
        .Q(LineBufVal_10_reg_775[4]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_reg[5] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[5]),
        .Q(LineBufVal_10_reg_775[5]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_reg[6] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[6]),
        .Q(LineBufVal_10_reg_775[6]),
        .R(1'b0));
  FDRE \LineBufVal_10_reg_775_reg[7] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[7]),
        .Q(LineBufVal_10_reg_775[7]),
        .R(1'b0));
  FDRE \LineBufVal_11_reg_781_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_1_q1[0]),
        .Q(LineBufVal_11_reg_781[0]),
        .R(1'b0));
  FDRE \LineBufVal_11_reg_781_reg[1] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_1_q1[1]),
        .Q(LineBufVal_11_reg_781[1]),
        .R(1'b0));
  FDRE \LineBufVal_11_reg_781_reg[2] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_1_q1[2]),
        .Q(LineBufVal_11_reg_781[2]),
        .R(1'b0));
  FDRE \LineBufVal_11_reg_781_reg[3] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_1_q1[3]),
        .Q(LineBufVal_11_reg_781[3]),
        .R(1'b0));
  FDRE \LineBufVal_11_reg_781_reg[4] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_1_q1[4]),
        .Q(LineBufVal_11_reg_781[4]),
        .R(1'b0));
  FDRE \LineBufVal_11_reg_781_reg[5] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_1_q1[5]),
        .Q(LineBufVal_11_reg_781[5]),
        .R(1'b0));
  FDRE \LineBufVal_11_reg_781_reg[6] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_1_q1[6]),
        .Q(LineBufVal_11_reg_781[6]),
        .R(1'b0));
  FDRE \LineBufVal_11_reg_781_reg[7] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_1_q1[7]),
        .Q(LineBufVal_11_reg_781[7]),
        .R(1'b0));
  FDRE \LineBufVal_1_reg_796_reg[0] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_y_1_q1[0]),
        .Q(LineBufVal_1_reg_796[0]),
        .R(1'b0));
  FDRE \LineBufVal_1_reg_796_reg[1] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_y_1_q1[1]),
        .Q(LineBufVal_1_reg_796[1]),
        .R(1'b0));
  FDRE \LineBufVal_1_reg_796_reg[2] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_y_1_q1[2]),
        .Q(LineBufVal_1_reg_796[2]),
        .R(1'b0));
  FDRE \LineBufVal_1_reg_796_reg[3] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_y_1_q1[3]),
        .Q(LineBufVal_1_reg_796[3]),
        .R(1'b0));
  FDRE \LineBufVal_1_reg_796_reg[4] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_y_1_q1[4]),
        .Q(LineBufVal_1_reg_796[4]),
        .R(1'b0));
  FDRE \LineBufVal_1_reg_796_reg[5] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_y_1_q1[5]),
        .Q(LineBufVal_1_reg_796[5]),
        .R(1'b0));
  FDRE \LineBufVal_1_reg_796_reg[6] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_y_1_q1[6]),
        .Q(LineBufVal_1_reg_796[6]),
        .R(1'b0));
  FDRE \LineBufVal_1_reg_796_reg[7] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_y_1_q1[7]),
        .Q(LineBufVal_1_reg_796[7]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000F8000000)) 
    \SRL_SIG_reg[15][0]_srl16_i_1__0 
       (.I0(ap_enable_reg_pp0_iter2),
        .I1(cmp367_read_reg_699),
        .I2(ram_reg_i_14_n_5),
        .I3(dstYUV_full_n),
        .I4(\pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[7] [2]),
        .I5(flow_control_loop_pipe_sequential_init_U_n_6),
        .O(push));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT5 #(
    .INIT(32'hFEFF0200)) 
    \SRL_SIG_reg[15][0]_srl16_i_2 
       (.I0(select_ln408_reg_821_pp0_iter6_reg[0]),
        .I1(tmp_reg_477),
        .I2(cmp367_read_reg_699),
        .I3(ap_enable_reg_pp0_iter7),
        .I4(ram_reg[0]),
        .O(in[0]));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT4 #(
    .INIT(16'hAAA2)) 
    \SRL_SIG_reg[15][16]_srl16_i_1 
       (.I0(\data_p2_reg[23] [0]),
        .I1(ap_enable_reg_pp0_iter7),
        .I2(cmp367_read_reg_699),
        .I3(tmp_reg_477),
        .O(in[16]));
  (* SOFT_HLUTNM = "soft_lutpair164" *) 
  LUT4 #(
    .INIT(16'hAAA2)) 
    \SRL_SIG_reg[15][17]_srl16_i_1 
       (.I0(\data_p2_reg[23] [1]),
        .I1(ap_enable_reg_pp0_iter7),
        .I2(cmp367_read_reg_699),
        .I3(tmp_reg_477),
        .O(in[17]));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT4 #(
    .INIT(16'hAAA2)) 
    \SRL_SIG_reg[15][18]_srl16_i_1 
       (.I0(\data_p2_reg[23] [2]),
        .I1(ap_enable_reg_pp0_iter7),
        .I2(cmp367_read_reg_699),
        .I3(tmp_reg_477),
        .O(in[18]));
  (* SOFT_HLUTNM = "soft_lutpair165" *) 
  LUT4 #(
    .INIT(16'hAAA2)) 
    \SRL_SIG_reg[15][19]_srl16_i_1 
       (.I0(\data_p2_reg[23] [3]),
        .I1(ap_enable_reg_pp0_iter7),
        .I2(cmp367_read_reg_699),
        .I3(tmp_reg_477),
        .O(in[19]));
  LUT5 #(
    .INIT(32'hFEFF0200)) 
    \SRL_SIG_reg[15][1]_srl16_i_1 
       (.I0(select_ln408_reg_821_pp0_iter6_reg[1]),
        .I1(tmp_reg_477),
        .I2(cmp367_read_reg_699),
        .I3(ap_enable_reg_pp0_iter7),
        .I4(ram_reg[1]),
        .O(in[1]));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT4 #(
    .INIT(16'hAAA2)) 
    \SRL_SIG_reg[15][20]_srl16_i_1 
       (.I0(\data_p2_reg[23] [4]),
        .I1(ap_enable_reg_pp0_iter7),
        .I2(cmp367_read_reg_699),
        .I3(tmp_reg_477),
        .O(in[20]));
  (* SOFT_HLUTNM = "soft_lutpair166" *) 
  LUT4 #(
    .INIT(16'hAAA2)) 
    \SRL_SIG_reg[15][21]_srl16_i_1 
       (.I0(\data_p2_reg[23] [5]),
        .I1(ap_enable_reg_pp0_iter7),
        .I2(cmp367_read_reg_699),
        .I3(tmp_reg_477),
        .O(in[21]));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT4 #(
    .INIT(16'hAAA2)) 
    \SRL_SIG_reg[15][22]_srl16_i_1 
       (.I0(\data_p2_reg[23] [6]),
        .I1(ap_enable_reg_pp0_iter7),
        .I2(cmp367_read_reg_699),
        .I3(tmp_reg_477),
        .O(in[22]));
  (* SOFT_HLUTNM = "soft_lutpair167" *) 
  LUT4 #(
    .INIT(16'hAAA2)) 
    \SRL_SIG_reg[15][23]_srl16_i_1 
       (.I0(\data_p2_reg[23] [7]),
        .I1(ap_enable_reg_pp0_iter7),
        .I2(cmp367_read_reg_699),
        .I3(tmp_reg_477),
        .O(in[23]));
  LUT5 #(
    .INIT(32'hFEFF0200)) 
    \SRL_SIG_reg[15][2]_srl16_i_1 
       (.I0(select_ln408_reg_821_pp0_iter6_reg[2]),
        .I1(tmp_reg_477),
        .I2(cmp367_read_reg_699),
        .I3(ap_enable_reg_pp0_iter7),
        .I4(ram_reg[2]),
        .O(in[2]));
  LUT5 #(
    .INIT(32'hFEFF0200)) 
    \SRL_SIG_reg[15][3]_srl16_i_1 
       (.I0(select_ln408_reg_821_pp0_iter6_reg[3]),
        .I1(tmp_reg_477),
        .I2(cmp367_read_reg_699),
        .I3(ap_enable_reg_pp0_iter7),
        .I4(ram_reg[3]),
        .O(in[3]));
  LUT5 #(
    .INIT(32'hFEFF0200)) 
    \SRL_SIG_reg[15][4]_srl16_i_1 
       (.I0(select_ln408_reg_821_pp0_iter6_reg[4]),
        .I1(tmp_reg_477),
        .I2(cmp367_read_reg_699),
        .I3(ap_enable_reg_pp0_iter7),
        .I4(ram_reg[4]),
        .O(in[4]));
  LUT5 #(
    .INIT(32'hFEFF0200)) 
    \SRL_SIG_reg[15][5]_srl16_i_1 
       (.I0(select_ln408_reg_821_pp0_iter6_reg[5]),
        .I1(tmp_reg_477),
        .I2(cmp367_read_reg_699),
        .I3(ap_enable_reg_pp0_iter7),
        .I4(ram_reg[5]),
        .O(in[5]));
  LUT5 #(
    .INIT(32'hFEFF0200)) 
    \SRL_SIG_reg[15][6]_srl16_i_1 
       (.I0(select_ln408_reg_821_pp0_iter6_reg[6]),
        .I1(tmp_reg_477),
        .I2(cmp367_read_reg_699),
        .I3(ap_enable_reg_pp0_iter7),
        .I4(ram_reg[6]),
        .O(in[6]));
  LUT5 #(
    .INIT(32'hFEFF0200)) 
    \SRL_SIG_reg[15][7]_srl16_i_1 
       (.I0(select_ln408_reg_821_pp0_iter6_reg[7]),
        .I1(tmp_reg_477),
        .I2(cmp367_read_reg_699),
        .I3(ap_enable_reg_pp0_iter7),
        .I4(ram_reg[7]),
        .O(in[7]));
  FDRE #(
    .INIT(1'b0)) 
    ap_enable_reg_pp0_iter1_reg
       (.C(ap_clk),
        .CE(1'b1),
        .D(flow_control_loop_pipe_sequential_init_U_n_5),
        .Q(ap_enable_reg_pp0_iter1),
        .R(1'b0));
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
  (* srl_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/ap_loop_exit_ready_pp0_iter5_reg_reg_srl5 " *) 
  SRL16E ap_loop_exit_ready_pp0_iter5_reg_reg_srl5
       (.A0(1'b0),
        .A1(1'b0),
        .A2(1'b1),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_ready),
        .Q(ap_loop_exit_ready_pp0_iter5_reg_reg_srl5_n_5));
  FDRE ap_loop_exit_ready_pp0_iter6_reg_reg__0
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_loop_exit_ready_pp0_iter5_reg_reg_srl5_n_5),
        .Q(ap_loop_exit_ready_pp0_iter6_reg),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h22222220)) 
    \ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1 
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(flow_control_loop_pipe_sequential_init_U_n_6),
        .I2(cmp30_reg_467),
        .I3(\icmp_ln222_reg_732_reg_n_5_[0] ),
        .I4(spec_select_reg_482),
        .O(\ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter2_empty_42_reg_333_reg[0] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[0]),
        .Q(ap_phi_reg_pp0_iter2_empty_42_reg_333[0]),
        .R(\ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter2_empty_42_reg_333_reg[1] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[1]),
        .Q(ap_phi_reg_pp0_iter2_empty_42_reg_333[1]),
        .R(\ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter2_empty_42_reg_333_reg[2] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[2]),
        .Q(ap_phi_reg_pp0_iter2_empty_42_reg_333[2]),
        .R(\ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter2_empty_42_reg_333_reg[3] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[3]),
        .Q(ap_phi_reg_pp0_iter2_empty_42_reg_333[3]),
        .R(\ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter2_empty_42_reg_333_reg[4] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[4]),
        .Q(ap_phi_reg_pp0_iter2_empty_42_reg_333[4]),
        .R(\ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter2_empty_42_reg_333_reg[5] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[5]),
        .Q(ap_phi_reg_pp0_iter2_empty_42_reg_333[5]),
        .R(\ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter2_empty_42_reg_333_reg[6] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[6]),
        .Q(ap_phi_reg_pp0_iter2_empty_42_reg_333[6]),
        .R(\ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter2_empty_42_reg_333_reg[7] 
       (.C(ap_clk),
        .CE(ap_condition_247),
        .D(linebuf_c_q1[7]),
        .Q(ap_phi_reg_pp0_iter2_empty_42_reg_333[7]),
        .R(\ap_phi_reg_pp0_iter2_empty_42_reg_333[7]_i_1_n_5 ));
  LUT3 #(
    .INIT(8'hA8)) 
    \ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1 
       (.I0(linebuf_c_1_ce0_local),
        .I1(\icmp_ln222_reg_732_pp0_iter1_reg_reg_n_5_[0] ),
        .I2(spec_select_reg_482),
        .O(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_40_reg_343_reg[0] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_q1[0]),
        .Q(ap_phi_reg_pp0_iter3_empty_40_reg_343[0]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_40_reg_343_reg[1] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_q1[1]),
        .Q(ap_phi_reg_pp0_iter3_empty_40_reg_343[1]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_40_reg_343_reg[2] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_q1[2]),
        .Q(ap_phi_reg_pp0_iter3_empty_40_reg_343[2]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_40_reg_343_reg[3] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_q1[3]),
        .Q(ap_phi_reg_pp0_iter3_empty_40_reg_343[3]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_40_reg_343_reg[4] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_q1[4]),
        .Q(ap_phi_reg_pp0_iter3_empty_40_reg_343[4]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_40_reg_343_reg[5] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_q1[5]),
        .Q(ap_phi_reg_pp0_iter3_empty_40_reg_343[5]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_40_reg_343_reg[6] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_q1[6]),
        .Q(ap_phi_reg_pp0_iter3_empty_40_reg_343[6]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_40_reg_343_reg[7] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_q1[7]),
        .Q(ap_phi_reg_pp0_iter3_empty_40_reg_343[7]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_U_n_13),
        .Q(ap_phi_reg_pp0_iter3_empty_41_reg_353[0]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[1] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_U_n_14),
        .Q(ap_phi_reg_pp0_iter3_empty_41_reg_353[1]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[2] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_U_n_15),
        .Q(ap_phi_reg_pp0_iter3_empty_41_reg_353[2]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[3] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_U_n_16),
        .Q(ap_phi_reg_pp0_iter3_empty_41_reg_353[3]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[4] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_U_n_17),
        .Q(ap_phi_reg_pp0_iter3_empty_41_reg_353[4]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[5] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_U_n_18),
        .Q(ap_phi_reg_pp0_iter3_empty_41_reg_353[5]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[6] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_U_n_19),
        .Q(ap_phi_reg_pp0_iter3_empty_41_reg_353[6]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[7] 
       (.C(ap_clk),
        .CE(linebuf_c_1_ce0_local),
        .D(linebuf_c_2_U_n_20),
        .Q(ap_phi_reg_pp0_iter3_empty_41_reg_353[7]),
        .R(\ap_phi_reg_pp0_iter3_empty_40_reg_343[7]_i_1_n_5 ));
  FDRE \cmp273_read_reg_703_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\cmp273_read_reg_703_reg[0]_0 ),
        .Q(cmp273_read_reg_703),
        .R(1'b0));
  FDRE \cmp367_read_reg_699_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(cmp367_reg_414),
        .Q(cmp367_read_reg_699),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_flow_control_loop_pipe_sequential_init flow_control_loop_pipe_sequential_init_U
       (.ADDRBWRADDR(ap_sig_allocacmp_x_1),
        .CO(icmp_ln222_fu_387_p2),
        .D(D),
        .E(x_fu_116),
        .Q({\x_fu_116_reg_n_5_[10] ,\x_fu_116_reg_n_5_[9] ,\x_fu_116_reg_n_5_[8] ,\x_fu_116_reg_n_5_[7] ,\x_fu_116_reg_n_5_[6] ,\x_fu_116_reg_n_5_[5] ,\x_fu_116_reg_n_5_[4] ,\x_fu_116_reg_n_5_[3] ,\x_fu_116_reg_n_5_[2] ,\x_fu_116_reg_n_5_[1] ,\x_fu_116_reg_n_5_[0] }),
        .S({flow_control_loop_pipe_sequential_init_U_n_13,flow_control_loop_pipe_sequential_init_U_n_14,flow_control_loop_pipe_sequential_init_U_n_15,flow_control_loop_pipe_sequential_init_U_n_16}),
        .SR(SR),
        .\ap_CS_fsm_reg[1] (\ap_CS_fsm_reg[1] ),
        .\ap_CS_fsm_reg[1]_0 (\ap_CS_fsm_reg[1]_0 ),
        .\ap_CS_fsm_reg[2] (\pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[7] ),
        .ap_clk(ap_clk),
        .ap_done_cache_reg_0(ram_reg_i_14_n_5),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .ap_enable_reg_pp0_iter2(ap_enable_reg_pp0_iter2),
        .ap_loop_exit_ready_pp0_iter6_reg(ap_loop_exit_ready_pp0_iter6_reg),
        .ap_loop_init_int_reg_0(flow_control_loop_pipe_sequential_init_U_n_10),
        .ap_rst_n(ap_rst_n),
        .ap_rst_n_0(flow_control_loop_pipe_sequential_init_U_n_5),
        .cmp30_reg_467(cmp30_reg_467),
        .\cmp30_reg_467_reg[0] (flow_control_loop_pipe_sequential_init_U_n_12),
        .cmp367_read_reg_699(cmp367_read_reg_699),
        .dstYUV_full_n(dstYUV_full_n),
        .full_n_reg(flow_control_loop_pipe_sequential_init_U_n_6),
        .grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_ready(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_ready),
        .grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg_reg(CO),
        .\icmp_ln222_reg_732_reg[0] (\icmp_ln222_reg_732_reg[0]_0 ),
        .p_reg_reg(\icmp_ln222_reg_732_reg_n_5_[0] ),
        .srcYUV_empty_n(srcYUV_empty_n),
        .start_for_MultiPixStream2AXIvideo_U0_full_n(start_for_MultiPixStream2AXIvideo_U0_full_n),
        .v_vcresampler_core_U0_ap_start(v_vcresampler_core_U0_ap_start),
        .\x_fu_116_reg[10] (add_ln222_fu_393_p2));
  CARRY4 icmp_ln222_fu_387_p2_carry
       (.CI(1'b0),
        .CO({icmp_ln222_fu_387_p2,icmp_ln222_fu_387_p2_carry_n_6,icmp_ln222_fu_387_p2_carry_n_7,icmp_ln222_fu_387_p2_carry_n_8}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_icmp_ln222_fu_387_p2_carry_O_UNCONNECTED[3:0]),
        .S({flow_control_loop_pipe_sequential_init_U_n_13,flow_control_loop_pipe_sequential_init_U_n_14,flow_control_loop_pipe_sequential_init_U_n_15,flow_control_loop_pipe_sequential_init_U_n_16}));
  FDRE \icmp_ln222_reg_732_pp0_iter1_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\icmp_ln222_reg_732_reg_n_5_[0] ),
        .Q(\icmp_ln222_reg_732_pp0_iter1_reg_reg_n_5_[0] ),
        .R(1'b0));
  FDRE \icmp_ln222_reg_732_pp0_iter2_reg_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\icmp_ln222_reg_732_pp0_iter1_reg_reg_n_5_[0] ),
        .Q(icmp_ln222_reg_732_pp0_iter2_reg),
        .R(1'b0));
  FDRE \icmp_ln222_reg_732_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(icmp_ln222_fu_387_p2),
        .Q(\icmp_ln222_reg_732_reg_n_5_[0] ),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W linebuf_c_1_U
       (.ADDRARDADDR(linebuf_y_addr_reg_757),
        .ADDRBWRADDR(ap_sig_allocacmp_x_1),
        .D(linebuf_c_1_q1),
        .DIADI(DIADI),
        .Q(select_ln288_reg_786),
        .ap_clk(ap_clk),
        .ap_phi_reg_pp0_iter2_empty_42_reg_333(ap_phi_reg_pp0_iter2_empty_42_reg_333),
        .cmp30_reg_467(cmp30_reg_467),
        .cmp98_reg_472(cmp98_reg_472),
        .linebuf_c_1_ce0_local(linebuf_c_1_ce0_local),
        .linebuf_c_1_ce1_local(linebuf_c_1_ce1_local),
        .linebuf_c_1_we0_local(linebuf_c_1_we0_local),
        .p_reg_reg(linebuf_c_q1),
        .ram_reg_0(grp_fu_641_p1),
        .ram_reg_1(\icmp_ln222_reg_732_pp0_iter1_reg_reg_n_5_[0] ),
        .spec_select_reg_482(spec_select_reg_482));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W_1 linebuf_c_2_U
       (.A(grp_fu_649_p1),
        .ADDRARDADDR(linebuf_y_addr_reg_757),
        .ADDRBWRADDR({\zext_ln222_reg_736_reg_n_5_[10] ,\zext_ln222_reg_736_reg_n_5_[9] ,\zext_ln222_reg_736_reg_n_5_[8] ,\zext_ln222_reg_736_reg_n_5_[7] ,\zext_ln222_reg_736_reg_n_5_[6] ,\zext_ln222_reg_736_reg_n_5_[5] ,\zext_ln222_reg_736_reg_n_5_[4] ,\zext_ln222_reg_736_reg_n_5_[3] ,\zext_ln222_reg_736_reg_n_5_[2] ,\zext_ln222_reg_736_reg_n_5_[1] ,\zext_ln222_reg_736_reg_n_5_[0] }),
        .DIADI(DIADI),
        .DOBDO(linebuf_c_2_q1),
        .Q(LineBufVal_11_reg_781),
        .ap_clk(ap_clk),
        .ap_condition_247(ap_condition_247),
        .ap_phi_reg_pp0_iter2_empty_42_reg_333(ap_phi_reg_pp0_iter2_empty_42_reg_333),
        .\ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] (\icmp_ln222_reg_732_pp0_iter1_reg_reg_n_5_[0] ),
        .cmp30_reg_467(cmp30_reg_467),
        .cmp98_reg_472(cmp98_reg_472),
        .linebuf_c_1_ce0_local(linebuf_c_1_ce0_local),
        .linebuf_c_1_we0_local(linebuf_c_1_we0_local),
        .\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[0] (linebuf_c_2_U_n_13),
        .\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[1] (linebuf_c_2_U_n_14),
        .\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[2] (linebuf_c_2_U_n_15),
        .\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[3] (linebuf_c_2_U_n_16),
        .\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[4] (linebuf_c_2_U_n_17),
        .\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[5] (linebuf_c_2_U_n_18),
        .\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[6] (linebuf_c_2_U_n_19),
        .\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[7] (linebuf_c_2_U_n_20),
        .spec_select_reg_482(spec_select_reg_482));
  FDRE \linebuf_c_2_addr_reg_769_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[0] ),
        .Q(linebuf_y_addr_reg_757[0]),
        .R(1'b0));
  FDRE \linebuf_c_2_addr_reg_769_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[10] ),
        .Q(linebuf_y_addr_reg_757[10]),
        .R(1'b0));
  FDRE \linebuf_c_2_addr_reg_769_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[1] ),
        .Q(linebuf_y_addr_reg_757[1]),
        .R(1'b0));
  FDRE \linebuf_c_2_addr_reg_769_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[2] ),
        .Q(linebuf_y_addr_reg_757[2]),
        .R(1'b0));
  FDRE \linebuf_c_2_addr_reg_769_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[3] ),
        .Q(linebuf_y_addr_reg_757[3]),
        .R(1'b0));
  FDRE \linebuf_c_2_addr_reg_769_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[4] ),
        .Q(linebuf_y_addr_reg_757[4]),
        .R(1'b0));
  FDRE \linebuf_c_2_addr_reg_769_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[5] ),
        .Q(linebuf_y_addr_reg_757[5]),
        .R(1'b0));
  FDRE \linebuf_c_2_addr_reg_769_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[6] ),
        .Q(linebuf_y_addr_reg_757[6]),
        .R(1'b0));
  FDRE \linebuf_c_2_addr_reg_769_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[7] ),
        .Q(linebuf_y_addr_reg_757[7]),
        .R(1'b0));
  FDRE \linebuf_c_2_addr_reg_769_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[8] ),
        .Q(linebuf_y_addr_reg_757[8]),
        .R(1'b0));
  FDRE \linebuf_c_2_addr_reg_769_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\zext_ln222_reg_736_reg_n_5_[9] ),
        .Q(linebuf_y_addr_reg_757[9]),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W_2 linebuf_c_U
       (.ADDRARDADDR(linebuf_y_addr_reg_757),
        .ADDRBWRADDR(ap_sig_allocacmp_x_1),
        .D(linebuf_c_q1),
        .DIADI(DIADI),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter2(ap_enable_reg_pp0_iter2),
        .cmp30_reg_467(cmp30_reg_467),
        .cmp367_read_reg_699(cmp367_read_reg_699),
        .dstYUV_full_n(dstYUV_full_n),
        .grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .linebuf_c_1_ce0_local(linebuf_c_1_ce0_local),
        .linebuf_c_1_ce1_local(linebuf_c_1_ce1_local),
        .ram_reg_0(\icmp_ln222_reg_732_pp0_iter1_reg_reg_n_5_[0] ),
        .ram_reg_1(flow_control_loop_pipe_sequential_init_U_n_12),
        .ram_reg_2(ram_reg_i_14_n_5),
        .ram_reg_3(flow_control_loop_pipe_sequential_init_U_n_6),
        .spec_select_reg_482(spec_select_reg_482),
        .srcYUV_empty_n(srcYUV_empty_n));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W_3 linebuf_y_1_U
       (.ADDRARDADDR(linebuf_y_addr_reg_757),
        .ADDRBWRADDR({\zext_ln222_reg_736_reg_n_5_[10] ,\zext_ln222_reg_736_reg_n_5_[9] ,\zext_ln222_reg_736_reg_n_5_[8] ,\zext_ln222_reg_736_reg_n_5_[7] ,\zext_ln222_reg_736_reg_n_5_[6] ,\zext_ln222_reg_736_reg_n_5_[5] ,\zext_ln222_reg_736_reg_n_5_[4] ,\zext_ln222_reg_736_reg_n_5_[3] ,\zext_ln222_reg_736_reg_n_5_[2] ,\zext_ln222_reg_736_reg_n_5_[1] ,\zext_ln222_reg_736_reg_n_5_[0] }),
        .D(linebuf_y_1_q1),
        .DIADI(LineBufVal_4_fu_494_p3),
        .ap_clk(ap_clk),
        .ap_condition_247(ap_condition_247),
        .cmp98_reg_472(cmp98_reg_472),
        .linebuf_c_1_ce0_local(linebuf_c_1_ce0_local),
        .p_6_in(p_6_in),
        .ram_reg_0(LineBufVal_3_fu_486_p3),
        .ram_reg_1(ram_reg));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_y_2_RAM_AUTO_1R1W linebuf_y_2_U
       (.ADDRARDADDR(linebuf_y_addr_reg_757),
        .DOADO(linebuf_y_2_q0),
        .ap_clk(ap_clk),
        .p_6_in(p_6_in),
        .ram_reg_0(LineBufVal_3_fu_486_p3));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W_4 linebuf_y_U
       (.ADDRARDADDR(linebuf_y_addr_reg_757),
        .ADDRBWRADDR({\zext_ln222_reg_736_reg_n_5_[10] ,\zext_ln222_reg_736_reg_n_5_[9] ,\zext_ln222_reg_736_reg_n_5_[8] ,\zext_ln222_reg_736_reg_n_5_[7] ,\zext_ln222_reg_736_reg_n_5_[6] ,\zext_ln222_reg_736_reg_n_5_[5] ,\zext_ln222_reg_736_reg_n_5_[4] ,\zext_ln222_reg_736_reg_n_5_[3] ,\zext_ln222_reg_736_reg_n_5_[2] ,\zext_ln222_reg_736_reg_n_5_[1] ,\zext_ln222_reg_736_reg_n_5_[0] }),
        .DIADI(LineBufVal_4_fu_494_p3),
        .ap_clk(ap_clk),
        .ap_condition_247(ap_condition_247),
        .ap_enable_reg_pp0_iter1(ap_enable_reg_pp0_iter1),
        .cmp98_reg_472(cmp98_reg_472),
        .linebuf_c_1_ce0_local(linebuf_c_1_ce0_local),
        .p_6_in(p_6_in),
        .ram_reg_0(ram_reg),
        .ram_reg_1(flow_control_loop_pipe_sequential_init_U_n_6),
        .ram_reg_2(\icmp_ln222_reg_732_pp0_iter1_reg_reg_n_5_[0] ));
  LUT2 #(
    .INIT(4'h6)) 
    \mOutPtr[4]_i_1 
       (.I0(\cmp30_reg_467_reg[0] ),
        .I1(push_0),
        .O(E));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_12ns_24_4_1 mac_muladd_16s_8ns_12ns_24_4_1_U52
       (.D(grp_fu_641_p1),
        .P({mac_muladd_16s_8ns_12ns_24_4_1_U52_n_5,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_6,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_7,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_8,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_9,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_10,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_11,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_12,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_13,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_14,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_15,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_16,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_17,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_18,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_19,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_20,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_21,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_22,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_23,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_24,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_25,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_26,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_27,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_28}),
        .Q(Q),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_24s_25_4_1 mac_muladd_16s_8ns_24s_25_4_1_U53
       (.A(grp_fu_649_p1),
        .P({mac_muladd_16s_8ns_24s_25_4_1_U53_n_5,mac_muladd_16s_8ns_24s_25_4_1_U53_n_6,mac_muladd_16s_8ns_24s_25_4_1_U53_n_7,mac_muladd_16s_8ns_24s_25_4_1_U53_n_8,mac_muladd_16s_8ns_24s_25_4_1_U53_n_9,mac_muladd_16s_8ns_24s_25_4_1_U53_n_10,mac_muladd_16s_8ns_24s_25_4_1_U53_n_11,mac_muladd_16s_8ns_24s_25_4_1_U53_n_12,mac_muladd_16s_8ns_24s_25_4_1_U53_n_13,mac_muladd_16s_8ns_24s_25_4_1_U53_n_14,mac_muladd_16s_8ns_24s_25_4_1_U53_n_15,mac_muladd_16s_8ns_24s_25_4_1_U53_n_16,mac_muladd_16s_8ns_24s_25_4_1_U53_n_17,mac_muladd_16s_8ns_24s_25_4_1_U53_n_18,mac_muladd_16s_8ns_24s_25_4_1_U53_n_19,mac_muladd_16s_8ns_24s_25_4_1_U53_n_20,mac_muladd_16s_8ns_24s_25_4_1_U53_n_21,mac_muladd_16s_8ns_24s_25_4_1_U53_n_22,mac_muladd_16s_8ns_24s_25_4_1_U53_n_23,mac_muladd_16s_8ns_24s_25_4_1_U53_n_24,mac_muladd_16s_8ns_24s_25_4_1_U53_n_25,mac_muladd_16s_8ns_24s_25_4_1_U53_n_26,mac_muladd_16s_8ns_24s_25_4_1_U53_n_27,mac_muladd_16s_8ns_24s_25_4_1_U53_n_28,mac_muladd_16s_8ns_24s_25_4_1_U53_n_29}),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .p_reg_reg(p_reg_reg),
        .p_reg_reg_0({mac_muladd_16s_8ns_12ns_24_4_1_U52_n_5,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_6,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_7,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_8,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_9,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_10,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_11,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_12,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_13,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_14,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_15,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_16,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_17,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_18,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_19,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_20,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_21,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_22,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_23,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_24,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_25,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_26,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_27,mac_muladd_16s_8ns_12ns_24_4_1_U52_n_28}));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_25s_26_4_1 mac_muladd_16s_8ns_25s_26_4_1_U54
       (.DOADO(zext_ln222_reg_736_pp0_iter1_reg_reg_rep_n_20),
        .P({mac_muladd_16s_8ns_24s_25_4_1_U53_n_5,mac_muladd_16s_8ns_24s_25_4_1_U53_n_6,mac_muladd_16s_8ns_24s_25_4_1_U53_n_7,mac_muladd_16s_8ns_24s_25_4_1_U53_n_8,mac_muladd_16s_8ns_24s_25_4_1_U53_n_9,mac_muladd_16s_8ns_24s_25_4_1_U53_n_10,mac_muladd_16s_8ns_24s_25_4_1_U53_n_11,mac_muladd_16s_8ns_24s_25_4_1_U53_n_12,mac_muladd_16s_8ns_24s_25_4_1_U53_n_13,mac_muladd_16s_8ns_24s_25_4_1_U53_n_14,mac_muladd_16s_8ns_24s_25_4_1_U53_n_15,mac_muladd_16s_8ns_24s_25_4_1_U53_n_16,mac_muladd_16s_8ns_24s_25_4_1_U53_n_17,mac_muladd_16s_8ns_24s_25_4_1_U53_n_18,mac_muladd_16s_8ns_24s_25_4_1_U53_n_19,mac_muladd_16s_8ns_24s_25_4_1_U53_n_20,mac_muladd_16s_8ns_24s_25_4_1_U53_n_21,mac_muladd_16s_8ns_24s_25_4_1_U53_n_22,mac_muladd_16s_8ns_24s_25_4_1_U53_n_23,mac_muladd_16s_8ns_24s_25_4_1_U53_n_24,mac_muladd_16s_8ns_24s_25_4_1_U53_n_25,mac_muladd_16s_8ns_24s_25_4_1_U53_n_26,mac_muladd_16s_8ns_24s_25_4_1_U53_n_27,mac_muladd_16s_8ns_24s_25_4_1_U53_n_28,mac_muladd_16s_8ns_24s_25_4_1_U53_n_29}),
        .PCOUT({mac_muladd_16s_8ns_25s_26_4_1_U54_n_5,mac_muladd_16s_8ns_25s_26_4_1_U54_n_6,mac_muladd_16s_8ns_25s_26_4_1_U54_n_7,mac_muladd_16s_8ns_25s_26_4_1_U54_n_8,mac_muladd_16s_8ns_25s_26_4_1_U54_n_9,mac_muladd_16s_8ns_25s_26_4_1_U54_n_10,mac_muladd_16s_8ns_25s_26_4_1_U54_n_11,mac_muladd_16s_8ns_25s_26_4_1_U54_n_12,mac_muladd_16s_8ns_25s_26_4_1_U54_n_13,mac_muladd_16s_8ns_25s_26_4_1_U54_n_14,mac_muladd_16s_8ns_25s_26_4_1_U54_n_15,mac_muladd_16s_8ns_25s_26_4_1_U54_n_16,mac_muladd_16s_8ns_25s_26_4_1_U54_n_17,mac_muladd_16s_8ns_25s_26_4_1_U54_n_18,mac_muladd_16s_8ns_25s_26_4_1_U54_n_19,mac_muladd_16s_8ns_25s_26_4_1_U54_n_20,mac_muladd_16s_8ns_25s_26_4_1_U54_n_21,mac_muladd_16s_8ns_25s_26_4_1_U54_n_22,mac_muladd_16s_8ns_25s_26_4_1_U54_n_23,mac_muladd_16s_8ns_25s_26_4_1_U54_n_24,mac_muladd_16s_8ns_25s_26_4_1_U54_n_25,mac_muladd_16s_8ns_25s_26_4_1_U54_n_26,mac_muladd_16s_8ns_25s_26_4_1_U54_n_27,mac_muladd_16s_8ns_25s_26_4_1_U54_n_28,mac_muladd_16s_8ns_25s_26_4_1_U54_n_29,mac_muladd_16s_8ns_25s_26_4_1_U54_n_30,mac_muladd_16s_8ns_25s_26_4_1_U54_n_31,mac_muladd_16s_8ns_25s_26_4_1_U54_n_32,mac_muladd_16s_8ns_25s_26_4_1_U54_n_33,mac_muladd_16s_8ns_25s_26_4_1_U54_n_34,mac_muladd_16s_8ns_25s_26_4_1_U54_n_35,mac_muladd_16s_8ns_25s_26_4_1_U54_n_36,mac_muladd_16s_8ns_25s_26_4_1_U54_n_37,mac_muladd_16s_8ns_25s_26_4_1_U54_n_38,mac_muladd_16s_8ns_25s_26_4_1_U54_n_39,mac_muladd_16s_8ns_25s_26_4_1_U54_n_40,mac_muladd_16s_8ns_25s_26_4_1_U54_n_41,mac_muladd_16s_8ns_25s_26_4_1_U54_n_42,mac_muladd_16s_8ns_25s_26_4_1_U54_n_43,mac_muladd_16s_8ns_25s_26_4_1_U54_n_44,mac_muladd_16s_8ns_25s_26_4_1_U54_n_45,mac_muladd_16s_8ns_25s_26_4_1_U54_n_46,mac_muladd_16s_8ns_25s_26_4_1_U54_n_47,mac_muladd_16s_8ns_25s_26_4_1_U54_n_48,mac_muladd_16s_8ns_25s_26_4_1_U54_n_49,mac_muladd_16s_8ns_25s_26_4_1_U54_n_50,mac_muladd_16s_8ns_25s_26_4_1_U54_n_51,mac_muladd_16s_8ns_25s_26_4_1_U54_n_52}),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .ap_phi_reg_pp0_iter3_empty_40_reg_343(ap_phi_reg_pp0_iter3_empty_40_reg_343),
        .icmp_ln222_reg_732_pp0_iter2_reg(icmp_ln222_reg_732_pp0_iter2_reg),
        .p_reg_reg(p_reg_reg_0),
        .spec_select_reg_482(spec_select_reg_482));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_mac_muladd_16s_8ns_26s_26_4_1 mac_muladd_16s_8ns_26s_26_4_1_U55
       (.DIADI(DIADI),
        .PCOUT({mac_muladd_16s_8ns_25s_26_4_1_U54_n_5,mac_muladd_16s_8ns_25s_26_4_1_U54_n_6,mac_muladd_16s_8ns_25s_26_4_1_U54_n_7,mac_muladd_16s_8ns_25s_26_4_1_U54_n_8,mac_muladd_16s_8ns_25s_26_4_1_U54_n_9,mac_muladd_16s_8ns_25s_26_4_1_U54_n_10,mac_muladd_16s_8ns_25s_26_4_1_U54_n_11,mac_muladd_16s_8ns_25s_26_4_1_U54_n_12,mac_muladd_16s_8ns_25s_26_4_1_U54_n_13,mac_muladd_16s_8ns_25s_26_4_1_U54_n_14,mac_muladd_16s_8ns_25s_26_4_1_U54_n_15,mac_muladd_16s_8ns_25s_26_4_1_U54_n_16,mac_muladd_16s_8ns_25s_26_4_1_U54_n_17,mac_muladd_16s_8ns_25s_26_4_1_U54_n_18,mac_muladd_16s_8ns_25s_26_4_1_U54_n_19,mac_muladd_16s_8ns_25s_26_4_1_U54_n_20,mac_muladd_16s_8ns_25s_26_4_1_U54_n_21,mac_muladd_16s_8ns_25s_26_4_1_U54_n_22,mac_muladd_16s_8ns_25s_26_4_1_U54_n_23,mac_muladd_16s_8ns_25s_26_4_1_U54_n_24,mac_muladd_16s_8ns_25s_26_4_1_U54_n_25,mac_muladd_16s_8ns_25s_26_4_1_U54_n_26,mac_muladd_16s_8ns_25s_26_4_1_U54_n_27,mac_muladd_16s_8ns_25s_26_4_1_U54_n_28,mac_muladd_16s_8ns_25s_26_4_1_U54_n_29,mac_muladd_16s_8ns_25s_26_4_1_U54_n_30,mac_muladd_16s_8ns_25s_26_4_1_U54_n_31,mac_muladd_16s_8ns_25s_26_4_1_U54_n_32,mac_muladd_16s_8ns_25s_26_4_1_U54_n_33,mac_muladd_16s_8ns_25s_26_4_1_U54_n_34,mac_muladd_16s_8ns_25s_26_4_1_U54_n_35,mac_muladd_16s_8ns_25s_26_4_1_U54_n_36,mac_muladd_16s_8ns_25s_26_4_1_U54_n_37,mac_muladd_16s_8ns_25s_26_4_1_U54_n_38,mac_muladd_16s_8ns_25s_26_4_1_U54_n_39,mac_muladd_16s_8ns_25s_26_4_1_U54_n_40,mac_muladd_16s_8ns_25s_26_4_1_U54_n_41,mac_muladd_16s_8ns_25s_26_4_1_U54_n_42,mac_muladd_16s_8ns_25s_26_4_1_U54_n_43,mac_muladd_16s_8ns_25s_26_4_1_U54_n_44,mac_muladd_16s_8ns_25s_26_4_1_U54_n_45,mac_muladd_16s_8ns_25s_26_4_1_U54_n_46,mac_muladd_16s_8ns_25s_26_4_1_U54_n_47,mac_muladd_16s_8ns_25s_26_4_1_U54_n_48,mac_muladd_16s_8ns_25s_26_4_1_U54_n_49,mac_muladd_16s_8ns_25s_26_4_1_U54_n_50,mac_muladd_16s_8ns_25s_26_4_1_U54_n_51,mac_muladd_16s_8ns_25s_26_4_1_U54_n_52}),
        .Q(LineBufVal_10_reg_775_pp0_iter2_reg),
        .ap_block_pp0_stage0_subdone(ap_block_pp0_stage0_subdone),
        .ap_clk(ap_clk),
        .ap_enable_reg_pp0_iter2(ap_enable_reg_pp0_iter2),
        .ap_enable_reg_pp0_iter3(ap_enable_reg_pp0_iter3),
        .ap_enable_reg_pp0_iter7(ap_enable_reg_pp0_iter7),
        .ap_phi_reg_pp0_iter3_empty_41_reg_353(ap_phi_reg_pp0_iter3_empty_41_reg_353),
        .cmp367_read_reg_699(cmp367_read_reg_699),
        .dstYUV_full_n(dstYUV_full_n),
        .icmp_ln222_reg_732_pp0_iter2_reg(icmp_ln222_reg_732_pp0_iter2_reg),
        .in(in[15:8]),
        .p_reg_reg(p_reg_reg_1),
        .p_reg_reg_0(flow_control_loop_pipe_sequential_init_U_n_6),
        .p_reg_reg_1(flow_control_loop_pipe_sequential_init_U_n_12),
        .p_reg_reg_2(ram_reg_i_14_n_5),
        .spec_select_reg_482(spec_select_reg_482),
        .srcYUV_empty_n(srcYUV_empty_n),
        .tmp_reg_477(tmp_reg_477));
  LUT5 #(
    .INIT(32'h00002000)) 
    \pix_0_2_0_0_0_load360_lcssa388_fu_94[7]_i_1 
       (.I0(cmp30_reg_467),
        .I1(\icmp_ln222_reg_732_reg_n_5_[0] ),
        .I2(ap_enable_reg_pp0_iter1),
        .I3(\pix_0_2_0_0_0_load360_lcssa388_fu_94_reg[7] [2]),
        .I4(flow_control_loop_pipe_sequential_init_U_n_6),
        .O(\cmp30_reg_467_reg[0] ));
  (* SOFT_HLUTNM = "soft_lutpair163" *) 
  LUT3 #(
    .INIT(8'h10)) 
    ram_reg_i_14
       (.I0(tmp_reg_477),
        .I1(cmp367_read_reg_699),
        .I2(ap_enable_reg_pp0_iter7),
        .O(ram_reg_i_14_n_5));
  FDRE \select_ln288_reg_786_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_fu_641_p1[0]),
        .Q(select_ln288_reg_786[0]),
        .R(1'b0));
  FDRE \select_ln288_reg_786_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_fu_641_p1[1]),
        .Q(select_ln288_reg_786[1]),
        .R(1'b0));
  FDRE \select_ln288_reg_786_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_fu_641_p1[2]),
        .Q(select_ln288_reg_786[2]),
        .R(1'b0));
  FDRE \select_ln288_reg_786_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_fu_641_p1[3]),
        .Q(select_ln288_reg_786[3]),
        .R(1'b0));
  FDRE \select_ln288_reg_786_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_fu_641_p1[4]),
        .Q(select_ln288_reg_786[4]),
        .R(1'b0));
  FDRE \select_ln288_reg_786_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_fu_641_p1[5]),
        .Q(select_ln288_reg_786[5]),
        .R(1'b0));
  FDRE \select_ln288_reg_786_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_fu_641_p1[6]),
        .Q(select_ln288_reg_786[6]),
        .R(1'b0));
  FDRE \select_ln288_reg_786_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(grp_fu_641_p1[7]),
        .Q(select_ln288_reg_786[7]),
        .R(1'b0));
  (* srl_bus_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg " *) 
  (* srl_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg[0]_srl3 " *) 
  SRL16E \select_ln408_reg_821_pp0_iter5_reg_reg[0]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(select_ln408_fu_550_p3[0]),
        .Q(\select_ln408_reg_821_pp0_iter5_reg_reg[0]_srl3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln408_reg_821_pp0_iter5_reg_reg[0]_srl3_i_1 
       (.I0(LineBufVal_1_reg_796[0]),
        .I1(linebuf_y_2_q0[0]),
        .I2(cmp273_read_reg_703),
        .O(select_ln408_fu_550_p3[0]));
  (* srl_bus_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg " *) 
  (* srl_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg[1]_srl3 " *) 
  SRL16E \select_ln408_reg_821_pp0_iter5_reg_reg[1]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(select_ln408_fu_550_p3[1]),
        .Q(\select_ln408_reg_821_pp0_iter5_reg_reg[1]_srl3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair168" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln408_reg_821_pp0_iter5_reg_reg[1]_srl3_i_1 
       (.I0(LineBufVal_1_reg_796[1]),
        .I1(linebuf_y_2_q0[1]),
        .I2(cmp273_read_reg_703),
        .O(select_ln408_fu_550_p3[1]));
  (* srl_bus_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg " *) 
  (* srl_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg[2]_srl3 " *) 
  SRL16E \select_ln408_reg_821_pp0_iter5_reg_reg[2]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(select_ln408_fu_550_p3[2]),
        .Q(\select_ln408_reg_821_pp0_iter5_reg_reg[2]_srl3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln408_reg_821_pp0_iter5_reg_reg[2]_srl3_i_1 
       (.I0(LineBufVal_1_reg_796[2]),
        .I1(linebuf_y_2_q0[2]),
        .I2(cmp273_read_reg_703),
        .O(select_ln408_fu_550_p3[2]));
  (* srl_bus_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg " *) 
  (* srl_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg[3]_srl3 " *) 
  SRL16E \select_ln408_reg_821_pp0_iter5_reg_reg[3]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(select_ln408_fu_550_p3[3]),
        .Q(\select_ln408_reg_821_pp0_iter5_reg_reg[3]_srl3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair169" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln408_reg_821_pp0_iter5_reg_reg[3]_srl3_i_1 
       (.I0(LineBufVal_1_reg_796[3]),
        .I1(linebuf_y_2_q0[3]),
        .I2(cmp273_read_reg_703),
        .O(select_ln408_fu_550_p3[3]));
  (* srl_bus_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg " *) 
  (* srl_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg[4]_srl3 " *) 
  SRL16E \select_ln408_reg_821_pp0_iter5_reg_reg[4]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(select_ln408_fu_550_p3[4]),
        .Q(\select_ln408_reg_821_pp0_iter5_reg_reg[4]_srl3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln408_reg_821_pp0_iter5_reg_reg[4]_srl3_i_1 
       (.I0(LineBufVal_1_reg_796[4]),
        .I1(linebuf_y_2_q0[4]),
        .I2(cmp273_read_reg_703),
        .O(select_ln408_fu_550_p3[4]));
  (* srl_bus_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg " *) 
  (* srl_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg[5]_srl3 " *) 
  SRL16E \select_ln408_reg_821_pp0_iter5_reg_reg[5]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(select_ln408_fu_550_p3[5]),
        .Q(\select_ln408_reg_821_pp0_iter5_reg_reg[5]_srl3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair170" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln408_reg_821_pp0_iter5_reg_reg[5]_srl3_i_1 
       (.I0(LineBufVal_1_reg_796[5]),
        .I1(linebuf_y_2_q0[5]),
        .I2(cmp273_read_reg_703),
        .O(select_ln408_fu_550_p3[5]));
  (* srl_bus_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg " *) 
  (* srl_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg[6]_srl3 " *) 
  SRL16E \select_ln408_reg_821_pp0_iter5_reg_reg[6]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(select_ln408_fu_550_p3[6]),
        .Q(\select_ln408_reg_821_pp0_iter5_reg_reg[6]_srl3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln408_reg_821_pp0_iter5_reg_reg[6]_srl3_i_1 
       (.I0(LineBufVal_1_reg_796[6]),
        .I1(linebuf_y_2_q0[6]),
        .I2(cmp273_read_reg_703),
        .O(select_ln408_fu_550_p3[6]));
  (* srl_bus_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg " *) 
  (* srl_name = "inst/\\v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/select_ln408_reg_821_pp0_iter5_reg_reg[7]_srl3 " *) 
  SRL16E \select_ln408_reg_821_pp0_iter5_reg_reg[7]_srl3 
       (.A0(1'b0),
        .A1(1'b1),
        .A2(1'b0),
        .A3(1'b0),
        .CE(ap_block_pp0_stage0_subdone),
        .CLK(ap_clk),
        .D(select_ln408_fu_550_p3[7]),
        .Q(\select_ln408_reg_821_pp0_iter5_reg_reg[7]_srl3_n_5 ));
  (* SOFT_HLUTNM = "soft_lutpair171" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \select_ln408_reg_821_pp0_iter5_reg_reg[7]_srl3_i_1 
       (.I0(LineBufVal_1_reg_796[7]),
        .I1(linebuf_y_2_q0[7]),
        .I2(cmp273_read_reg_703),
        .O(select_ln408_fu_550_p3[7]));
  FDRE \select_ln408_reg_821_pp0_iter6_reg_reg[0]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln408_reg_821_pp0_iter5_reg_reg[0]_srl3_n_5 ),
        .Q(select_ln408_reg_821_pp0_iter6_reg[0]),
        .R(1'b0));
  FDRE \select_ln408_reg_821_pp0_iter6_reg_reg[1]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln408_reg_821_pp0_iter5_reg_reg[1]_srl3_n_5 ),
        .Q(select_ln408_reg_821_pp0_iter6_reg[1]),
        .R(1'b0));
  FDRE \select_ln408_reg_821_pp0_iter6_reg_reg[2]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln408_reg_821_pp0_iter5_reg_reg[2]_srl3_n_5 ),
        .Q(select_ln408_reg_821_pp0_iter6_reg[2]),
        .R(1'b0));
  FDRE \select_ln408_reg_821_pp0_iter6_reg_reg[3]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln408_reg_821_pp0_iter5_reg_reg[3]_srl3_n_5 ),
        .Q(select_ln408_reg_821_pp0_iter6_reg[3]),
        .R(1'b0));
  FDRE \select_ln408_reg_821_pp0_iter6_reg_reg[4]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln408_reg_821_pp0_iter5_reg_reg[4]_srl3_n_5 ),
        .Q(select_ln408_reg_821_pp0_iter6_reg[4]),
        .R(1'b0));
  FDRE \select_ln408_reg_821_pp0_iter6_reg_reg[5]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln408_reg_821_pp0_iter5_reg_reg[5]_srl3_n_5 ),
        .Q(select_ln408_reg_821_pp0_iter6_reg[5]),
        .R(1'b0));
  FDRE \select_ln408_reg_821_pp0_iter6_reg_reg[6]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln408_reg_821_pp0_iter5_reg_reg[6]_srl3_n_5 ),
        .Q(select_ln408_reg_821_pp0_iter6_reg[6]),
        .R(1'b0));
  FDRE \select_ln408_reg_821_pp0_iter6_reg_reg[7]__0 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(\select_ln408_reg_821_pp0_iter5_reg_reg[7]_srl3_n_5 ),
        .Q(select_ln408_reg_821_pp0_iter6_reg[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[0] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[0]),
        .Q(\x_fu_116_reg_n_5_[0] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[10] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[10]),
        .Q(\x_fu_116_reg_n_5_[10] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[1] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[1]),
        .Q(\x_fu_116_reg_n_5_[1] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[2] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[2]),
        .Q(\x_fu_116_reg_n_5_[2] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[3] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[3]),
        .Q(\x_fu_116_reg_n_5_[3] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[4] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[4]),
        .Q(\x_fu_116_reg_n_5_[4] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[5] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[5]),
        .Q(\x_fu_116_reg_n_5_[5] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[6] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[6]),
        .Q(\x_fu_116_reg_n_5_[6] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[7] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[7]),
        .Q(\x_fu_116_reg_n_5_[7] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[8] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[8]),
        .Q(\x_fu_116_reg_n_5_[8] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  FDRE #(
    .INIT(1'b0)) 
    \x_fu_116_reg[9] 
       (.C(ap_clk),
        .CE(x_fu_116),
        .D(add_ln222_fu_393_p2[9]),
        .Q(\x_fu_116_reg_n_5_[9] ),
        .R(flow_control_loop_pipe_sequential_init_U_n_10));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d1" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "2048" *) 
  (* RTL_RAM_NAME = "inst/v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/zext_ln222_reg_736_pp0_iter1_reg_reg_rep" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAMB18E1 #(
    .DOA_REG(1),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(0)) 
    zext_ln222_reg_736_pp0_iter1_reg_reg_rep
       (.ADDRARDADDR({\zext_ln222_reg_736_reg_n_5_[10] ,\zext_ln222_reg_736_reg_n_5_[9] ,\zext_ln222_reg_736_reg_n_5_[8] ,\zext_ln222_reg_736_reg_n_5_[7] ,\zext_ln222_reg_736_reg_n_5_[6] ,\zext_ln222_reg_736_reg_n_5_[5] ,\zext_ln222_reg_736_reg_n_5_[4] ,\zext_ln222_reg_736_reg_n_5_[3] ,\zext_ln222_reg_736_reg_n_5_[2] ,\zext_ln222_reg_736_reg_n_5_[1] ,\zext_ln222_reg_736_reg_n_5_[0] ,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({NLW_zext_ln222_reg_736_pp0_iter1_reg_reg_rep_DOADO_UNCONNECTED[15:1],zext_ln222_reg_736_pp0_iter1_reg_reg_rep_n_20}),
        .DOBDO(NLW_zext_ln222_reg_736_pp0_iter1_reg_reg_rep_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_zext_ln222_reg_736_pp0_iter1_reg_reg_rep_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_zext_ln222_reg_736_pp0_iter1_reg_reg_rep_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(ap_block_pp0_stage0_subdone),
        .ENBWREN(1'b0),
        .REGCEAREGCE(linebuf_c_1_ce0_local),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  FDRE \zext_ln222_reg_736_reg[0] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[0]),
        .Q(\zext_ln222_reg_736_reg_n_5_[0] ),
        .R(1'b0));
  FDRE \zext_ln222_reg_736_reg[10] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[10]),
        .Q(\zext_ln222_reg_736_reg_n_5_[10] ),
        .R(1'b0));
  FDRE \zext_ln222_reg_736_reg[1] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[1]),
        .Q(\zext_ln222_reg_736_reg_n_5_[1] ),
        .R(1'b0));
  FDRE \zext_ln222_reg_736_reg[2] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[2]),
        .Q(\zext_ln222_reg_736_reg_n_5_[2] ),
        .R(1'b0));
  FDRE \zext_ln222_reg_736_reg[3] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[3]),
        .Q(\zext_ln222_reg_736_reg_n_5_[3] ),
        .R(1'b0));
  FDRE \zext_ln222_reg_736_reg[4] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[4]),
        .Q(\zext_ln222_reg_736_reg_n_5_[4] ),
        .R(1'b0));
  FDRE \zext_ln222_reg_736_reg[5] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[5]),
        .Q(\zext_ln222_reg_736_reg_n_5_[5] ),
        .R(1'b0));
  FDRE \zext_ln222_reg_736_reg[6] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[6]),
        .Q(\zext_ln222_reg_736_reg_n_5_[6] ),
        .R(1'b0));
  FDRE \zext_ln222_reg_736_reg[7] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[7]),
        .Q(\zext_ln222_reg_736_reg_n_5_[7] ),
        .R(1'b0));
  FDRE \zext_ln222_reg_736_reg[8] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[8]),
        .Q(\zext_ln222_reg_736_reg_n_5_[8] ),
        .R(1'b0));
  FDRE \zext_ln222_reg_736_reg[9] 
       (.C(ap_clk),
        .CE(ap_block_pp0_stage0_subdone),
        .D(ap_sig_allocacmp_x_1[9]),
        .Q(\zext_ln222_reg_736_reg_n_5_[9] ),
        .R(1'b0));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W
   (D,
    linebuf_c_1_we0_local,
    ram_reg_0,
    ap_clk,
    linebuf_c_1_ce1_local,
    ADDRARDADDR,
    ADDRBWRADDR,
    linebuf_c_1_ce0_local,
    ram_reg_1,
    spec_select_reg_482,
    Q,
    cmp98_reg_472,
    DIADI,
    ap_phi_reg_pp0_iter2_empty_42_reg_333,
    cmp30_reg_467,
    p_reg_reg);
  output [7:0]D;
  output linebuf_c_1_we0_local;
  output [7:0]ram_reg_0;
  input ap_clk;
  input linebuf_c_1_ce1_local;
  input [10:0]ADDRARDADDR;
  input [10:0]ADDRBWRADDR;
  input linebuf_c_1_ce0_local;
  input ram_reg_1;
  input spec_select_reg_482;
  input [7:0]Q;
  input cmp98_reg_472;
  input [7:0]DIADI;
  input [7:0]ap_phi_reg_pp0_iter2_empty_42_reg_333;
  input cmp30_reg_467;
  input [7:0]p_reg_reg;

  wire [10:0]ADDRARDADDR;
  wire [10:0]ADDRBWRADDR;
  wire [7:0]D;
  wire [7:0]DIADI;
  wire [7:0]LineBufVal_9_fu_516_p3;
  wire [7:0]Q;
  wire ap_clk;
  wire [7:0]ap_phi_reg_pp0_iter2_empty_42_reg_333;
  wire cmp30_reg_467;
  wire cmp98_reg_472;
  wire linebuf_c_1_ce0_local;
  wire linebuf_c_1_ce1_local;
  wire linebuf_c_1_we0_local;
  wire [7:0]p_reg_reg;
  wire [7:0]ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_i_21_n_5;
  wire spec_select_reg_482;
  wire [15:0]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_2
       (.I0(D[7]),
        .I1(spec_select_reg_482),
        .I2(p_reg_reg[7]),
        .O(ram_reg_0[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_3
       (.I0(D[6]),
        .I1(spec_select_reg_482),
        .I2(p_reg_reg[6]),
        .O(ram_reg_0[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_4
       (.I0(D[5]),
        .I1(spec_select_reg_482),
        .I2(p_reg_reg[5]),
        .O(ram_reg_0[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_5
       (.I0(D[4]),
        .I1(spec_select_reg_482),
        .I2(p_reg_reg[4]),
        .O(ram_reg_0[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_6
       (.I0(D[3]),
        .I1(spec_select_reg_482),
        .I2(p_reg_reg[3]),
        .O(ram_reg_0[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_7
       (.I0(D[2]),
        .I1(spec_select_reg_482),
        .I2(p_reg_reg[2]),
        .O(ram_reg_0[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_8
       (.I0(D[1]),
        .I1(spec_select_reg_482),
        .I2(p_reg_reg[1]),
        .O(ram_reg_0[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_9
       (.I0(D[0]),
        .I1(spec_select_reg_482),
        .I2(p_reg_reg[0]),
        .O(ram_reg_0[0]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "10240" *) 
  (* RTL_RAM_NAME = "inst/v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/linebuf_c_1_U/ram_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(9),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(9)) 
    ram_reg
       (.ADDRARDADDR({ADDRARDADDR,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,LineBufVal_9_fu_516_p3}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_ram_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_ram_reg_DOBDO_UNCONNECTED[15:8],D}),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(linebuf_c_1_we0_local),
        .ENBWREN(linebuf_c_1_ce1_local),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({linebuf_c_1_ce0_local,linebuf_c_1_ce0_local}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_i_13__0
       (.I0(Q[7]),
        .I1(cmp98_reg_472),
        .I2(DIADI[7]),
        .I3(ram_reg_i_21_n_5),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[7]),
        .O(LineBufVal_9_fu_516_p3[7]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_i_14__0
       (.I0(Q[6]),
        .I1(cmp98_reg_472),
        .I2(DIADI[6]),
        .I3(ram_reg_i_21_n_5),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[6]),
        .O(LineBufVal_9_fu_516_p3[6]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_i_15
       (.I0(Q[5]),
        .I1(cmp98_reg_472),
        .I2(DIADI[5]),
        .I3(ram_reg_i_21_n_5),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[5]),
        .O(LineBufVal_9_fu_516_p3[5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_i_16
       (.I0(Q[4]),
        .I1(cmp98_reg_472),
        .I2(DIADI[4]),
        .I3(ram_reg_i_21_n_5),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[4]),
        .O(LineBufVal_9_fu_516_p3[4]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_i_17
       (.I0(Q[3]),
        .I1(cmp98_reg_472),
        .I2(DIADI[3]),
        .I3(ram_reg_i_21_n_5),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[3]),
        .O(LineBufVal_9_fu_516_p3[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_i_18
       (.I0(Q[2]),
        .I1(cmp98_reg_472),
        .I2(DIADI[2]),
        .I3(ram_reg_i_21_n_5),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[2]),
        .O(LineBufVal_9_fu_516_p3[2]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_i_19
       (.I0(Q[1]),
        .I1(cmp98_reg_472),
        .I2(DIADI[1]),
        .I3(ram_reg_i_21_n_5),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[1]),
        .O(LineBufVal_9_fu_516_p3[1]));
  LUT3 #(
    .INIT(8'h02)) 
    ram_reg_i_1__0
       (.I0(linebuf_c_1_ce0_local),
        .I1(ram_reg_1),
        .I2(spec_select_reg_482),
        .O(linebuf_c_1_we0_local));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    ram_reg_i_20
       (.I0(Q[0]),
        .I1(cmp98_reg_472),
        .I2(DIADI[0]),
        .I3(ram_reg_i_21_n_5),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[0]),
        .O(LineBufVal_9_fu_516_p3[0]));
  LUT3 #(
    .INIT(8'h02)) 
    ram_reg_i_21
       (.I0(cmp30_reg_467),
        .I1(ram_reg_1),
        .I2(spec_select_reg_482),
        .O(ram_reg_i_21_n_5));
endmodule

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W_1
   (DOBDO,
    \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[0] ,
    \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[1] ,
    \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[2] ,
    \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[3] ,
    \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[4] ,
    \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[5] ,
    \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[6] ,
    \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[7] ,
    A,
    ap_clk,
    linebuf_c_1_we0_local,
    ap_condition_247,
    ADDRARDADDR,
    ADDRBWRADDR,
    linebuf_c_1_ce0_local,
    spec_select_reg_482,
    Q,
    cmp98_reg_472,
    DIADI,
    cmp30_reg_467,
    \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ,
    ap_phi_reg_pp0_iter2_empty_42_reg_333);
  output [7:0]DOBDO;
  output \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[0] ;
  output \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[1] ;
  output \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[2] ;
  output \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[3] ;
  output \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[4] ;
  output \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[5] ;
  output \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[6] ;
  output \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[7] ;
  output [7:0]A;
  input ap_clk;
  input linebuf_c_1_we0_local;
  input ap_condition_247;
  input [10:0]ADDRARDADDR;
  input [10:0]ADDRBWRADDR;
  input linebuf_c_1_ce0_local;
  input spec_select_reg_482;
  input [7:0]Q;
  input cmp98_reg_472;
  input [7:0]DIADI;
  input cmp30_reg_467;
  input \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ;
  input [7:0]ap_phi_reg_pp0_iter2_empty_42_reg_333;

  wire [7:0]A;
  wire [10:0]ADDRARDADDR;
  wire [10:0]ADDRBWRADDR;
  wire [7:0]DIADI;
  wire [7:0]DOBDO;
  wire [7:0]LineBufVal_8_fu_508_p3;
  wire [7:0]Q;
  wire ap_clk;
  wire ap_condition_247;
  wire [7:0]ap_phi_reg_pp0_iter2_empty_42_reg_333;
  wire \ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ;
  wire cmp30_reg_467;
  wire cmp98_reg_472;
  wire linebuf_c_1_ce0_local;
  wire linebuf_c_1_we0_local;
  wire \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[0] ;
  wire \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[1] ;
  wire \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[2] ;
  wire \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[3] ;
  wire \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[4] ;
  wire \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[5] ;
  wire \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[6] ;
  wire \pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[7] ;
  wire spec_select_reg_482;
  wire [15:0]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \ap_phi_reg_pp0_iter3_empty_41_reg_353[0]_i_1 
       (.I0(DIADI[0]),
        .I1(cmp30_reg_467),
        .I2(\ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ),
        .I3(spec_select_reg_482),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[0]),
        .O(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[0] ));
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \ap_phi_reg_pp0_iter3_empty_41_reg_353[1]_i_1 
       (.I0(DIADI[1]),
        .I1(cmp30_reg_467),
        .I2(\ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ),
        .I3(spec_select_reg_482),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[1]),
        .O(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[1] ));
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \ap_phi_reg_pp0_iter3_empty_41_reg_353[2]_i_1 
       (.I0(DIADI[2]),
        .I1(cmp30_reg_467),
        .I2(\ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ),
        .I3(spec_select_reg_482),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[2]),
        .O(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[2] ));
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \ap_phi_reg_pp0_iter3_empty_41_reg_353[3]_i_1 
       (.I0(DIADI[3]),
        .I1(cmp30_reg_467),
        .I2(\ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ),
        .I3(spec_select_reg_482),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[3]),
        .O(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[3] ));
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \ap_phi_reg_pp0_iter3_empty_41_reg_353[4]_i_1 
       (.I0(DIADI[4]),
        .I1(cmp30_reg_467),
        .I2(\ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ),
        .I3(spec_select_reg_482),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[4]),
        .O(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[4] ));
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \ap_phi_reg_pp0_iter3_empty_41_reg_353[5]_i_1 
       (.I0(DIADI[5]),
        .I1(cmp30_reg_467),
        .I2(\ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ),
        .I3(spec_select_reg_482),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[5]),
        .O(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[5] ));
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \ap_phi_reg_pp0_iter3_empty_41_reg_353[6]_i_1 
       (.I0(DIADI[6]),
        .I1(cmp30_reg_467),
        .I2(\ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ),
        .I3(spec_select_reg_482),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[6]),
        .O(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[6] ));
  LUT5 #(
    .INIT(32'hFFFB0008)) 
    \ap_phi_reg_pp0_iter3_empty_41_reg_353[7]_i_1 
       (.I0(DIADI[7]),
        .I1(cmp30_reg_467),
        .I2(\ap_phi_reg_pp0_iter3_empty_41_reg_353_reg[0] ),
        .I3(spec_select_reg_482),
        .I4(ap_phi_reg_pp0_iter2_empty_42_reg_333[7]),
        .O(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[7] ));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_1__1
       (.I0(DOBDO[7]),
        .I1(spec_select_reg_482),
        .I2(Q[7]),
        .O(A[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_2__0
       (.I0(DOBDO[6]),
        .I1(spec_select_reg_482),
        .I2(Q[6]),
        .O(A[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_3__0
       (.I0(DOBDO[5]),
        .I1(spec_select_reg_482),
        .I2(Q[5]),
        .O(A[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_4__0
       (.I0(DOBDO[4]),
        .I1(spec_select_reg_482),
        .I2(Q[4]),
        .O(A[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_5__0
       (.I0(DOBDO[3]),
        .I1(spec_select_reg_482),
        .I2(Q[3]),
        .O(A[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_6__0
       (.I0(DOBDO[2]),
        .I1(spec_select_reg_482),
        .I2(Q[2]),
        .O(A[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_7__0
       (.I0(DOBDO[1]),
        .I1(spec_select_reg_482),
        .I2(Q[1]),
        .O(A[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    p_reg_reg_i_8__0
       (.I0(DOBDO[0]),
        .I1(spec_select_reg_482),
        .I2(Q[0]),
        .O(A[0]));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "10240" *) 
  (* RTL_RAM_NAME = "inst/v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/linebuf_c_2_U/ram_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(9),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(9)) 
    ram_reg
       (.ADDRARDADDR({ADDRARDADDR,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,LineBufVal_8_fu_508_p3}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_ram_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_ram_reg_DOBDO_UNCONNECTED[15:8],DOBDO}),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(linebuf_c_1_we0_local),
        .ENBWREN(ap_condition_247),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({linebuf_c_1_ce0_local,linebuf_c_1_ce0_local}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    ram_reg_i_10
       (.I0(DOBDO[0]),
        .I1(spec_select_reg_482),
        .I2(Q[0]),
        .I3(cmp98_reg_472),
        .I4(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[0] ),
        .O(LineBufVal_8_fu_508_p3[0]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    ram_reg_i_3
       (.I0(DOBDO[7]),
        .I1(spec_select_reg_482),
        .I2(Q[7]),
        .I3(cmp98_reg_472),
        .I4(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[7] ),
        .O(LineBufVal_8_fu_508_p3[7]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    ram_reg_i_4
       (.I0(DOBDO[6]),
        .I1(spec_select_reg_482),
        .I2(Q[6]),
        .I3(cmp98_reg_472),
        .I4(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[6] ),
        .O(LineBufVal_8_fu_508_p3[6]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    ram_reg_i_5
       (.I0(DOBDO[5]),
        .I1(spec_select_reg_482),
        .I2(Q[5]),
        .I3(cmp98_reg_472),
        .I4(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[5] ),
        .O(LineBufVal_8_fu_508_p3[5]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    ram_reg_i_6
       (.I0(DOBDO[4]),
        .I1(spec_select_reg_482),
        .I2(Q[4]),
        .I3(cmp98_reg_472),
        .I4(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[4] ),
        .O(LineBufVal_8_fu_508_p3[4]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    ram_reg_i_7
       (.I0(DOBDO[3]),
        .I1(spec_select_reg_482),
        .I2(Q[3]),
        .I3(cmp98_reg_472),
        .I4(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[3] ),
        .O(LineBufVal_8_fu_508_p3[3]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    ram_reg_i_8
       (.I0(DOBDO[2]),
        .I1(spec_select_reg_482),
        .I2(Q[2]),
        .I3(cmp98_reg_472),
        .I4(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[2] ),
        .O(LineBufVal_8_fu_508_p3[2]));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    ram_reg_i_9
       (.I0(DOBDO[1]),
        .I1(spec_select_reg_482),
        .I2(Q[1]),
        .I3(cmp98_reg_472),
        .I4(\pix_0_1_0_0_0_load358_lcssa385_fu_90_reg[1] ),
        .O(LineBufVal_8_fu_508_p3[1]));
endmodule

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W_2
   (D,
    linebuf_c_1_ce1_local,
    linebuf_c_1_ce0_local,
    ap_clk,
    ADDRARDADDR,
    ADDRBWRADDR,
    DIADI,
    cmp30_reg_467,
    spec_select_reg_482,
    ram_reg_0,
    ram_reg_1,
    srcYUV_empty_n,
    ram_reg_2,
    cmp367_read_reg_699,
    ap_enable_reg_pp0_iter2,
    dstYUV_full_n,
    grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg,
    ram_reg_3);
  output [7:0]D;
  output linebuf_c_1_ce1_local;
  output linebuf_c_1_ce0_local;
  input ap_clk;
  input [10:0]ADDRARDADDR;
  input [10:0]ADDRBWRADDR;
  input [7:0]DIADI;
  input cmp30_reg_467;
  input spec_select_reg_482;
  input ram_reg_0;
  input ram_reg_1;
  input srcYUV_empty_n;
  input ram_reg_2;
  input cmp367_read_reg_699;
  input ap_enable_reg_pp0_iter2;
  input dstYUV_full_n;
  input grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg;
  input ram_reg_3;

  wire [10:0]ADDRARDADDR;
  wire [10:0]ADDRBWRADDR;
  wire [7:0]D;
  wire [7:0]DIADI;
  wire ap_clk;
  wire ap_enable_reg_pp0_iter2;
  wire cmp30_reg_467;
  wire cmp367_read_reg_699;
  wire dstYUV_full_n;
  wire grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg;
  wire linebuf_c_1_ce0_local;
  wire linebuf_c_1_ce1_local;
  wire linebuf_c_we0_local;
  wire ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_2;
  wire ram_reg_3;
  wire spec_select_reg_482;
  wire srcYUV_empty_n;
  wire [15:0]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "10240" *) 
  (* RTL_RAM_NAME = "inst/v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/linebuf_c_U/ram_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(9),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(9)) 
    ram_reg
       (.ADDRARDADDR({ADDRARDADDR,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DIADI}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_ram_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_ram_reg_DOBDO_UNCONNECTED[15:8],D}),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(linebuf_c_we0_local),
        .ENBWREN(linebuf_c_1_ce1_local),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({linebuf_c_1_ce0_local,linebuf_c_1_ce0_local}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT6 #(
    .INIT(64'hEEEE0000000E0000)) 
    ram_reg_i_11
       (.I0(ram_reg_1),
        .I1(srcYUV_empty_n),
        .I2(ram_reg_2),
        .I3(cmp367_read_reg_699),
        .I4(ap_enable_reg_pp0_iter2),
        .I5(dstYUV_full_n),
        .O(linebuf_c_1_ce0_local));
  LUT4 #(
    .INIT(16'h0200)) 
    ram_reg_i_1__1
       (.I0(cmp30_reg_467),
        .I1(spec_select_reg_482),
        .I2(ram_reg_0),
        .I3(linebuf_c_1_ce0_local),
        .O(linebuf_c_we0_local));
  LUT2 #(
    .INIT(4'h2)) 
    ram_reg_i_1__2
       (.I0(grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182_ap_start_reg),
        .I1(ram_reg_3),
        .O(linebuf_c_1_ce1_local));
endmodule

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W_3
   (D,
    ram_reg_0,
    ap_clk,
    p_6_in,
    ap_condition_247,
    ADDRARDADDR,
    ADDRBWRADDR,
    DIADI,
    linebuf_c_1_ce0_local,
    cmp98_reg_472,
    ram_reg_1);
  output [7:0]D;
  output [7:0]ram_reg_0;
  input ap_clk;
  input p_6_in;
  input ap_condition_247;
  input [10:0]ADDRARDADDR;
  input [10:0]ADDRBWRADDR;
  input [7:0]DIADI;
  input linebuf_c_1_ce0_local;
  input cmp98_reg_472;
  input [7:0]ram_reg_1;

  wire [10:0]ADDRARDADDR;
  wire [10:0]ADDRBWRADDR;
  wire [7:0]D;
  wire [7:0]DIADI;
  wire ap_clk;
  wire ap_condition_247;
  wire cmp98_reg_472;
  wire linebuf_c_1_ce0_local;
  wire p_6_in;
  wire [7:0]ram_reg_0;
  wire [7:0]ram_reg_1;
  wire [15:0]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "10240" *) 
  (* RTL_RAM_NAME = "inst/v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/linebuf_y_1_U/ram_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(9),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(9)) 
    ram_reg
       (.ADDRARDADDR({ADDRARDADDR,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,DIADI}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_ram_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_ram_reg_DOBDO_UNCONNECTED[15:8],D}),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(p_6_in),
        .ENBWREN(ap_condition_247),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({linebuf_c_1_ce0_local,linebuf_c_1_ce0_local}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_2__1
       (.I0(D[7]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_1[7]),
        .O(ram_reg_0[7]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_3__1
       (.I0(D[6]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_1[6]),
        .O(ram_reg_0[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_4__1
       (.I0(D[5]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_1[5]),
        .O(ram_reg_0[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_5__1
       (.I0(D[4]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_1[4]),
        .O(ram_reg_0[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_6__1
       (.I0(D[3]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_1[3]),
        .O(ram_reg_0[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_7__1
       (.I0(D[2]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_1[2]),
        .O(ram_reg_0[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_8__1
       (.I0(D[1]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_1[1]),
        .O(ram_reg_0[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_9__1
       (.I0(D[0]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_1[0]),
        .O(ram_reg_0[0]));
endmodule

(* ORIG_REF_NAME = "bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_c_2_RAM_AUTO_1R1W_4
   (p_6_in,
    ap_condition_247,
    DIADI,
    ap_clk,
    ADDRARDADDR,
    ADDRBWRADDR,
    ram_reg_0,
    linebuf_c_1_ce0_local,
    ap_enable_reg_pp0_iter1,
    ram_reg_1,
    ram_reg_2,
    cmp98_reg_472);
  output p_6_in;
  output ap_condition_247;
  output [7:0]DIADI;
  input ap_clk;
  input [10:0]ADDRARDADDR;
  input [10:0]ADDRBWRADDR;
  input [7:0]ram_reg_0;
  input linebuf_c_1_ce0_local;
  input ap_enable_reg_pp0_iter1;
  input ram_reg_1;
  input ram_reg_2;
  input cmp98_reg_472;

  wire [10:0]ADDRARDADDR;
  wire [10:0]ADDRBWRADDR;
  wire [7:0]DIADI;
  wire ap_clk;
  wire ap_condition_247;
  wire ap_enable_reg_pp0_iter1;
  wire cmp98_reg_472;
  wire linebuf_c_1_ce0_local;
  wire [7:0]linebuf_y_q1;
  wire p_6_in;
  wire [7:0]ram_reg_0;
  wire ram_reg_1;
  wire ram_reg_2;
  wire [15:0]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:8]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "10240" *) 
  (* RTL_RAM_NAME = "inst/v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/linebuf_y_U/ram_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(9),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(9)) 
    ram_reg
       (.ADDRARDADDR({ADDRARDADDR,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({ADDRBWRADDR,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(ap_clk),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0}),
        .DIBDI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_ram_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({NLW_ram_reg_DOBDO_UNCONNECTED[15:8],linebuf_y_q1}),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(p_6_in),
        .ENBWREN(ap_condition_247),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({linebuf_c_1_ce0_local,linebuf_c_1_ce0_local}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'h2)) 
    ram_reg_i_1
       (.I0(linebuf_c_1_ce0_local),
        .I1(ram_reg_2),
        .O(p_6_in));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_1__3
       (.I0(linebuf_y_q1[7]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_0[7]),
        .O(DIADI[7]));
  LUT2 #(
    .INIT(4'h2)) 
    ram_reg_i_2
       (.I0(ap_enable_reg_pp0_iter1),
        .I1(ram_reg_1),
        .O(ap_condition_247));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_2__2
       (.I0(linebuf_y_q1[6]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_0[6]),
        .O(DIADI[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_3__2
       (.I0(linebuf_y_q1[5]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_0[5]),
        .O(DIADI[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_4__2
       (.I0(linebuf_y_q1[4]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_0[4]),
        .O(DIADI[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_5__2
       (.I0(linebuf_y_q1[3]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_0[3]),
        .O(DIADI[3]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_6__2
       (.I0(linebuf_y_q1[2]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_0[2]),
        .O(DIADI[2]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_7__2
       (.I0(linebuf_y_q1[1]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_0[1]),
        .O(DIADI[1]));
  LUT3 #(
    .INIT(8'hB8)) 
    ram_reg_i_8__2
       (.I0(linebuf_y_q1[0]),
        .I1(cmp98_reg_472),
        .I2(ram_reg_0[0]),
        .O(DIADI[0]));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_bd_65d2_vcr_i_0_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_linebuf_y_2_RAM_AUTO_1R1W
   (DOADO,
    ap_clk,
    p_6_in,
    ADDRARDADDR,
    ram_reg_0);
  output [7:0]DOADO;
  input ap_clk;
  input p_6_in;
  input [10:0]ADDRARDADDR;
  input [7:0]ram_reg_0;

  wire [10:0]ADDRARDADDR;
  wire [7:0]DOADO;
  wire ap_clk;
  wire p_6_in;
  wire [7:0]ram_reg_0;
  wire [15:8]NLW_ram_reg_DOADO_UNCONNECTED;
  wire [15:0]NLW_ram_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_ram_reg_DOPBDOP_UNCONNECTED;

  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d8" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "10240" *) 
  (* RTL_RAM_NAME = "inst/v_vcresampler_core_U0/grp_v_vcresampler_core_Pipeline_VITIS_LOOP_222_2_fu_182/linebuf_y_2_U/ram_reg" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "7" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(9),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(9),
    .WRITE_WIDTH_B(0)) 
    ram_reg
       (.ADDRARDADDR({ADDRARDADDR,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(ap_clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ram_reg_0}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO({NLW_ram_reg_DOADO_UNCONNECTED[15:8],DOADO}),
        .DOBDO(NLW_ram_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_ram_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_ram_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(p_6_in),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b1,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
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
