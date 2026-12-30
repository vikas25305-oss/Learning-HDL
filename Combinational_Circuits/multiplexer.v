
`timescale 1ns/1ps
module multiplexer(
    input A,
    input B,
    input S,
    output Y);

    assign Y = (~S&A) | (S&B);
endmodule

// test bench for multiplexer

module tb_multiplexer;
    reg A,B,S;
    wire Y;

    multiplexer uut ( .A(A),
                      .B(B),
                      .S(S),
                      .Y(Y));   
    
    initial begin 
        $dumpfile ("multiplexer.vcd");
        $dumpvars(0,tb_multiplexer);

        $monitor("Time=%0t | A=%b | B=%b | S=%b | Y=%b", $time, A,B,S,Y);
        for (integer i=0; i<2; i=i+1) begin
            for (integer j=0; j<2; j=j+1) begin
                for (integer k=0; k<2; k=k+1) begin
                    A=i;
                    B=j;
                    S=k;
                    #10;
                end
            end   
        end
        $finish;
    end
endmodule


