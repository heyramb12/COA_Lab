module error_correct (
    input [6:0] d_hamm,
    output reg [3:0] d_disp
);

    reg [2:0] syndrome;
    reg [6:0] corrected_data;

    always @(*) begin
        // Calculate syndrome
        syndrome[0] = d_hamm[6] ^ d_hamm[4] ^ d_hamm[2] ^ d_hamm[0];
        syndrome[1] = d_hamm[5] ^ d_hamm[4] ^ d_hamm[1] ^ d_hamm[0];
        syndrome[2] = d_hamm[3] ^ d_hamm[2] ^ d_hamm[1] ^ d_hamm[0];

        // Correct the error if syndrome is non-zero
        corrected_data = d_hamm;
        if (syndrome != 3'b000) begin
            corrected_data[7-syndrome ] = ~corrected_data[7-syndrome];
        end

        // Extract original data from corrected Hamming code
        d_disp = {corrected_data[4], corrected_data[2], corrected_data[1], corrected_data[0]};
    end

endmodule