`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:41:03 09/04/2024 
// Design Name: 
// Module Name:    Subtracter_8_bit 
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
module Subtractor_4_bit(input [31:0] a,input [31:0] b,output  [31:0] result,output  borrow_out);

Subtractor_8_bit g0(a[7:0],b[7:0],1'b0,result[7:0],t0);
Subtractor_8_bit g1(a[15:8],b[15:8],t0,result[15:8],t1);
Subtractor_8_bit g2(a[23:16],b[23:16],t1,result[23:16],t2);
Subtractor_8_bit g3(a[31:24],b[31:24],t2,result[31:24],borrow_out);




endmodule
