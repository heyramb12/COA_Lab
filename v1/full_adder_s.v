`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:01:38 08/14/2024 
// Design Name: 
// Module Name:    full_adder_s 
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
module full_adder_s(input a, input b,input cin, output cout,output sum);
	wire t1,t2,t3,t4,w;
	xor g1(w,a,b);
	xor g2(sum,w,cin);
	
	and g3(t1,a,b);
	and g4(t2,a,cin);
	and g5(t3,b,cin);
	or g6(t4,t1,t2);
	or g7(cout,t4,t3);

endmodule
