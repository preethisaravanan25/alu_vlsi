//alu_seq.v

module alu_seq(a,b,con,y,clk,rst);
input clk,rst;
input [3:0]a,b,con;

output reg [7:0]y;
always @(posedge clk or posedge rst)
begin
if(rst)
y <=0;

else begin
case(con)
4'b0000:y<=a+b;//a
4'b0001:y<=a-b;//s
4'b0010:y<=a*b;//m
4'b0011:y<=a/b;//d
4'b0100:y<=a&b;//and
4'b0101:y<=a|b;//or
4'b0110:y<=~(a&b);//nand
4'b0111:y<=~(a|b);//nor
4'b1000:y<=a^b;//xor
4'b1001:y<=a~^b;//a
4'b1010:y<=~(a^b);//xnor
default:y<=4'b1011;

endcase
end
end
endmodule
