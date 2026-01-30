`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:20:47 09/04/2024 
// Design Name: 
// Module Name:    And_8_bit 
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
module And_4_bit(input [31:0] ans,input [31:0] a,output [31:0] b);

And_8_bit g0(ans[7:0],a[7:0],b[7:0]);
And_8_bit g1(ans[15:8],a[15:8],b[15:8]);
And_8_bit g2(ans[23:16],a[23:16],b[23:16]);
And_8_bit g3(ans[31:24],a[31:24],b[31:24]);


endmodule
