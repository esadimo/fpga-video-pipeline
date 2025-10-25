// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Oct  8 16:15:31 2025
// Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/EmbeddedSystems/Excluded/HO1_HDMI/HO1_HDMI.gen/sources_1/bd/design_1/ip/design_1_dino_mem_0_0/design_1_dino_mem_0_0_stub.v
// Design      : design_1_dino_mem_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "dino_mem,Vivado 2024.1" *)
module design_1_dino_mem_0_0(iClkA, iClkB, iAddrA, iAddrB, iDataB, iWeB, oDataA, 
  oDataB)
/* synthesis syn_black_box black_box_pad_pin="iAddrA[4:0],iAddrB[4:0],iDataB[31:0],iWeB,oDataA[31:0],oDataB[31:0]" */
/* synthesis syn_force_seq_prim="iClkA" */
/* synthesis syn_force_seq_prim="iClkB" */;
  input iClkA /* synthesis syn_isclock = 1 */;
  input iClkB /* synthesis syn_isclock = 1 */;
  input [4:0]iAddrA;
  input [4:0]iAddrB;
  input [31:0]iDataB;
  input iWeB;
  output [31:0]oDataA;
  output [31:0]oDataB;
endmodule
