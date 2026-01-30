`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:32:45 08/14/2024 
// Design Name: 
// Module Name:    Ripple_16_bit_adder 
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
module Ripple_16_bit_adder(input [15:0] a,input [15:0] b,input cin,output cout,output [15:0] sum);
wire try;

Ripple_8_bit_adder f1(a[7:0],b[7:0],cin,try,sum[7:0]);
Ripple_8_bit_adder f2(a[15:8],b[15:8],try,cout,sum[15:8]);

endmodule
