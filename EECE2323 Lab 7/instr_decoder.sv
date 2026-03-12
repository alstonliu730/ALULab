`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/23/2024 12:07:25 PM
// Design Name: 
// Module Name: instr_decoder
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


module instruction_decoder(input logic[6:0] immediate, input logic[5:0] nzimm, 
                           input logic[8:0] offset, input logic[3:0] opcode,
                           output logic RegWrite, RegDst,
                           output logic[15:0] instr_i,
                           output logic ALUSrc1, ALUSrc2,
                           output logic[3:0] ALUOp,
                           output logic MemWrite,
                           output logic MemToReg,
                           output logic RegSrc);
    // RegSrc chooses rs1(0) & rd(1) in mux
    // RegDst chooses rs2(0) & rd(1) in mux
    always_comb
        begin
            case(opcode)
                4'd0: // lw
                    begin
                       RegSrc = 0;
                       RegDst = 1;
                       instr_i = {{9{immediate[6]}}, immediate};
                       ALUSrc1 = 0; ALUSrc2 = 1; ALUOp = 0;
                       MemWrite = 0; MemToReg = 1; RegWrite = 1;
                    end
                4'd1: // sw
                    begin
                       RegSrc = 0;
                       RegDst = 1'dx;
                       instr_i = {{9{immediate[6]}}, immediate};
                       ALUSrc1 = 0; ALUSrc2 = 1; ALUOp = 0;
                       MemWrite = 1; MemToReg = 0; RegWrite = 0;                       
                    end
                4'd2: // add
                    begin
                       RegSrc = 1;
                       RegDst = 1;
                       instr_i = 16'dx;
                       ALUSrc1 = 0; ALUSrc2 = 0; ALUOp = 0;
                       MemWrite = 0; MemToReg = 0; RegWrite = 1;
                    end
                4'd3: // addi
                    begin
                       RegSrc = 1;
                       RegDst = 1;
                       instr_i = {{10{nzimm[5]}}, nzimm};
                       ALUSrc1 = 0; ALUSrc2 = 1; ALUOp = 0;
                       MemWrite = 0; MemToReg = 0; RegWrite = 1;
                    end
                4'd4: //and
                    begin
                       RegSrc = 1;
                       RegDst = 0;
                       instr_i = 16'dx;
                       ALUSrc1 = 0; ALUSrc2 = 0; ALUOp = 4'd2;
                       MemWrite = 0; MemToReg = 0; RegWrite = 1;
                    end
                4'd5: // andi 
                    begin
                       RegSrc = 1;
                       RegDst = 1;
                       instr_i = {{9{immediate[6]}}, immediate};
                       ALUSrc1 = 0; ALUSrc2 = 1; ALUOp = 4'd2;
                       MemWrite = 0; MemToReg = 0; RegWrite = 1;
                    end
                4'd6: // or
                    begin
                       RegSrc = 1;
                       RegDst = 1;
                       instr_i = 16'dx;
                       ALUSrc1 = 0; ALUSrc2 = 0; ALUOp = 4'd3;
                       MemWrite = 0; MemToReg = 0; RegWrite = 1;
                    end
                4'd7: // xor
                    begin
                       RegSrc = 1;
                       RegDst = 1;
                       instr_i = 16'dx;
                       ALUSrc1 = 0; ALUSrc2 = 0; ALUOp = 4'd8;
                       MemWrite = 0; MemToReg = 0; RegWrite = 1;
                    end
                4'd8: // srai
                    begin
                       RegSrc = 1;
                       RegDst = 1;
                       instr_i = nzimm;
                       ALUSrc1 = 0; ALUSrc2 = 1; ALUOp = 4'd4;
                       MemWrite = 0; MemToReg = 0; RegWrite = 1;
                    end
                4'd9: // sll
                    begin
                       RegSrc = 1;
                       RegDst = 1;
                       instr_i = nzimm;
                       ALUSrc1 = 0; ALUSrc2 = 1; ALUOp = 4'd5;
                       MemWrite = 0; MemToReg = 0; RegWrite = 1;
                    end
                4'd10: // beqz
                    begin
                       RegSrc = 0;
                       RegDst = 1'dx;
                       instr_i = {{7{offset[8]}}, offset};
                       ALUSrc1 = 0; ALUSrc2 = 1; ALUOp = 4'd6;
                       MemWrite = 0; MemToReg = 0; RegWrite = 0;
                    end
                4'd11: // bnez
                    begin
                       RegSrc = 0;
                       RegDst = 1'dx;
                       instr_i = {{7{offset[8]}}, offset};
                       ALUSrc1 = 0; ALUSrc2 = 1; ALUOp = 4'd7;
                       MemWrite = 0; MemToReg = 0; RegWrite = 0;
                    end
            endcase
        end
                           
endmodule
