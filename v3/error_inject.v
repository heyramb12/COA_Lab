module error_inject (
    input [6:0] d_orig,
    output reg [6:0] d_error
);

    always @(*) begin
        d_error = d_orig;
        // Inject error by flipping one bit (e.g., flipping the least significant bit)
        d_error[0] = ~d_error[0];
    end

endmodule