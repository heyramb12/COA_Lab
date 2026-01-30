module tb_top_module;

    // Inputs
    reg clk;
    reg rst;
    reg [5:0] d_in;

    // Outputs
    wire [3:0] d_disp;

    // Instantiate the top_module
    top_module uut (
        .clk(clk),
        .rst(rst),
        .d_in(d_in),
        .d_disp(d_disp)
    );

    // Generate clock signal
    always #5 clk = ~clk; // 100MHz clock (10ns period)

    initial begin
        // Initialize inputs
        clk = 0;
        rst = 1;
        d_in = 6'b000000;

        // Apply reset
        #10 rst = 0;

        // Test case 1: Send a 6-bit input
        // d_in = 6'b000011; // Destination 00, Data 0011
        d_in = 6'b000011;
        #100;  // Wait for all bits to be transmitted and corrected
        
        // Test case 2: Send a different 6-bit input
        // d_in = 6'b011010; // Destination 01, Data 1010
        d_in = 6'b011010;
        #100;  // Wait for all bits to be transmitted and corrected

        // Test case 3: Send another 6-bit input
        // d_in = 6'b101101; // Destination 10, Data 1101
        d_in = 6'b101101;
        #100;  // Wait for all bits to be transmitted and corrected

        // Test case 4: Another example input
        // d_in = 6'b111000; // Destination 11, Data 1000
        d_in = 6'b111000;
        #100;  // Wait for all bits to be transmitted and corrected

        $stop;
    end

    initial begin
        $monitor("Time=%0t, d_in=%b, d_disp=%b", $time, d_in, d_disp);
    end
endmodule
