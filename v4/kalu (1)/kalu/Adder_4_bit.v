`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:33:17 09/04/2024 
// Design Name: 
// Module Name:    Adder_8_bit 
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
module Adder_4_bit(input [31:0] a,input [31:0] b,output  [31:0] sum,output  cout);

Adder_8_bit A0(a[7:0],b[7:0],1'b0,sum[7:0],t0);
Adder_8_bit A1(a[15:8],b[15:8],t0,sum[15:8],t1);
Adder_8_bit A2(a[23:16],b[23:16],t1,sum[23:16],t2);
Adder_8_bit A3(a[31:24],b[31:24],t2,sum[31:24],cout);

endmodule
