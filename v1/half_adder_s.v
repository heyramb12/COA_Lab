`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    15:57:31 08/14/2024 
// Design Name: 
// Module Name:    half_adder_s 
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
module half_adder_s(input a, input b, output cout, output sum);

	and g1(cout,a,b);
	xor g2(sum,a,b);
endmodule
