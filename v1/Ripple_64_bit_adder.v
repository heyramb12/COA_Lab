`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:55:16 08/14/2024 
// Design Name: 
// Module Name:    Ripple_64_bit_adder 
// Project Name: 
// Target Devices: 
// Tool versions: 
// Description: 
//
// Dependencies: 
//
// Revision: 
// Revision 0.01 - File Created
// Additional Comments: 
//
//////////////////////////////////////////////////////////////////////////////////
module Ripple_64_bit_adder(input [63:0] a,input [63:0] b,input cin,input cout,output [63:0] sum);
wire try;

Ripple_32_bit_adder f1(a[31:0],b[31:0],cin,try,sum[31:0]);
Ripple_32_bit_adder f2(a[63:32],b[63:32],try,cout,sum[63:32]);

endmodule

