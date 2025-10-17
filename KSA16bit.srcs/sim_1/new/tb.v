`timescale 1ns / 1ps



module tb_ksa;
    reg [15:0] a, b;
    reg cin;
    wire [15:0] s;
    wire cout;

    
    ksa uut(.cout(cout), .s(s), .a(a), .b(b), .cin(cin));

    initial begin
        
        a = 16'b1101101001110111; b = 16'b1011101001110111; cin = 1'b0;
        #10;
        
        
        a = 16'd53; b = 16'd12; cin = 1'b1;
        #10;
        
      
        a = 16'd15; b = 16'd60; cin = 1'b0;
        #10;

        
        
        $finish;
    end
endmodule

