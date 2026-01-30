`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   17:30:21 08/27/2024
// Design Name:   top_module
// Module Name:   D:/FPGA/hamming/t.v
// Project Name:  hamming
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: top_module
//
// Dependencies:
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
////////////////////////////////////////////////////////////////////////////////

module t;

	// Inputs
	reg [5:0] d_in;

	// Outputs
	wire [3:0] d_out0;
	wire [3:0] d_out1;
	wire [3:0] d_out2;
	wire [3:0] d_out3;

	// Instantiate the Unit Under Test (UUT)
	top_module uut (
		.d_in(d_in), 
		.d_out0(d_out0), 
		.d_out1(d_out1), 
		.d_out2(d_out2), 
		.d_out3(d_out3)
	);

	initial begin
		// Initialize Inputs
		d_in = 6'b001001;

		// Wait 100 ns for global reset to finish
		#100;
        
		// Add stimulus here

	end
      
endmodule

