`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:30:52 08/13/2024 
// Design Name: 
// Module Name:    half_adder01 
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
module half_adder01(a,b,c,s);
	input a,b;
	output s,c;

	assign s= a^b;
	assign c = a&b;

endmodule
