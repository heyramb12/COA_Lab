`timescale 1ns / 1ps

////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer:
//
// Create Date:   17:27:31 08/28/2024
// Design Name:   error_correct
// Module Name:   D:/FPGA/hamming_1/t.v
// Project Name:  hamming_1
// Target Device:  
// Tool versions:  
// Description: 
//
// Verilog Test Fixture created by ISE for module: error_correct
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
	reg clk;
	reg rst;
	reg data_in;
	reg strobe_in;

	// Outputs
	wire [3:0] out;

	// Instantiate the Unit Under Test (UUT)
	error_correct uut (
		.clk(clk), 
		.rst(rst), 
		.data_in(data_in), 
		.strobe_in(strobe_in), 
		.out(out)
	);
always #5 clk = ~clk;
	initial begin
		// Initialize Inputs
		clk = 0;
		rst = 1;
		data_in = 0;
		strobe_in = 0;

		#10 rst = 0;
		// Wait 100 ns for global reset to finish
		#100;
       data_in = 1;
		 strobe_in = 1;
		 
		 #10;
       data_in = 1;
		 strobe_in = 1;
		 
		 #10;
       data_in = 0;
		 strobe_in = 1;
		 
		 #10;
       data_in = 0;
		 strobe_in = 1;
		 
		 #10;
       data_in = 1;
		 strobe_in = 1;
		 
		 #10;
       data_in = 1;
		 strobe_in = 1;
		 
		 #10;
       data_in = 0;
		 strobe_in = 1;
		
		 
		 
		 #100;
       data_in = 0;
		 strobe_in = 0;  
		// Add stimulus here

	end
      
endmodule

