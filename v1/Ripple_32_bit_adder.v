`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:33:50 08/14/2024 
// Design Name: 
// Module Name:    Ripple_32_bit_adder 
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
module Ripple_32_bit_adder(input [31:0] a,input [31:0] b,input cin,input cout,output [31:0] sum);
wire try;

Ripple_16_bit_adder f1(a[15:0],b[15:0],cin,try,sum[15:0]);
Ripple_16_bit_adder f2(a[31:16],b[31:16],try,cout,sum[31:16]);

endmodule

