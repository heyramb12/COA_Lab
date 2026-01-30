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
module not_4_bit(input [31:0] a,output [31:0] ans);
	 
not_8_bit g0(a[7:0],ans[7:0]);
not_8_bit g1(a[15:8],ans[15:8]);
not_8_bit g2(a[23:16],ans[23:16]);
not_8_bit g3(a[31:24],ans[31:24]);


endmodule
