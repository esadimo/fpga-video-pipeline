`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 28.09.2025 21:56:50
// Design Name: 
// Module Name: VGA_pattern_TB
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module VGA_pattern_TB;
    localparam WIDTH_inst = 15; // active area
    localparam H_FP_inst = 2; // front porch
    localparam H_PW_inst = 3; // sync pulse
    localparam H_BP_inst = 4; // back porch
    localparam H_TOT_inst = WIDTH_inst + H_FP_inst + H_PW_inst + H_BP_inst;
    localparam HEIGHT_inst = 10; // active area
    localparam V_FP_inst = 2; //front porch
    localparam V_PW_inst = 3;// sync pulse
    localparam V_BP_inst = 4;// back porch
    localparam V_TOT_inst = HEIGHT_inst + V_FP_inst + V_PW_inst + V_BP_inst;
    
    
    reg r_iClk, r_iRst;
    wire[$clog2(H_TOT_inst)-1:0] w_iCountH;
    wire[$clog2(V_TOT_inst)-1:0] w_iCountV;
    wire w_iHS, w_iVS;
    wire w_oHS, w_oVS;
    wire [3:0] w_oRed, w_oGreen, w_oBlue;
    wire w_oActive;

   
   VGA_timings 
   #(.WIDTH(WIDTH_inst),.H_FP(H_FP_inst), .H_PW(H_PW_inst), .H_BP(H_BP_inst), .H_TOT(H_TOT_inst),
   .HEIGHT(HEIGHT_inst), .V_FP(V_FP_inst), .V_PW(V_PW_inst), .V_BP(V_BP_inst), .V_TOT(V_TOT_inst))  
   VGA_timings_inst
   (.iClk(r_iClk), .iRst(r_iRst), .oHS(w_iHS), .oVS(w_iVS), .oCountH(w_iCountH), .oCountV(w_iCountV)); 
   	
   
   VGA_pattern 
   #(.WIDTH(WIDTH_inst),.H_FP(H_FP_inst), .H_PW(H_PW_inst), .H_BP(H_BP_inst), .H_TOT(H_TOT_inst),
   .HEIGHT(HEIGHT_inst), .V_FP(V_FP_inst), .V_PW(V_PW_inst), .V_BP(V_BP_inst), .V_TOT(V_TOT_inst))  
   VGA_pattern_inst
   (.iClk(r_iClk), .iRst(r_iRst), .oHS(w_oHS), .oVS(w_oVS), .iCountH(w_iCountH), .iCountV(w_iCountV), .iHS(w_iHS), .iVS(w_iVS),
   .oRed(w_oRed), .oGreen(w_oGreen), .oBlue(w_oBlue), .oActive(w_oActive)); 
   	
   	
   	localparam T = 20;
 
// generation of clock signal
always
begin
	r_iClk = 1;
	#(T/2);
	r_iClk = 0;
	#(T/2);
end

	initial
begin
	r_iRst = 1; // assert reset
	#50;		// wait
	r_iRst = 0; // de-assert reset
 
	// let the counter run for 100 clock cycles
	#(100*T);
 
	$stop;	// stop simulation
end
   
endmodule
