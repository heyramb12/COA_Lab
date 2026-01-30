`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:27:29 09/04/2024 
// Design Name: 
// Module Name:    Xor_8_bit 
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
module Xor_8_bit(input [7:0] a,input [7:0] b,output [7:0] ans);

xor g0(ans[0],a[0],b[0]);
xor g1(ans[1],a[1],b[1]);
xor g2(ans[2],a[2],b[2]);
xor g3(ans[3],a[3],b[3]);
xor g4(ans[4],a[4],b[4]);
xor g5(ans[5],a[5],b[5]);
xor g6(ans[6],a[6],b[6]);
xor g7(ans[7],a[7],b[7]);

endmodule
