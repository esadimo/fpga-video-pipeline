// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Oct  8 16:44:12 2025
// Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/EmbeddedSystems/Excluded/HO1_HDMI/HO1_HDMI.gen/sources_1/bd/design_1/ip/design_1_VGA_timings_0_0/design_1_VGA_timings_0_0_sim_netlist.v
// Design      : design_1_VGA_timings_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_VGA_timings_0_0,VGA_timings,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "VGA_timings,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_VGA_timings_0_0
   (iClk,
    iRst,
    oHS,
    oVS,
    oCountH,
    oCountV);
  input iClk;
  input iRst;
  output oHS;
  output oVS;
  output [9:0]oCountH;
  output [9:0]oCountV;

  wire iClk;
  wire iRst;
  wire [9:0]oCountH;
  wire [9:0]oCountV;
  wire oHS;
  wire oVS;

  design_1_VGA_timings_0_0_VGA_timings inst
       (.Q(oCountV),
        .iClk(iClk),
        .iRst(iRst),
        .oCountH(oCountH),
        .oHS(oHS),
        .oVS(oVS));
endmodule

(* ORIG_REF_NAME = "VGA_timings" *) 
module design_1_VGA_timings_0_0_VGA_timings
   (Q,
    oCountH,
    oHS,
    oVS,
    iRst,
    iClk);
  output [9:0]Q;
  output [9:0]oCountH;
  output oHS;
  output oVS;
  input iRst;
  input iClk;

  wire \Counter_H[9]_i_1_n_0 ;
  wire \Counter_H[9]_i_3_n_0 ;
  wire \Counter_H[9]_i_4_n_0 ;
  wire [9:0]Counter_V;
  wire \Counter_V[0]_i_2_n_0 ;
  wire \Counter_V[0]_i_3_n_0 ;
  wire \Counter_V[1]_i_2_n_0 ;
  wire \Counter_V[1]_i_3_n_0 ;
  wire \Counter_V[8]_i_2_n_0 ;
  wire \Counter_V[9]_i_2_n_0 ;
  wire \Counter_V[9]_i_3_n_0 ;
  wire \Counter_V[9]_i_4_n_0 ;
  wire \Counter_V[9]_i_5_n_0 ;
  wire \Counter_V[9]_i_6_n_0 ;
  wire [9:0]Q;
  wire iClk;
  wire iRst;
  wire [9:0]oCountH;
  wire oHS;
  wire oVS;
  wire oVS_INST_0_i_1_n_0;
  wire [9:0]p_0_in;

  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \Counter_H[0]_i_1 
       (.I0(oCountH[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \Counter_H[1]_i_1 
       (.I0(oCountH[0]),
        .I1(oCountH[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \Counter_H[2]_i_1 
       (.I0(oCountH[1]),
        .I1(oCountH[0]),
        .I2(oCountH[2]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \Counter_H[3]_i_1 
       (.I0(oCountH[2]),
        .I1(oCountH[0]),
        .I2(oCountH[1]),
        .I3(oCountH[3]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \Counter_H[4]_i_1 
       (.I0(oCountH[3]),
        .I1(oCountH[1]),
        .I2(oCountH[0]),
        .I3(oCountH[2]),
        .I4(oCountH[4]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \Counter_H[5]_i_1 
       (.I0(oCountH[4]),
        .I1(oCountH[2]),
        .I2(oCountH[0]),
        .I3(oCountH[1]),
        .I4(oCountH[3]),
        .I5(oCountH[5]),
        .O(p_0_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    \Counter_H[6]_i_1 
       (.I0(oCountH[5]),
        .I1(\Counter_H[9]_i_4_n_0 ),
        .I2(oCountH[6]),
        .O(p_0_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hBF40)) 
    \Counter_H[7]_i_1 
       (.I0(\Counter_H[9]_i_4_n_0 ),
        .I1(oCountH[5]),
        .I2(oCountH[6]),
        .I3(oCountH[7]),
        .O(p_0_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFF7F0080)) 
    \Counter_H[8]_i_1 
       (.I0(oCountH[7]),
        .I1(oCountH[6]),
        .I2(oCountH[5]),
        .I3(\Counter_H[9]_i_4_n_0 ),
        .I4(oCountH[8]),
        .O(p_0_in[8]));
  LUT2 #(
    .INIT(4'hB)) 
    \Counter_H[9]_i_1 
       (.I0(iRst),
        .I1(\Counter_H[9]_i_3_n_0 ),
        .O(\Counter_H[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hCCCCCCCC6CCCCCCC)) 
    \Counter_H[9]_i_2 
       (.I0(oCountH[7]),
        .I1(oCountH[9]),
        .I2(oCountH[6]),
        .I3(oCountH[5]),
        .I4(oCountH[8]),
        .I5(\Counter_H[9]_i_4_n_0 ),
        .O(p_0_in[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFBFFFF)) 
    \Counter_H[9]_i_3 
       (.I0(oCountH[7]),
        .I1(oCountH[9]),
        .I2(oCountH[5]),
        .I3(oCountH[6]),
        .I4(oCountH[8]),
        .I5(\Counter_H[9]_i_4_n_0 ),
        .O(\Counter_H[9]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \Counter_H[9]_i_4 
       (.I0(oCountH[3]),
        .I1(oCountH[1]),
        .I2(oCountH[0]),
        .I3(oCountH[2]),
        .I4(oCountH[4]),
        .O(\Counter_H[9]_i_4_n_0 ));
  FDRE \Counter_H_reg[0] 
       (.C(iClk),
        .CE(1'b1),
        .D(p_0_in[0]),
        .Q(oCountH[0]),
        .R(\Counter_H[9]_i_1_n_0 ));
  FDRE \Counter_H_reg[1] 
       (.C(iClk),
        .CE(1'b1),
        .D(p_0_in[1]),
        .Q(oCountH[1]),
        .R(\Counter_H[9]_i_1_n_0 ));
  FDRE \Counter_H_reg[2] 
       (.C(iClk),
        .CE(1'b1),
        .D(p_0_in[2]),
        .Q(oCountH[2]),
        .R(\Counter_H[9]_i_1_n_0 ));
  FDRE \Counter_H_reg[3] 
       (.C(iClk),
        .CE(1'b1),
        .D(p_0_in[3]),
        .Q(oCountH[3]),
        .R(\Counter_H[9]_i_1_n_0 ));
  FDRE \Counter_H_reg[4] 
       (.C(iClk),
        .CE(1'b1),
        .D(p_0_in[4]),
        .Q(oCountH[4]),
        .R(\Counter_H[9]_i_1_n_0 ));
  FDRE \Counter_H_reg[5] 
       (.C(iClk),
        .CE(1'b1),
        .D(p_0_in[5]),
        .Q(oCountH[5]),
        .R(\Counter_H[9]_i_1_n_0 ));
  FDRE \Counter_H_reg[6] 
       (.C(iClk),
        .CE(1'b1),
        .D(p_0_in[6]),
        .Q(oCountH[6]),
        .R(\Counter_H[9]_i_1_n_0 ));
  FDRE \Counter_H_reg[7] 
       (.C(iClk),
        .CE(1'b1),
        .D(p_0_in[7]),
        .Q(oCountH[7]),
        .R(\Counter_H[9]_i_1_n_0 ));
  FDRE \Counter_H_reg[8] 
       (.C(iClk),
        .CE(1'b1),
        .D(p_0_in[8]),
        .Q(oCountH[8]),
        .R(\Counter_H[9]_i_1_n_0 ));
  FDRE \Counter_H_reg[9] 
       (.C(iClk),
        .CE(1'b1),
        .D(p_0_in[9]),
        .Q(oCountH[9]),
        .R(\Counter_H[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF00F700FF00)) 
    \Counter_V[0]_i_1 
       (.I0(Q[3]),
        .I1(Q[2]),
        .I2(Q[1]),
        .I3(\Counter_V[0]_i_2_n_0 ),
        .I4(Q[9]),
        .I5(\Counter_V[0]_i_3_n_0 ),
        .O(Counter_V[0]));
  LUT6 #(
    .INIT(64'hFFFFFEFF00000100)) 
    \Counter_V[0]_i_2 
       (.I0(\Counter_V[1]_i_3_n_0 ),
        .I1(oCountH[6]),
        .I2(oCountH[5]),
        .I3(oCountH[9]),
        .I4(oCountH[7]),
        .I5(Q[0]),
        .O(\Counter_V[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \Counter_V[0]_i_3 
       (.I0(Q[4]),
        .I1(Q[7]),
        .I2(Q[8]),
        .I3(Q[6]),
        .I4(Q[5]),
        .O(\Counter_V[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFD00000002)) 
    \Counter_V[1]_i_1 
       (.I0(Q[0]),
        .I1(\Counter_V[1]_i_2_n_0 ),
        .I2(oCountH[5]),
        .I3(oCountH[6]),
        .I4(\Counter_V[1]_i_3_n_0 ),
        .I5(Q[1]),
        .O(Counter_V[1]));
  LUT2 #(
    .INIT(4'hB)) 
    \Counter_V[1]_i_2 
       (.I0(oCountH[7]),
        .I1(oCountH[9]),
        .O(\Counter_V[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \Counter_V[1]_i_3 
       (.I0(oCountH[4]),
        .I1(oCountH[2]),
        .I2(oCountH[0]),
        .I3(oCountH[1]),
        .I4(oCountH[3]),
        .I5(oCountH[8]),
        .O(\Counter_V[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hF0F0FAFA30F00A0A)) 
    \Counter_V[2]_i_1 
       (.I0(Q[1]),
        .I1(Q[3]),
        .I2(Q[2]),
        .I3(Q[9]),
        .I4(\Counter_V[9]_i_5_n_0 ),
        .I5(\Counter_V[9]_i_2_n_0 ),
        .O(Counter_V[2]));
  LUT6 #(
    .INIT(64'hF0F0F8F850F05858)) 
    \Counter_V[3]_i_1 
       (.I0(Q[2]),
        .I1(Q[1]),
        .I2(Q[3]),
        .I3(Q[9]),
        .I4(\Counter_V[9]_i_5_n_0 ),
        .I5(\Counter_V[9]_i_2_n_0 ),
        .O(Counter_V[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hF7FF0800)) 
    \Counter_V[4]_i_1 
       (.I0(Q[2]),
        .I1(Q[3]),
        .I2(\Counter_V[9]_i_5_n_0 ),
        .I3(Q[1]),
        .I4(Q[4]),
        .O(Counter_V[4]));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    \Counter_V[5]_i_1 
       (.I0(Q[4]),
        .I1(Q[1]),
        .I2(\Counter_V[9]_i_5_n_0 ),
        .I3(Q[3]),
        .I4(Q[2]),
        .I5(Q[5]),
        .O(Counter_V[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hBF40)) 
    \Counter_V[6]_i_1 
       (.I0(\Counter_V[8]_i_2_n_0 ),
        .I1(Q[4]),
        .I2(Q[5]),
        .I3(Q[6]),
        .O(Counter_V[6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hBFFF4000)) 
    \Counter_V[7]_i_1 
       (.I0(\Counter_V[8]_i_2_n_0 ),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .I4(Q[7]),
        .O(Counter_V[7]));
  LUT6 #(
    .INIT(64'hBFFFFFFF40000000)) 
    \Counter_V[8]_i_1 
       (.I0(\Counter_V[8]_i_2_n_0 ),
        .I1(Q[6]),
        .I2(Q[4]),
        .I3(Q[5]),
        .I4(Q[7]),
        .I5(Q[8]),
        .O(Counter_V[8]));
  LUT6 #(
    .INIT(64'hFDFFFFFFFFFFFFFF)) 
    \Counter_V[8]_i_2 
       (.I0(Q[1]),
        .I1(\Counter_V[1]_i_3_n_0 ),
        .I2(\Counter_V[9]_i_6_n_0 ),
        .I3(Q[0]),
        .I4(Q[3]),
        .I5(Q[2]),
        .O(\Counter_V[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCC88CCCBCC88CCC8)) 
    \Counter_V[9]_i_1 
       (.I0(\Counter_V[9]_i_2_n_0 ),
        .I1(Q[9]),
        .I2(\Counter_V[9]_i_3_n_0 ),
        .I3(\Counter_V[9]_i_4_n_0 ),
        .I4(\Counter_V[9]_i_5_n_0 ),
        .I5(Q[1]),
        .O(Counter_V[9]));
  LUT6 #(
    .INIT(64'hEEEEE3EEFFFFFEFF)) 
    \Counter_V[9]_i_2 
       (.I0(\Counter_V[0]_i_3_n_0 ),
        .I1(Q[1]),
        .I2(\Counter_H[9]_i_4_n_0 ),
        .I3(oCountH[8]),
        .I4(\Counter_V[9]_i_6_n_0 ),
        .I5(Q[0]),
        .O(\Counter_V[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \Counter_V[9]_i_3 
       (.I0(Q[7]),
        .I1(Q[5]),
        .I2(Q[4]),
        .I3(Q[6]),
        .I4(Q[8]),
        .O(\Counter_V[9]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \Counter_V[9]_i_4 
       (.I0(Q[2]),
        .I1(Q[3]),
        .O(\Counter_V[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFFFFFFFFFF)) 
    \Counter_V[9]_i_5 
       (.I0(\Counter_V[1]_i_3_n_0 ),
        .I1(oCountH[6]),
        .I2(oCountH[5]),
        .I3(oCountH[9]),
        .I4(oCountH[7]),
        .I5(Q[0]),
        .O(\Counter_V[9]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    \Counter_V[9]_i_6 
       (.I0(oCountH[6]),
        .I1(oCountH[5]),
        .I2(oCountH[9]),
        .I3(oCountH[7]),
        .O(\Counter_V[9]_i_6_n_0 ));
  FDRE \Counter_V_reg[0] 
       (.C(iClk),
        .CE(1'b1),
        .D(Counter_V[0]),
        .Q(Q[0]),
        .R(iRst));
  FDRE \Counter_V_reg[1] 
       (.C(iClk),
        .CE(1'b1),
        .D(Counter_V[1]),
        .Q(Q[1]),
        .R(iRst));
  FDRE \Counter_V_reg[2] 
       (.C(iClk),
        .CE(1'b1),
        .D(Counter_V[2]),
        .Q(Q[2]),
        .R(iRst));
  FDRE \Counter_V_reg[3] 
       (.C(iClk),
        .CE(1'b1),
        .D(Counter_V[3]),
        .Q(Q[3]),
        .R(iRst));
  FDRE \Counter_V_reg[4] 
       (.C(iClk),
        .CE(1'b1),
        .D(Counter_V[4]),
        .Q(Q[4]),
        .R(iRst));
  FDRE \Counter_V_reg[5] 
       (.C(iClk),
        .CE(1'b1),
        .D(Counter_V[5]),
        .Q(Q[5]),
        .R(iRst));
  FDRE \Counter_V_reg[6] 
       (.C(iClk),
        .CE(1'b1),
        .D(Counter_V[6]),
        .Q(Q[6]),
        .R(iRst));
  FDRE \Counter_V_reg[7] 
       (.C(iClk),
        .CE(1'b1),
        .D(Counter_V[7]),
        .Q(Q[7]),
        .R(iRst));
  FDRE \Counter_V_reg[8] 
       (.C(iClk),
        .CE(1'b1),
        .D(Counter_V[8]),
        .Q(Q[8]),
        .R(iRst));
  FDRE \Counter_V_reg[9] 
       (.C(iClk),
        .CE(1'b1),
        .D(Counter_V[9]),
        .Q(Q[9]),
        .R(iRst));
  LUT6 #(
    .INIT(64'hFFFF81FFFFFFFFFF)) 
    oHS_INST_0
       (.I0(oCountH[6]),
        .I1(oCountH[5]),
        .I2(oCountH[4]),
        .I3(oCountH[7]),
        .I4(oCountH[8]),
        .I5(oCountH[9]),
        .O(oHS));
  LUT4 #(
    .INIT(16'hFFDF)) 
    oVS_INST_0
       (.I0(Q[1]),
        .I1(Q[2]),
        .I2(Q[3]),
        .I3(oVS_INST_0_i_1_n_0),
        .O(oVS));
  LUT6 #(
    .INIT(64'hFFFFFFFFBFFFFFFF)) 
    oVS_INST_0_i_1
       (.I0(Q[9]),
        .I1(Q[8]),
        .I2(Q[6]),
        .I3(Q[7]),
        .I4(Q[5]),
        .I5(Q[4]),
        .O(oVS_INST_0_i_1_n_0));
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
