module SawThant_AI_Chip (
    input [5:0] binary_in,
    output reg [3:0] result
);
    always @(*) begin
        case (binary_in)
            6'b001110: result = 4'b0101;
            6'b001111: result = 4'b1111;
            6'b001101: result = 4'b1010;
            6'b001011: result = 4'b0000;
            default:   result = 4'b0000;
        endcase
    end
endmodule

