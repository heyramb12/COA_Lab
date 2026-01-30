`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.09.2024 17:13:52
// Design Name: 
// Module Name: Adder_2_bit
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


module Adder_2_bit(input [1:0] a, input [1:0] b, input cin, output [1:0] sum, output cout);
Adder_1_bit g0(a[0],b[0],cin,sum[0],t0);
Adder_1_bit g1(a[1],b[1],t0,sum[1],cout);
endmodule
