`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    14:38:41 08/14/2024 
// Design Name: 
// Module Name:    Ripple_8_bit_adder 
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





module Ripple_8_bit_adder(input [7:0] a,input [7:0] b,input cin,output cout,output [7:0] sum );

wire [7:0]try;

full_adder mg0(a[0],b[0],cin,try[0],sum[0]);
full_adder mg1(a[1],b[1],try[0],try[1],sum[1]);
full_adder mg2(a[2],b[2],try[1],try[2],sum[2]);
full_adder mg3(a[3],b[3],try[2],try[3],sum[3]);
full_adder mg4(a[4],b[4],try[3],try[4],sum[4]);
full_adder mg5(a[5],b[5],try[4],try[5],sum[5]);
full_adder mg6(a[6],b[6],try[5],try[6],sum[6]);
full_adder mg7(a[7],b[7],try[6],cout,sum[7]);


endmodule







