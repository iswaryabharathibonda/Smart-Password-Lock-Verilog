`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 26.11.2026 18:25:53
// Design Name: 
// Module Name: password_comparator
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
module password_comparator(
    input [15:0] entered_password,
    input [15:0] stored_password,
    output password_match
);

assign password_match =
    (entered_password == stored_password);

endmodule
