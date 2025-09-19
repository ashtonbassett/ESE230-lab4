module maxterm (
    input A, B, C, D,
    output Y
);

assign Y = (~A | ~D) & (C | D | B) & (~D | ~B);

endmodule
