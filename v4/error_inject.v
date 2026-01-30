`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:39:47 08/28/2024 
// Design Name: 
// Module Name:    error_inject 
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
module error_inject(
input wire data_in,
input wire clk,
input wire rst,
input  wire strobe_in,
output reg strobe_out,
output reg data_out
    );
	 
reg [6:0] data_reg;
reg [2:0] count;
always @(posedge clk or posedge rst) begin
	if(rst) begin
		count = 3'b000;
		strobe_out =0;
	end else if(strobe_in) begin
		data_reg[count] = data_in;
		count = count + 1;
		strobe_out = 1;
		
		if(count==1) begin
			data_reg[0] = ~data_reg[0];
			data_out = data_reg[0];
		
		end else begin
			data_out = data_reg[count-1];
		end
		
		
		
	end else begin
		strobe_out = 0;
		count = 0;
	end
	
end

endmodule
