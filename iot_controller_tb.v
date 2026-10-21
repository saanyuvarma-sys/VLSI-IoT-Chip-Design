`timescale 1ns/1ps

module iot_controller_tb;

    reg clk;
    reg reset;
    reg [7:0] sensor_data;
    reg [7:0] threshold;

    wire alert;
    wire [7:0] sensor_output;

    iot_controller dut (
        .clk(clk),
        .reset(reset),
        .sensor_data(sensor_data),
        .threshold(threshold),
        .alert(alert),
        .sensor_output(sensor_output)
    );

    always #5 clk = ~clk;

    initial begin
        $dumpfile("iot_controller.vcd");
        $dumpvars(0, iot_controller_tb);

        clk = 1'b0;
        reset = 1'b1;
        sensor_data = 8'd0;
        threshold = 8'd100;

        #10;
        reset = 1'b0;

        sensor_data = 8'd50;
        #10;

        sensor_data = 8'd150;
        #10;

        sensor_data = 8'd80;
        #10;

        $finish;
    end

    initial begin
        $monitor("time=%0t sensor=%0d threshold=%0d output=%0d alert=%0b",
                 $time, sensor_data, threshold, sensor_output, alert);
    end

endmodule
