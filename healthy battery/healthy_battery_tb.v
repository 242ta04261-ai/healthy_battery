`timescale 1ns/1ps

module battery_health_tb;

    reg  [7:0] voltage;
    wire       healthy;

    battery_health uut (
        .voltage(voltage),
        .healthy(healthy)
    );

    initial begin
        $display("Battery Health Test");
        $display("-------------------");

        voltage = 8'd10;
        #10;
        $display("Voltage = %0d V, Healthy = %b", voltage, healthy);

        voltage = 8'd12;
        #10;
        $display("Voltage = %0d V, Healthy = %b", voltage, healthy);

        voltage = 8'd14;
        #10;
        $display("Voltage = %0d V, Healthy = %b", voltage, healthy);

        voltage = 8'd15;
        #10;
        $display("Voltage = %0d V, Healthy = %b", voltage, healthy);

        $finish;
    end

endmodule
