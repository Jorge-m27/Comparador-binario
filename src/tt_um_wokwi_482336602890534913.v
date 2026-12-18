
`default_nettype none

module tt_um_wokwi_482336602890534913 (
    input  wire [7:0] ui_in,
    output wire [7:0] uo_out,
    input  wire [7:0] uio_in,
    output wire [7:0] uio_out,
    output wire [7:0] uio_oe,
    input  wire ena,
    input  wire clk,
    input  wire rst_n
);

    wire [1:0] A;
    wire [1:0] B;

    assign A = {ui_in[3], ui_in[2]};
    assign B = {ui_in[1], ui_in[0]};

    assign uo_out[0] = (A > B);
    assign uo_out[1] = (A == B);
    assign uo_out[2] = (A < B);

    assign uo_out[7:3] = 5'b00000;

    assign uio_out = 8'b00000000;
    assign uio_oe  = 8'b00000000;

endmodule

`default_nettype wire
