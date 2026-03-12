`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/22/2024 12:04:46 PM
// Design Name: 
// Module Name: program_counter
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


module program_counter(input logic clk, rst, 
                input logic [8:0] offset, input logic take_branch, 
                output logic[8:0] pc);
    always_ff @(negedge clk, posedge rst)
        begin
            if (rst)
                pc <= 0;
            else if (take_branch)
                pc <= pc + offset;
            else
                pc <= pc + 1;
        end
endmodule
