module uart (clk,
    rst,
    rx,
    tx);
 input clk;
 input rst;
 input rx;
 output tx;

 wire _00_;
 wire _01_;
 wire _02_;
 wire _03_;
 wire _04_;
 wire _05_;
 wire _06_;
 wire _07_;
 wire _08_;
 wire \shift_reg[0] ;
 wire \shift_reg[1] ;
 wire \shift_reg[2] ;
 wire \shift_reg[3] ;
 wire \shift_reg[4] ;
 wire \shift_reg[5] ;
 wire \shift_reg[6] ;
 wire \shift_reg[7] ;
 wire net1;
 wire net2;
 wire net3;

 sky130_fd_sc_hd__inv_2 _09_ (.A(net1),
    .Y(_05_));
 sky130_fd_sc_hd__inv_2 _10_ (.A(net1),
    .Y(_06_));
 sky130_fd_sc_hd__inv_2 _11_ (.A(net1),
    .Y(_07_));
 sky130_fd_sc_hd__inv_2 _12_ (.A(net1),
    .Y(_08_));
 sky130_fd_sc_hd__inv_2 _13_ (.A(net1),
    .Y(_00_));
 sky130_fd_sc_hd__inv_2 _14_ (.A(net1),
    .Y(_01_));
 sky130_fd_sc_hd__inv_2 _15_ (.A(net1),
    .Y(_02_));
 sky130_fd_sc_hd__inv_2 _16_ (.A(net1),
    .Y(_03_));
 sky130_fd_sc_hd__inv_2 _17_ (.A(net1),
    .Y(_04_));
 sky130_fd_sc_hd__dfrtp_1 _18_ (.CLK(clk),
    .D(\shift_reg[7] ),
    .RESET_B(_05_),
    .Q(net3));
 sky130_fd_sc_hd__dfrtp_1 _19_ (.CLK(clk),
    .D(net2),
    .RESET_B(_06_),
    .Q(\shift_reg[0] ));
 sky130_fd_sc_hd__dfrtp_1 _20_ (.CLK(clk),
    .D(\shift_reg[0] ),
    .RESET_B(_07_),
    .Q(\shift_reg[1] ));
 sky130_fd_sc_hd__dfrtp_1 _21_ (.CLK(clk),
    .D(\shift_reg[1] ),
    .RESET_B(_08_),
    .Q(\shift_reg[2] ));
 sky130_fd_sc_hd__dfrtp_1 _22_ (.CLK(clk),
    .D(\shift_reg[2] ),
    .RESET_B(_00_),
    .Q(\shift_reg[3] ));
 sky130_fd_sc_hd__dfrtp_1 _23_ (.CLK(clk),
    .D(\shift_reg[3] ),
    .RESET_B(_01_),
    .Q(\shift_reg[4] ));
 sky130_fd_sc_hd__dfrtp_1 _24_ (.CLK(clk),
    .D(\shift_reg[4] ),
    .RESET_B(_02_),
    .Q(\shift_reg[5] ));
 sky130_fd_sc_hd__dfrtp_1 _25_ (.CLK(clk),
    .D(\shift_reg[5] ),
    .RESET_B(_03_),
    .Q(\shift_reg[6] ));
 sky130_fd_sc_hd__dfrtp_1 _26_ (.CLK(clk),
    .D(\shift_reg[6] ),
    .RESET_B(_04_),
    .Q(\shift_reg[7] ));
 sky130_fd_sc_hd__decap_3 PHY_0 ();
 sky130_fd_sc_hd__decap_3 PHY_1 ();
 sky130_fd_sc_hd__decap_3 PHY_2 ();
 sky130_fd_sc_hd__decap_3 PHY_3 ();
 sky130_fd_sc_hd__decap_3 PHY_4 ();
 sky130_fd_sc_hd__decap_3 PHY_5 ();
 sky130_fd_sc_hd__decap_3 PHY_6 ();
 sky130_fd_sc_hd__decap_3 PHY_7 ();
 sky130_fd_sc_hd__decap_3 PHY_8 ();
 sky130_fd_sc_hd__decap_3 PHY_9 ();
 sky130_fd_sc_hd__decap_3 PHY_10 ();
 sky130_fd_sc_hd__decap_3 PHY_11 ();
 sky130_fd_sc_hd__decap_3 PHY_12 ();
 sky130_fd_sc_hd__decap_3 PHY_13 ();
 sky130_fd_sc_hd__decap_3 PHY_14 ();
 sky130_fd_sc_hd__decap_3 PHY_15 ();
 sky130_fd_sc_hd__decap_3 PHY_16 ();
 sky130_fd_sc_hd__decap_3 PHY_17 ();
 sky130_fd_sc_hd__decap_3 PHY_18 ();
 sky130_fd_sc_hd__decap_3 PHY_19 ();
 sky130_fd_sc_hd__decap_3 PHY_20 ();
 sky130_fd_sc_hd__decap_3 PHY_21 ();
 sky130_fd_sc_hd__decap_3 PHY_22 ();
 sky130_fd_sc_hd__decap_3 PHY_23 ();
 sky130_fd_sc_hd__decap_3 PHY_24 ();
 sky130_fd_sc_hd__decap_3 PHY_25 ();
 sky130_fd_sc_hd__decap_3 PHY_26 ();
 sky130_fd_sc_hd__decap_3 PHY_27 ();
 sky130_fd_sc_hd__decap_3 PHY_28 ();
 sky130_fd_sc_hd__decap_3 PHY_29 ();
 sky130_fd_sc_hd__decap_3 PHY_30 ();
 sky130_fd_sc_hd__decap_3 PHY_31 ();
 sky130_fd_sc_hd__decap_3 PHY_32 ();
 sky130_fd_sc_hd__decap_3 PHY_33 ();
 sky130_fd_sc_hd__decap_3 PHY_34 ();
 sky130_fd_sc_hd__decap_3 PHY_35 ();
 sky130_fd_sc_hd__decap_3 PHY_36 ();
 sky130_fd_sc_hd__decap_3 PHY_37 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_38 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_39 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_40 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_41 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_42 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_43 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_44 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_45 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_46 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_47 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_48 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_49 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_50 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_51 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_52 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_53 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_54 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_55 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_56 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_57 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_58 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_59 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_60 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_61 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_62 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_63 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_64 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_65 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_66 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_67 ();
 sky130_fd_sc_hd__tapvpwrvgnd_1 TAP_68 ();
 sky130_fd_sc_hd__buf_4 input1 (.A(rst),
    .X(net1));
 sky130_fd_sc_hd__clkbuf_1 input2 (.A(rx),
    .X(net2));
 sky130_fd_sc_hd__clkbuf_4 output3 (.A(net3),
    .X(tx));
endmodule
