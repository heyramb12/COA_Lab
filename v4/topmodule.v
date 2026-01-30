module top_module (
    input wire clk,        // Clock signal
    input wire rst,        // Reset signal
    input wire [5:0] d_in, // 6-bit input (2 bits for destination, 4 bits data)
    output wire [3:0] d_disp  // Corrected 4-bit parallel output
);

    wire data_out_router, data_out_inject;
    wire strobe_out_router, strobe_out_inject;

    // Instantiate the secure_router module
    secure_router router_inst (
        .clk(clk),
        .rst(rst),
        .d_in(d_in),
        .data_out(data_out_router),
        .strobe_out(strobe_out_router)
    );

    // Instantiate the error_inject module
    error_inject inject_inst (
        .clk(clk),
        .rst(rst),
        .data_in(data_out_router),
        .strobe_in(strobe_out_router),
        .data_out(data_out_inject),
        .strobe_out(strobe_out_inject)
    );

    // Instantiate the error_correct module
    error_correct correct_inst (
        .clk(clk),
        .rst(rst),
        .data_in(data_out_inject),
        .strobe_in(strobe_out_inject),
        .d_disp(d_disp)
    );

endmodule
