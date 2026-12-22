`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 26.11.2026 18:29:35
// Design Name: 
// Module Name: password_register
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


`timescale 1ns/1ps
module password_register(
    input clk,
    input reset,
    input write_enable,
    input [15:0] new_password,
    output reg [15:0] stored_password
);

always @(posedge clk) begin
    if(reset)
        stored_password <= 16'h1234;
    else if(write_enable)
        stored_password <= new_password;
end

endmodule