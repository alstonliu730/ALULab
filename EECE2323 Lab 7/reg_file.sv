`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/09/2024 11:42:09 AM
// Design Name: 
// Module Name: reg_file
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

module TwoToOneMux(input logic[15:0] d0, d1,
                  input logic sel,
                  output logic[15:0] y);
    assign y = sel? d1: d0;
endmodule

module regfile(input logic clk, rst, wr_en,
                input logic[2:0] rd0_addr, rd1_addr, wr_addr,
                input logic [15:0] wr_data,
                output logic [15:0] rd0_data, rd1_data);
    // create the 2D array of data for register
    
    logic [15:0] content[0:7];
    
    integer i;
    
    // Writing port
    always_ff @(posedge rst, negedge clk)
        if (rst) begin
            for (i = 0; i < 8; i = i + 1) 
                content[i] <= 0;
        end else if (wr_en)
            content[wr_addr] <= wr_data;
    
    // Read Port
    assign rd0_data = content[rd0_addr];
    assign rd1_data = content[rd1_addr];
    
endmodule

