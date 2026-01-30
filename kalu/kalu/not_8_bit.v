`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:31:02 09/04/2024 
// Design Name: 
// Module Name:    not_8_bit 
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
module not_8_bit(input [7:0] ans,output [7:0] a);
	 
not g0(a[0],ans[0]);
not g1(a[1],ans[1]);
not g2(a[2],ans[2]);
not g3(a[3],ans[3]);
not g4(a[4],ans[4]);
not g5(a[5],ans[5]);
not g6(a[6],ans[6]);
not g7(a[7],ans[7]);


endmodule
