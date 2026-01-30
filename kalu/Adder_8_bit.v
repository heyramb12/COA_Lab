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
module Adder_8_bit(input [7:0] a,input [7:0] b,input cin,output  [7:0] sum,output  cout);

Adder_1_bit A0(a[0],b[0],cin,sum[0],t0);
Adder_1_bit A1(a[1],b[1],t0,sum[1],t1);
Adder_1_bit A2(a[2],b[2],t1,sum[2],t2);
Adder_1_bit A3(a[3],b[3],t2,sum[3],t3);
Adder_1_bit A4(a[4],b[4],t3,sum[4],t4);
Adder_1_bit A5(a[5],b[5],t4,sum[5],t5);
Adder_1_bit A6(a[6],b[6],t5,sum[6],t6);
Adder_1_bit A7(a[7],b[7],t6,sum[7],cout);

endmodule
