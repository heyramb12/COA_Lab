`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:50:01 08/14/2024 
// Design Name: 
// Module Name:    carry_look_16_ripple 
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
module carry_look_16_ripple(input [15:0] a, input [15:0]b, input cin, output cout, output [15:0] sum    );
wire t1,t2,t3,t4;
	carry_lookhead f1(a[3:0],b[3:0], cin, t1, sum[3:0]);
	carry_lookhead f2(a[7:4],b[7:4], t1, t2, sum[7:4]);
	carry_lookhead f3(a[11:8],b[11:8], t2, t3, sum[11:8]);
	carry_lookhead f4(a[15:12],b[15:12], t3, cout, sum[15:12]);

endmodule
