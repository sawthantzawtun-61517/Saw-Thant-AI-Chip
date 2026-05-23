module tb;
    reg [5:0] binary_in;
    wire [3:0] result;

    SawThant_AI_Chip uut (.binary_in(binary_in), .result(result));

    initial begin
        $dumpfile("wave.vcd");
        $dumpvars(0, tb);
        $monitor("Input: %b | Result: %b", binary_in, result);
        binary_in = 6'b001111; #10;
        binary_in = 6'b001110; #10;
        $finish;
    end
endmodule

