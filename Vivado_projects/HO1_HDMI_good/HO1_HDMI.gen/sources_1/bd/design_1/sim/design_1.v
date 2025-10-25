//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
//Date        : Wed Oct  8 17:16:48 2025
//Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=6,numReposBlks=6,numNonXlnxBlks=1,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=2,numPkgbdBlks=0,bdsource=USER,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (hdmi_tx_clk_n,
    hdmi_tx_clk_p,
    hdmi_tx_d_n,
    hdmi_tx_d_p,
    iClk,
    iRst);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.HDMI_TX_CLK_N CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.HDMI_TX_CLK_N, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) output hdmi_tx_clk_n;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.HDMI_TX_CLK_P CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.HDMI_TX_CLK_P, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) output hdmi_tx_clk_p;
  output [2:0]hdmi_tx_d_n;
  output [2:0]hdmi_tx_d_p;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.ICLK CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.ICLK, CLK_DOMAIN design_1_iClk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input iClk;
  input iRst;

  wire VGA_pattern_0_oActive;
  wire [4:0]VGA_pattern_0_oAddr;
  wire [7:0]VGA_pattern_0_oBlue;
  wire [7:0]VGA_pattern_0_oGreen;
  wire VGA_pattern_0_oHS;
  wire [7:0]VGA_pattern_0_oRed;
  wire VGA_pattern_0_oVS;
  wire [9:0]VGA_timings_0_oCountH;
  wire [9:0]VGA_timings_0_oCountV;
  wire VGA_timings_0_oHS;
  wire VGA_timings_0_oVS;
  wire clk_in1_0_1;
  wire clk_wiz_0_clk_out1;
  wire clk_wiz_0_ser_clk;
  wire [31:0]dino_mem_0_oDataA;
  wire iRst_0_1;
  wire rgb2dvi_0_TMDS_Clk_n;
  wire rgb2dvi_0_TMDS_Clk_p;
  wire [2:0]rgb2dvi_0_TMDS_Data_n;
  wire [2:0]rgb2dvi_0_TMDS_Data_p;
  wire [23:0]xlconcat_0_dout;

  assign clk_in1_0_1 = iClk;
  assign hdmi_tx_clk_n = rgb2dvi_0_TMDS_Clk_n;
  assign hdmi_tx_clk_p = rgb2dvi_0_TMDS_Clk_p;
  assign hdmi_tx_d_n[2:0] = rgb2dvi_0_TMDS_Data_n;
  assign hdmi_tx_d_p[2:0] = rgb2dvi_0_TMDS_Data_p;
  assign iRst_0_1 = iRst;
  design_1_VGA_pattern_0_0 VGA_pattern_0
       (.iClk(clk_wiz_0_clk_out1),
        .iCountH(VGA_timings_0_oCountH),
        .iCountV(VGA_timings_0_oCountV),
        .iData(dino_mem_0_oDataA),
        .iHS(VGA_timings_0_oHS),
        .iRst(iRst_0_1),
        .iVS(VGA_timings_0_oVS),
        .oActive(VGA_pattern_0_oActive),
        .oAddr(VGA_pattern_0_oAddr),
        .oBlue(VGA_pattern_0_oBlue),
        .oGreen(VGA_pattern_0_oGreen),
        .oHS(VGA_pattern_0_oHS),
        .oRed(VGA_pattern_0_oRed),
        .oVS(VGA_pattern_0_oVS));
  design_1_VGA_timings_0_0 VGA_timings_0
       (.iClk(clk_wiz_0_clk_out1),
        .iRst(iRst_0_1),
        .oCountH(VGA_timings_0_oCountH),
        .oCountV(VGA_timings_0_oCountV),
        .oHS(VGA_timings_0_oHS),
        .oVS(VGA_timings_0_oVS));
  design_1_clk_wiz_0_0 clk_wiz_0
       (.clk_in1(clk_in1_0_1),
        .pxl_clk(clk_wiz_0_clk_out1),
        .ser_clk(clk_wiz_0_ser_clk));
  design_1_dino_mem_0_0 dino_mem_0
       (.iAddrA(VGA_pattern_0_oAddr),
        .iAddrB({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .iClkA(clk_wiz_0_clk_out1),
        .iClkB(1'b0),
        .iDataB({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .iWeB(1'b0),
        .oDataA(dino_mem_0_oDataA));
  design_1_rgb2dvi_0_1 rgb2dvi_0
       (.PixelClk(clk_wiz_0_clk_out1),
        .SerialClk(clk_wiz_0_ser_clk),
        .TMDS_Clk_n(rgb2dvi_0_TMDS_Clk_n),
        .TMDS_Clk_p(rgb2dvi_0_TMDS_Clk_p),
        .TMDS_Data_n(rgb2dvi_0_TMDS_Data_n),
        .TMDS_Data_p(rgb2dvi_0_TMDS_Data_p),
        .aRst(iRst_0_1),
        .vid_pData(xlconcat_0_dout),
        .vid_pHSync(VGA_pattern_0_oHS),
        .vid_pVDE(VGA_pattern_0_oActive),
        .vid_pVSync(VGA_pattern_0_oVS));
  design_1_xlconcat_0_0 xlconcat_0
       (.In0(VGA_pattern_0_oGreen),
        .In1(VGA_pattern_0_oBlue),
        .In2(VGA_pattern_0_oRed),
        .dout(xlconcat_0_dout));
endmodule
