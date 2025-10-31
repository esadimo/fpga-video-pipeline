`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 28.09.2025 19:22:40
// Design Name: 
// Module Name: VGA_pattern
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

//test to see if change
module VGA_pattern #(

   parameter WIDTH = 640,
    parameter H_FP = 16,
    parameter H_PW = 96,
    parameter H_BP = 48,
    parameter H_TOT = WIDTH + H_FP + H_PW + H_BP,
    
    parameter HEIGHT = 480,
    parameter V_FP = 10,
    parameter V_PW = 2,
    parameter V_BP = 33,
    parameter V_TOT = HEIGHT + V_FP + V_PW + V_BP
    )
    (
        input wire iClk, iRst,
        input wire[$clog2(H_TOT)-1:0] iCountH,
        input wire[$clog2(V_TOT)-1:0] iCountV,
        input wire iHS, iVS,
        input wire[31:0] iData,
        output wire oHS, oVS,
        output wire[7:0] oRed, oGreen, oBlue,
        output wire oActive,
        output wire[4:0] oAddr
    );
    localparam DINO_POSX = 320;
    localparam DINO_POSY = 240;
    localparam DINO_WIDTH = 32;
    localparam DINO_HEIGHT = 24;
    
    reg[4:0] r_oAddr;

    always @(*) begin
        if ( (iCountH>=DINO_POSX && iCountH<DINO_POSX+DINO_WIDTH) 
             && (iCountV>=DINO_POSY && iCountV<DINO_POSY+DINO_HEIGHT) ) begin
            r_oAddr = iCountV - DINO_POSY;
        end
        else begin
            r_oAddr = 5'b00000;
        end
    end

    wire wDinoActive;

    assign oAddr = r_oAddr;
    assign oActive = (iCountH<WIDTH && iCountV<HEIGHT)?1:0;
    assign wDinoActive = ( (iCountH>=DINO_POSX && iCountH<DINO_POSX+DINO_WIDTH) 
             && (iCountV>=DINO_POSY && iCountV<DINO_POSY+DINO_HEIGHT) )?1:0;
    assign oHS = iHS;
    assign oVS = iVS;
    assign oRed = (oActive)?(wDinoActive)?(iData[DINO_WIDTH-iCountH-DINO_POSX])?8'b00000000:8'b11111111:8'b11111111:8'b00000000;
    assign oGreen = 4'b0000;
    assign oBlue = 4'b0000;
    
endmodule
