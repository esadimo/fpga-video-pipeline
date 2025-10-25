// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Oct  8 17:17:49 2025
// Host        : LAPTOP-D33QBRMD running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/EmbeddedSystems/Excluded/HO1_HDMI/HO1_HDMI.gen/sources_1/bd/design_1/ip/design_1_VGA_pattern_0_0/design_1_VGA_pattern_0_0_sim_netlist.v
// Design      : design_1_VGA_pattern_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_VGA_pattern_0_0,VGA_pattern,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "VGA_pattern,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_VGA_pattern_0_0
   (iClk,
    iRst,
    iCountH,
    iCountV,
    iHS,
    iVS,
    iData,
    oHS,
    oVS,
    oRed,
    oGreen,
    oBlue,
    oActive,
    oAddr);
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

  wire \<const0> ;
  wire [9:0]iCountH;
  wire [9:0]iCountV;
  wire [31:0]iData;
  wire iHS;
  wire iVS;
  wire \inst/wDinoActive__20 ;
  wire oActive;
  wire oActive_INST_0_i_1_n_0;
  wire [4:0]oAddr;
  wire [0:0]\^oRed ;
  wire \oRed[0]_INST_0_i_10_n_0 ;
  wire \oRed[0]_INST_0_i_11_n_0 ;
  wire \oRed[0]_INST_0_i_12_n_0 ;
  wire \oRed[0]_INST_0_i_13_n_0 ;
  wire \oRed[0]_INST_0_i_14_n_0 ;
  wire \oRed[0]_INST_0_i_17_n_0 ;
  wire \oRed[0]_INST_0_i_18_n_0 ;
  wire \oRed[0]_INST_0_i_1_n_0 ;
  wire \oRed[0]_INST_0_i_2_n_0 ;
  wire \oRed[0]_INST_0_i_3_n_0 ;
  wire \oRed[0]_INST_0_i_5_n_0 ;
  wire \oRed[0]_INST_0_i_6_n_0 ;
  wire \oRed[0]_INST_0_i_7_n_0 ;
  wire \oRed[0]_INST_0_i_8_n_0 ;
  wire \oRed[0]_INST_0_i_9_n_0 ;
  wire wDinoActive11_in;
  wire wDinoActive12_in;

  assign oBlue[7] = \<const0> ;
  assign oBlue[6] = \<const0> ;
  assign oBlue[5] = \<const0> ;
  assign oBlue[4] = \<const0> ;
  assign oBlue[3] = \<const0> ;
  assign oBlue[2] = \<const0> ;
  assign oBlue[1] = \<const0> ;
  assign oBlue[0] = \<const0> ;
  assign oGreen[7] = \<const0> ;
  assign oGreen[6] = \<const0> ;
  assign oGreen[5] = \<const0> ;
  assign oGreen[4] = \<const0> ;
  assign oGreen[3] = \<const0> ;
  assign oGreen[2] = \<const0> ;
  assign oGreen[1] = \<const0> ;
  assign oGreen[0] = \<const0> ;
  assign oHS = iHS;
  assign oRed[7] = \^oRed [0];
  assign oRed[6] = \^oRed [0];
  assign oRed[5] = \^oRed [0];
  assign oRed[4] = \^oRed [0];
  assign oRed[3] = \^oRed [0];
  assign oRed[2] = \^oRed [0];
  assign oRed[1] = \^oRed [0];
  assign oRed[0] = \^oRed [0];
  assign oVS = iVS;
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'h5700)) 
    oActive_INST_0
       (.I0(iCountH[9]),
        .I1(iCountH[8]),
        .I2(iCountH[7]),
        .I3(oActive_INST_0_i_1_n_0),
        .O(oActive));
  LUT5 #(
    .INIT(32'h15555555)) 
    oActive_INST_0_i_1
       (.I0(iCountV[9]),
        .I1(iCountV[7]),
        .I2(iCountV[8]),
        .I3(iCountV[5]),
        .I4(iCountV[6]),
        .O(oActive_INST_0_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    \oAddr[0]_INST_0 
       (.I0(\inst/wDinoActive__20 ),
        .I1(iCountV[0]),
        .O(oAddr[0]));
  LUT2 #(
    .INIT(4'h8)) 
    \oAddr[1]_INST_0 
       (.I0(\inst/wDinoActive__20 ),
        .I1(iCountV[1]),
        .O(oAddr[1]));
  LUT2 #(
    .INIT(4'h8)) 
    \oAddr[2]_INST_0 
       (.I0(\inst/wDinoActive__20 ),
        .I1(iCountV[2]),
        .O(oAddr[2]));
  LUT2 #(
    .INIT(4'h8)) 
    \oAddr[3]_INST_0 
       (.I0(\inst/wDinoActive__20 ),
        .I1(iCountV[3]),
        .O(oAddr[3]));
  LUT2 #(
    .INIT(4'h2)) 
    \oAddr[4]_INST_0 
       (.I0(\inst/wDinoActive__20 ),
        .I1(iCountV[4]),
        .O(oAddr[4]));
  LUT5 #(
    .INIT(32'h47FF0000)) 
    \oRed[0]_INST_0 
       (.I0(\oRed[0]_INST_0_i_1_n_0 ),
        .I1(\oRed[0]_INST_0_i_2_n_0 ),
        .I2(\oRed[0]_INST_0_i_3_n_0 ),
        .I3(\inst/wDinoActive__20 ),
        .I4(oActive),
        .O(\^oRed ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \oRed[0]_INST_0_i_1 
       (.I0(\oRed[0]_INST_0_i_5_n_0 ),
        .I1(\oRed[0]_INST_0_i_6_n_0 ),
        .I2(\oRed[0]_INST_0_i_7_n_0 ),
        .I3(\oRed[0]_INST_0_i_8_n_0 ),
        .I4(\oRed[0]_INST_0_i_9_n_0 ),
        .I5(\oRed[0]_INST_0_i_10_n_0 ),
        .O(\oRed[0]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFFCAF0CA0FCA00C)) 
    \oRed[0]_INST_0_i_10 
       (.I0(iData[13]),
        .I1(iData[12]),
        .I2(iCountH[0]),
        .I3(iCountH[1]),
        .I4(iData[15]),
        .I5(iData[14]),
        .O(\oRed[0]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFFCAF0CA0FCA00C)) 
    \oRed[0]_INST_0_i_11 
       (.I0(iData[17]),
        .I1(iData[16]),
        .I2(iCountH[0]),
        .I3(iCountH[1]),
        .I4(iData[19]),
        .I5(iData[18]),
        .O(\oRed[0]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFFCAF0CA0FCA00C)) 
    \oRed[0]_INST_0_i_12 
       (.I0(iData[21]),
        .I1(iData[20]),
        .I2(iCountH[0]),
        .I3(iCountH[1]),
        .I4(iData[23]),
        .I5(iData[22]),
        .O(\oRed[0]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFFCAF0CA0FCA00C)) 
    \oRed[0]_INST_0_i_13 
       (.I0(iData[25]),
        .I1(iData[24]),
        .I2(iCountH[0]),
        .I3(iCountH[1]),
        .I4(iData[27]),
        .I5(iData[26]),
        .O(\oRed[0]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFFCAF0CA0FCA00C)) 
    \oRed[0]_INST_0_i_14 
       (.I0(iData[29]),
        .I1(iData[28]),
        .I2(iCountH[0]),
        .I3(iCountH[1]),
        .I4(iData[31]),
        .I5(iData[30]),
        .O(\oRed[0]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAAAAAAA)) 
    \oRed[0]_INST_0_i_15 
       (.I0(iCountV[8]),
        .I1(iCountV[5]),
        .I2(iCountV[4]),
        .I3(iCountV[7]),
        .I4(iCountV[6]),
        .I5(iCountV[9]),
        .O(wDinoActive11_in));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFEAA)) 
    \oRed[0]_INST_0_i_16 
       (.I0(iCountH[9]),
        .I1(iCountH[7]),
        .I2(iCountH[6]),
        .I3(iCountH[8]),
        .O(wDinoActive12_in));
  LUT6 #(
    .INIT(64'h00000001FFFFFFFF)) 
    \oRed[0]_INST_0_i_17 
       (.I0(iCountV[3]),
        .I1(iCountV[5]),
        .I2(iCountV[4]),
        .I3(iCountV[7]),
        .I4(iCountV[6]),
        .I5(iCountV[8]),
        .O(\oRed[0]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00005777)) 
    \oRed[0]_INST_0_i_18 
       (.I0(iCountH[8]),
        .I1(iCountH[7]),
        .I2(iCountH[6]),
        .I3(iCountH[5]),
        .I4(iCountH[9]),
        .O(\oRed[0]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFE0001)) 
    \oRed[0]_INST_0_i_2 
       (.I0(iCountH[3]),
        .I1(iCountH[1]),
        .I2(iCountH[0]),
        .I3(iCountH[2]),
        .I4(iCountH[4]),
        .O(\oRed[0]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \oRed[0]_INST_0_i_3 
       (.I0(\oRed[0]_INST_0_i_11_n_0 ),
        .I1(\oRed[0]_INST_0_i_12_n_0 ),
        .I2(\oRed[0]_INST_0_i_7_n_0 ),
        .I3(\oRed[0]_INST_0_i_13_n_0 ),
        .I4(\oRed[0]_INST_0_i_9_n_0 ),
        .I5(\oRed[0]_INST_0_i_14_n_0 ),
        .O(\oRed[0]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h00800000)) 
    \oRed[0]_INST_0_i_4 
       (.I0(wDinoActive11_in),
        .I1(wDinoActive12_in),
        .I2(\oRed[0]_INST_0_i_17_n_0 ),
        .I3(iCountV[9]),
        .I4(\oRed[0]_INST_0_i_18_n_0 ),
        .O(\inst/wDinoActive__20 ));
  LUT6 #(
    .INIT(64'hAFFCAF0CA0FCA00C)) 
    \oRed[0]_INST_0_i_5 
       (.I0(iData[1]),
        .I1(iData[0]),
        .I2(iCountH[0]),
        .I3(iCountH[1]),
        .I4(iData[3]),
        .I5(iData[2]),
        .O(\oRed[0]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFFCAF0CA0FCA00C)) 
    \oRed[0]_INST_0_i_6 
       (.I0(iData[5]),
        .I1(iData[4]),
        .I2(iCountH[0]),
        .I3(iCountH[1]),
        .I4(iData[7]),
        .I5(iData[6]),
        .O(\oRed[0]_INST_0_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFE01)) 
    \oRed[0]_INST_0_i_7 
       (.I0(iCountH[2]),
        .I1(iCountH[0]),
        .I2(iCountH[1]),
        .I3(iCountH[3]),
        .O(\oRed[0]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFFCAF0CA0FCA00C)) 
    \oRed[0]_INST_0_i_8 
       (.I0(iData[9]),
        .I1(iData[8]),
        .I2(iCountH[0]),
        .I3(iCountH[1]),
        .I4(iData[11]),
        .I5(iData[10]),
        .O(\oRed[0]_INST_0_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hE1)) 
    \oRed[0]_INST_0_i_9 
       (.I0(iCountH[1]),
        .I1(iCountH[0]),
        .I2(iCountH[2]),
        .O(\oRed[0]_INST_0_i_9_n_0 ));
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
