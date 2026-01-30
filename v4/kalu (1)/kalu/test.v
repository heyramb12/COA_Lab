module test;
    // Inputs
    reg [2:0] control;
    reg clk;
    reg rst;

    // Internal signals
    wire [3:0] op;
    wire [2:0] read_addr1, read_addr2, write_addr;
    wire write_enable, read_enable1, read_enable2;

    // Instantiate the DUT (Device Under Test)
    Control_path DUT (
        .control(control),
        .clk(clk),
        .rst(rst)
    );

    // Clock generation
    initial begin
        clk = 0;
        forever #5 clk = ~clk;  // 10 time unit clock period
    end

    // Test sequence
    initial begin
        // Initialize inputs
        control = 3'b000;
        rst = 1'b1;
        
        // Apply reset
        #10;
        rst = 1'b0;

        // Test case 1: R1 = R2 + R3
        control = 3'b000;
        #20;

        // Test case 2: R4 = R1 - R5
        control = 3'b001;
        #20;

        // Test case 3: R2 = R1 << R2
        control = 3'b010;
        #20;

        // Test case 4: R7 = R1 >> R2
        control = 3'b011;
        #20;

        // Test case 5: R6 = R1 * R2
        control = 3'b100;
        #20;

        // Test case 6: R1 = R1 AND R2
        control = 3'b101;
        #20;

        // Test case 7: R3 = R2
        control = 3'b110;
        #20;

        // Test case 8: R6 = 0
        control = 3'b111;
        #20;

        // End simulation
        
    end
endmodule
