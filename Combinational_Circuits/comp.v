module comparator(
    input [3:0] A,
    input [3:0] B,
    output  A_gt_B,
    output  A_lt_B,
    output  A_eq_B
);

assign A_gt_B=(A>B)?1'b1:1'b0;
assign A_lt_B=(A<B)?1'b1:1'b0;
assign A_eq_B=(A==B)?1'b1:1'b0;
endmodule

`timescale 1ns/1ps
module tb_comparator;
    reg [3:0] A;
    reg [3:0] B;
    wire A_gt_B;
    wire A_lt_B;
    wire A_eq_B;

    comparator uut(
        .A(A),
        .B(B),
        .A_gt_B(A_gt_B),
        .A_lt_B(A_lt_B),
        .A_eq_B(A_eq_B)
    );

    initial begin
        $dumpfile("comparator.vcd");
        $dumpvars(0,tb_comparator);

        $monitor("Time=%0t A=%d B=%d A_gt_B=%b A_lt_B=%b A_eq_B=%b",
                  $time, A, B, A_gt_B, A_lt_B, A_eq_B);

        // test cases

     A = 4'b0101;
    B = 4'b1010;
        #10;
        $finish;
    end
    endmodule

