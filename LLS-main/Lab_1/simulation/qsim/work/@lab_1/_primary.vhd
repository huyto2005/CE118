library verilog;
use verilog.vl_types.all;
entity Lab_1 is
    port(
        Q0              : out    vl_logic;
        Load            : in     vl_logic;
        Reset           : in     vl_logic;
        I0              : in     vl_logic;
        I2              : in     vl_logic;
        I1              : in     vl_logic;
        CLK             : in     vl_logic;
        Q1              : out    vl_logic;
        Q2              : out    vl_logic
    );
end Lab_1;
