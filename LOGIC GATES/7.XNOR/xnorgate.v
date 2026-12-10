`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10.12.2026 22:15:42
// Design Name: 
// Module Name: xnorgate
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////

module xnorgate(a,b,c);
   input a,b;
   output c;
   wire s1,s2,s3,s4;
   assign
        s1=~a,
        s2=~b,
        s3=s1&b,
        s4=s2&a,
        c=~(s3|s4);
endmodule

