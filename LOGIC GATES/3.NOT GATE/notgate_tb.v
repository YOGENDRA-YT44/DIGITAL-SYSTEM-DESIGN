`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09.12.2026 18:53:29
// Design Name: 
// Module Name: notgate_tb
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


module notgate_tb;
reg a_tb;
wire y_tb;
notgate dut(
.a(a_tb),
.y(y_tb)
);
initial
begin
a_tb=0;
#10
a_tb=1;
#10
$finish;
end
initial begin
$monitor("Time=%0t,input(a)=%b,output(y)=%b",$time,a_tb,y_tb);
end


endmodule
