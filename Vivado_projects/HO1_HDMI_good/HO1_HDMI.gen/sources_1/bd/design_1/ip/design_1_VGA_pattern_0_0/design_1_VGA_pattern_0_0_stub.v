// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Oct  8 17:17:49 2025
// Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/EmbeddedSystems/Excluded/HO1_HDMI/HO1_HDMI.gen/sources_1/bd/design_1/ip/design_1_VGA_pattern_0_0/design_1_VGA_pattern_0_0_stub.v
// Design      : design_1_VGA_pattern_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "VGA_pattern,Vivado 2024.1" *)
module design_1_VGA_pattern_0_0(iClk, iRst, iCountH, iCountV, iHS, iVS, iData, oHS, oVS, 
  oRed, oGreen, oBlue, oActive, oAddr)
/* synthesis syn_black_box black_box_pad_pin="iClk,iRst,iCountH[9:0],iCountV[9:0],iHS,iVS,iData[31:0],oHS,oVS,oRed[7:0],oGreen[7:0],oBlue[7:0],oActive,oAddr[4:0]" */;
  input iClk;
  input iRst;
  input [9:0]iCountH;
  input [9:0]iCountV;
  input iHS;
  input iVS;
  input [31:0]iData;
  output oHS;
  output oVS;
  output [7:0]oRed;
  output [7:0]oGreen;
  output [7:0]oBlue;
  output oActive;
  output [4:0]oAddr;
endmodule
