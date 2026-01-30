module top_module (
    input wire clk,        // Clock signal
    input wire rst,        // Reset signal
    input wire [5:0] d_in, // 6-bit input (2 bits for destination, 4 bits data)
    output wire [3:0] d_disp0,
	 output wire [3:0] d_disp1,
	 output wire [3:0] d_disp2,
	 output wire [3:0] d_disp3
);

    wire data_out_router0,data_out_router1,data_out_router2,data_out_router3, data_out_inject0,data_out_inject1,data_out_inject2,data_out_inject3;
    wire strobe_out_router, strobe_out_inject0,strobe_out_inject1,strobe_out_inject2,strobe_out_inject3;

    // Instantiate the secure_router module
    secure_route router_inst (
        .clk(clk),
        .rst(rst),
        .data_in(d_in),
        .data_out0(data_out_router0),
		  .data_out1(data_out_router1),
		  .data_out2(data_out_router2),
		  .data_out3(data_out_router3),
        .strobe_out(strobe_out_router)
    );

    // Instantiate the error_inject module
    error_inject inject_inst0 (
        .clk(clk),
        .rst(rst),
        .data_in(data_out_router0),
        .strobe_in(strobe_out_router),
        .data_out(data_out_inject0),
        .strobe_out(strobe_out_inject0)
    );
	  
	     error_inject inject_inst1 (
        .clk(clk),
        .rst(rst),
        .data_in(data_out_router1),
        .strobe_in(strobe_out_router),
        .data_out(data_out_inject1),
        .strobe_out(strobe_out_inject1)
    );
	 
	     error_inject inject_inst2 (
        .clk(clk),
        .rst(rst),
        .data_in(data_out_router2),
        .strobe_in(strobe_out_router),
        .data_out(data_out_inject2),
        .strobe_out(strobe_out_inject2)
    );
	 
	     error_inject inject_inst3 (
        .clk(clk),
        .rst(rst),
        .data_in(data_out_router3),
        .strobe_in(strobe_out_router),
        .data_out(data_out_inject3),
        .strobe_out(strobe_out_inject3)
    );

    // Instantiate the error_correct module
    error_correct correct_inst0 (
        .clk(clk),
        .rst(rst),
        .data_in(data_out_inject0),
        .strobe_in(strobe_out_inject0),
        .out(d_disp0)
    );
	 
	 error_correct correct_inst1 (
        .clk(clk),
        .rst(rst),
        .data_in(data_out_inject1),
        .strobe_in(strobe_out_inject1),
        .out(d_disp1)
    );
	 
    error_correct correct_inst2 (
        .clk(clk),
        .rst(rst),
        .data_in(data_out_inject2),
        .strobe_in(strobe_out_inject2),
        .out(d_disp2)
    );
	 
    error_correct correct_inst3 (
        .clk(clk),
        .rst(rst),
        .data_in(data_out_inject3),
        .strobe_in(strobe_out_inject3),
        .out(d_disp3)
    );

endmodule
