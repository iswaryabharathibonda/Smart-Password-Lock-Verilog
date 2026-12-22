`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 26.11.2026 18:31:54
// Design Name: 
// Module Name: attempt_counter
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



module attempt_counter(

    input clk,
    input reset,
    input wrong_attempt,
    input clear_counter,

    output reg [1:0] attempts,
    output wire limit_reached

);

assign limit_reached = (attempts == 2'd3);

always @(posedge clk or posedge reset)
begin

    if (reset)
        attempts <= 2'd0;

    else if (clear_counter)
        attempts <= 2'd0;

    else if (wrong_attempt && !limit_reached)
        attempts <= attempts + 1'b1;

end

endmodule

