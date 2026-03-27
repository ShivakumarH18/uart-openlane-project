module uart (
    input clk,
    input rst,
    input rx,
    output reg tx
);

reg [7:0] shift_reg;

always @(posedge clk or posedge rst) begin
    if (rst) begin
        shift_reg <= 8'b0;
        tx <= 0;
    end else begin
        shift_reg <= {shift_reg[6:0], rx}; // shift data
        tx <= shift_reg[7];               // send MSB
    end
end

endmodule
