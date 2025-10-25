`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 26.09.2025 15:05:40
// Design Name: 
// Module Name: counter_lim_en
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


module counter_lim_en #(
	parameter LIM = 524
	)
	(
	input wire iClk, iRst, iEn,
	output wire [$clog2(LIM)-1:0]	oQ
    );
    // signal declaration
reg [$clog2(LIM)-1:0] r_CntCurr;	// the actual counter register
wire [$clog2(LIM)-1:0] w_CntNext; // the input to the register
 
// the counter register
always @( posedge iClk)
	if (iRst==1)
		r_CntCurr <= 0;
	else if (iEn ==1)	
		r_CntCurr <= w_CntNext;
	else
	   r_CntCurr <= r_CntCurr;

// the increment circuit (combinational)
// that checks the limit
assign w_CntNext = (r_CntCurr!=LIM-1) ? r_CntCurr + 1 : 0;
 
// the output
assign oQ = r_CntCurr;

    
endmodule
