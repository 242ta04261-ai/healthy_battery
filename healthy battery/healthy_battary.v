module battery_health (
    input  [7:0] voltage,
    output reg   healthy
);

    // Battery is considered healthy when voltage is
    // between 11V and 14V.
    always @(*) begin
        if (voltage >= 8'd11 && voltage <= 8'd14)
            healthy = 1'b1;
        else
            healthy = 1'b0;
    end

endmodule
