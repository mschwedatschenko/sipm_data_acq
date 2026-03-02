`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/01/2026 09:41:03 PM
// Design Name: 
// Module Name: capture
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


module capture(
    input wire clk,
    input wire rst,
    input wire [31:0] signal_in,   // from SiPM generator
    input wire trigger,             // from PS via register
    input wire [31:0] acq_length,  // from PS via register
    
    // BRAM write port
    output reg [31:0] bram_addr,
    output reg [31:0] bram_din,
    output reg bram_we,
    output reg bram_en  
    );
    
    reg [31:0] sample_counter;
    reg capturing;

    always@(posedge clk) begin
        if(rst) begin
            sample_counter <= 0;
            capturing <=0;
            bram_we <= 4'b0000;
            bram_en <= 0;
        end

        //if trigger and not currently capturing
        else if(trigger == 1 && !capturing) begin
            capturing <= 1;
            sample_counter <= 0;
        end

        else if (capturing == 1) begin
            bram_addr <= sample_counter;
            bram_din <= signal_in;
            bram_we <= 4'b1111; //enable write
            bram_en <= 1; // enable port

            sample_counter <= sample_counter +1; //increment address

            if(sample_counter < 1000) begin
                capturing <= 0;
                bram_we <= 4'b0000; // stop writing
            end
        end

        else begin
            bram_we <= 4'b0000; // disable write, no trigger, not writing
            bram_en <= 0; //disable port
        end
    end
endmodule
