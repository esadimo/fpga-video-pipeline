`timescale 1ns / 1ps

module VGA_timings #(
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
        output wire oHS, oVS,
        output wire[$clog2(H_TOT)-1:0] oCountH,
        output wire[$clog2(V_TOT)-1:0] oCountV
    );

    reg[$clog2(H_TOT)-1:0] Counter_H;
    reg[$clog2(V_TOT)-1:0] Counter_V;

    always @(posedge iClk) begin
        if (iRst) begin
            // reset counters
            Counter_H = 0;
            Counter_V = 0;
        end
        else begin
            // count
            Counter_H = Counter_H + 1;
            if (Counter_H == H_TOT) begin
                Counter_H = 0;
                Counter_V = Counter_V + 1;
            end
            if (Counter_V == V_TOT) begin
                Counter_V = 0;
            end
        end
    end 

    // set sync signals
    assign oHS = (Counter_H<WIDTH+H_FP || Counter_H>=WIDTH+H_FP+H_PW)?1:0;
    assign oVS = (Counter_V<HEIGHT+V_FP || Counter_V>=HEIGHT+V_FP+V_PW)?1:0;
    assign oCountH = Counter_H;
    assign oCountV = Counter_V;

endmodule
