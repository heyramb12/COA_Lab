`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    17:14:22 08/28/2024 
// Design Name: 
// Module Name:    error_correct 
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
module error_correct(
input wire clk,
input wire rst,
input wire data_in,
input wire strobe_in,
output reg [3:0] out
    );

reg [6:0] data_reg;
reg [2:0] bit_index;
reg [2:0] syndrome;

always @(posedge clk or posedge rst) begin
	if(rst) begin
		bit_index =0;
		
	end else if(strobe_in) begin
		data_reg[bit_index] = data_in;
		bit_index = bit_index+1;
		
		if(bit_index==7) begin
			syndrome[0] = data_reg[6]^data_reg[4]^data_reg[2]^data_reg[0];
			syndrome[1] = data_reg[5]^data_reg[4]^data_reg[1]^data_reg[0];
			syndrome[2] = data_reg[3]^data_reg[2]^data_reg[1]^data_reg[0];
			
				if(syndrome!=0) begin
					data_reg[7-syndrome] = ~data_reg[7-syndrome];
				end
				
			out = {data_reg[4],data_reg[2],data_reg[1],data_reg[0]};
			
		end
		
	end
end
endmodule
