`timescale 1ns/1ps

module tb_top;

reg clk = 0;
reg rst = 1;
reg rx = 0;
wire tx;

top uut (
    .clk(clk),
    .rst(rst),
    .rx(rx),
    .tx(tx)
);

always #5 clk = ~clk;

initial begin
    #10 rst = 0;
    #20 rx = 1;
    #50 rx = 0;
    #100 $finish;
end

endmodule
