`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 10.12.2026 22:17:49
// Design Name: 
// Module Name: xnorgate_tb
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


module xnorgate_tb;
  reg a_tb;
  reg b_tb;
  wire c_tb;
 xnorgate uut(
  .a(a_tb),
  .b(b_tb),
  .c(c_tb)
  );
  initial
  begin
    $monitor ("Time=%t,a=%b,b=%b,c=%b",$time,a_tb,b_tb,c_tb);
  a_tb=0;
  b_tb=0;
  #10;
    a_tb=0;
    b_tb=1;
  #10;
    a_tb=1;
    b_tb=0;
  #10;
    a_tb=1;
    b_tb=1;
  #10;
  $finish;
  end
endmodule
