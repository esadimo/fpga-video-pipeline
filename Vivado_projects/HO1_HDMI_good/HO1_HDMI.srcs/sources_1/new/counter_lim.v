`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 26.09.2025 14:50:45
// Design Name: 
// Module Name: counter_lim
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
module counter_lim #(
	parameter LIM = 799
	)
	(
	input wire iClk, iRst,
	output wire [$clog2(LIM)-1:0]	oQ,
	output wire oEn
    );
    // signal declaration
reg [$clog2(LIM)-1:0] r_CntCurr;	// the actual counter register
wire [$clog2(LIM)-1:0] w_CntNext; // the input to the register
 
// the counter register
always @( posedge iClk)
	if (iRst==1)
		r_CntCurr <= 0;
	else
		r_CntCurr <= w_CntNext;

// the increment circuit (combinational)
// that checks the limit
assign w_CntNext = (r_CntCurr!=LIM-1) ? r_CntCurr + 1 : 0;
assign oEn = (r_CntCurr!=LIM-1) ? 0 : 1;
// the output
assign oQ = r_CntCurr;

    
endmodule
