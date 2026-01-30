`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:27:25 08/21/2024 
// Design Name: 
// Module Name:    mux_2_1 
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
module mux_2_1(input a,input b,input sel,output out);
	reg out;
	
	always @(a,b,sel)
	if(sel)
		out=a;
	else
		out =b;
endmodule
