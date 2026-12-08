`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08.12.2026 16:41:41
// Design Name: 
// Module Name: andgate_tb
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


module andgate_tb;
     reg a_tb;
     reg b_tb;
     wire y_tb;
 andgate dut(
 .a(a_tb),
 .b(b_tb),
 .y(y_tb)
 );
 
  initial
   begin
  $monitor("time=%0t,a=%b,b=%b,y=%b",$time,a_tb,b_tb,y_tb);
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
