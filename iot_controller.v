module iot_controller (
    input wire clk,
    input wire reset,
    input wire [7:0] sensor_data,
    input wire [7:0] threshold,
    output reg alert,
    output reg [7:0] sensor_output
);

always @(posedge clk or posedge reset) begin
    if (reset) begin
        alert <= 1'b0;
        sensor_output <= 8'b0;
    end
    else begin
        sensor_output <= sensor_data;

        if (sensor_data > threshold)
            alert <= 1'b1;
        else
            alert <= 1'b0;
    end
end

endmodule
