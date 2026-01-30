`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date:    16:03:12 08/28/2024 
// Design Name: 
// Module Name:    secure_route 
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
module secure_route(
input wire clk,
input wire rst,
input wire [5:0] data_in,
output reg data_out0,
output reg data_out1,
output reg data_out2,
output reg data_out3,
output reg strobe_out
    );
	 
	 reg [3:0] data ;
	 reg [6:0] hamming ;
	 reg [2:0] count = 3'b000;
	 wire [1:0] port_select = data_in[5:4];
	 
always @(posedge clk or posedge rst) begin
if(rst) begin
count = 3'b000;
strobe_out = 1'b0;
end else begin
	if(count==0) begin
		data = data_in[3:0];
		hamming[0] = data[0];
		hamming[1] = data[1];
		hamming[2] = data[2];
		hamming[4] = data[3];
		hamming[3] = data[0]^data[1]^data[2];
		hamming[5] = data[0]^data[1]^data[3];
		hamming[6] = data[0]^data[2]^data[3];
	end else if(count<8) begin
		data_out0=1'b0;
		data_out1=1'b0;
		data_out2=1'b0;
		data_out3=1'b0;
		
		case (port_select)
            2'b00: data_out0 = hamming[count-1];
            2'b01: data_out1 = hamming[count -1];
            2'b10: data_out2 = hamming[count-1];
            2'b11: data_out3 = hamming[count-1];
       endcase
		
		strobe_out = 1'b1;
	end else begin
		strobe_out = 1'b0;
	end
	
	if (count<8) begin
		count = count +1;
	end else begin
		count = 3'b000;
	end
end


end


endmodule
