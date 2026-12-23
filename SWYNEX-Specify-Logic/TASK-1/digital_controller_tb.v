
module digital_controller_tb;

reg reset, enable, input_A, input_B;
wire output_Y;

reg expected_Y;

integer i;
integer pass_count;
integer fail_count;

digital_controller uut (
    .reset(reset),
    .enable(enable),
    .input_A(input_A),
    .input_B(input_B),
    .output_Y(output_Y)
);

initial begin

    $dumpfile("controller.vcd");
    $dumpvars(0, digital_controller_tb);

    pass_count = 0;
    fail_count = 0;

    $display("Starting Verification");
    $display("------------------------------");

    for (i = 0; i < 16; i = i + 1) begin

        {reset, enable, input_A, input_B} = i;

        #10;

        if ({reset, enable, input_A, input_B} == 4'b0111)
            expected_Y = 1'b1;
        else
            expected_Y = 1'b0;

        if (output_Y === expected_Y) begin

            $display("Test %0d : PASS", i);
            pass_count = pass_count + 1;

        end
        else begin

            $display("Test %0d : FAIL | Expected=%b Actual=%b",
            i, expected_Y, output_Y);

            fail_count = fail_count + 1;

        end

    end

    $display("------------------------------");
    $display("Total PASS = %0d", pass_count);
    $display("Total FAIL = %0d", fail_count);

    $finish;

end

endmodule
