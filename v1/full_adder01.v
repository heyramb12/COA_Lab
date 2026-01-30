`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:50:00 08/13/2024 
// Design Name: 
// Module Name:    full_adder01 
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
module full_adder01(a,b,c0,c1,s);
input a,b,c0;
output s,c1;
assign s=a^b^c0;
assign c1= a&b|a&c0|b&c0


endmodule
