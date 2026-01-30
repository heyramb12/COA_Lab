`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:24:33 08/21/2024 
// Design Name: 
// Module Name:    DFF 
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
module DFF(input in,input clk,input rst,output q,output qbar);

reg q,qbar;
	always @(posedge clk)
	   begin
	       if(rst)
		      begin
		      q=0;
		      qbar=1;
		      end
		      
	       else
	       begin
		q=in;
		qbar= ~in;
		end
	end
endmodule
