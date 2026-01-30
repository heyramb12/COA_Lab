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
module Subtractor_8_bit(input [7:0] a,input [7:0] b,input borrow_in,output  [7:0] result,output  borrow_out);

Subtractor_1_bit g0(a[0],b[0],borrow_in,result[0],t0);
Subtractor_1_bit g1(a[1],b[1],t0,result[1],t1);
Subtractor_1_bit g2(a[2],b[2],t1,result[2],t2);
Subtractor_1_bit g3(a[3],b[3],t2,result[3],t3);
Subtractor_1_bit g4(a[4],b[4],t3,result[4],t4);
Subtractor_1_bit g5(a[5],b[5],t4,result[5],t5);
Subtractor_1_bit g6(a[6],b[6],t5,result[6],t6);
Subtractor_1_bit g7(a[7],b[7],t6,result[7],borrow_out);



endmodule
