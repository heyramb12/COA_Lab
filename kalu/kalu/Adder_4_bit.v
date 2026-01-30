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
module Adder_4_bit(input [3:0] a,input [3:0] b,output  [3:0] sum,output  cout);

Adder_1_bit A0(a[0],b[0],1'b0,sum[0],t0);
Adder_1_bit A1(a[1],b[1],t0,sum[1],t1);
Adder_1_bit A2(a[2],b[2],t1,sum[2],t2);
Adder_1_bit A3(a[3],b[3],t2,sum[3],cout);


endmodule
