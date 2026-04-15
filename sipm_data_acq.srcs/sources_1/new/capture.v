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
    
    // FIFO write
    output reg [31:0] fifo_din,
    output reg fifo_wr_en,
    input wire fifo_full,
    
    // FIFO read
    input wire [31:0] fifo_dout,
    input wire fifo_empty,
    output reg fifo_rd_en,

    // BRAM write port
    output reg [12:0] bram_addr,
    output reg [31:0] bram_din,
    output reg [3:0] bram_we,
    output reg bram_en,

    output reg capture_done  
    );
    
    localparam IDLE = 2'b00;
    localparam CAPTURING = 2'b01;
    localparam TRANSFERRING = 2'b10;
    localparam DONE = 2'b11;

    reg [1:0] state;
    reg [31:0] sample_counter;
    reg [12:0] bram_write_addr;

    always@(posedge clk) begin
        if(rst) begin
            sample_counter <= 0;
            bram_we <= 4'b0000;
            bram_en <= 0;
            state <= IDLE;
            bram_write_addr <= 0;
            fifo_wr_en <= 0;
            fifo_rd_en <= 0;
            capture_done <= 0;
        end

        //if trigger and not currently capturing
        else begin
            case(state)
                IDLE: begin
                    capture_done <= 0;
                    sample_counter <= 0;
                    bram_write_addr <= 0;
                    fifo_wr_en <= 0;
                    fifo_rd_en <= 0;
                    bram_we <= 4'b0000;

                    if(trigger) begin  
                        state <= CAPTURING;
                    end
                end

                //fifo can take all samples as fast as they come in
                CAPTURING: begin
                    //write samples to fifo
                    if(!fifo_full && sample_counter < acq_length) begin
                        fifo_din <= signal_in;
                        fifo_wr_en <= 1; 
                        sample_counter <= sample_counter +1; //increment address
                    end else begin
                            fifo_wr_en <= 0;
                    end 

                    if(sample_counter >= acq_length) begin
                        state <= TRANSFERRING;
                        fifo_wr_en <= 0;
                    end
                end

                // writing directly to bram can cause timing issues and address mismanagement
                TRANSFERRING: begin
                    // Read from FIFO and write to BRAM
                    if (!fifo_empty && bram_write_addr < acq_length[12:0]) begin
                        // Read from FIFO
                        fifo_rd_en <= 1;

                        end else begin
                            fifo_rd_en <= 0;
                        end
                                        
                        // Write to BRAM (FIFO output is delayed by 1 cycle)
                        if (fifo_rd_en) begin  // This ensures we're writing valid data
                            bram_addr <= bram_write_addr;
                            bram_din <= fifo_dout;
                            bram_we <= 4'b1111;  // Write all bytes
                            bram_en <= 1;

                            //increments address in bram
                            bram_write_addr <= bram_write_addr + 1;
                        end
                        
                    end else begin
                        // Transfer complete
                        fifo_rd_en <= 0;
                        bram_we <= 4'b0000;
                        bram_en <= 0;
                    end

                    if (fifo_empty && !fifo_rd_en) begin
                            state <= DONE;
                    end
                end

                DONE: begin
                            capture_done <= 1;
                            fifo_rd_en <= 0;
                            bram_we <= 4'b0000;
                            bram_en <= 0;
                            
                            // Wait for trigger to go low before returning to IDLE
                            if (!trigger) begin
                                state <= IDLE;
                            end
                        end
                        
                default: state <= IDLE;
            endcase
        end
    end
endmodule
