module logic_function(x3,x2,x1,f1,f2);
input x3,x2,x1;
output f1, f2; // f1-????, f2-????
assign f1 = ( ~x3 & ~x2 & ~x1)|( ~x3 & x2 & x1 ) |( x3 & ~x2 & x1 );
assign f2 = ( x3 | x2 | ~x1)&( ~x3 | x2 | x1) & ( ~x2 | x1 ) & ( ~x3 | ~x2);
endmodule
