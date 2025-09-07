library verilog;
use verilog.vl_types.all;
entity Lab_1_extra_vlg_sample_tst is
    port(
        CLK             : in     vl_logic;
        I0              : in     vl_logic;
        I1              : in     vl_logic;
        I2              : in     vl_logic;
        LOAD            : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end Lab_1_extra_vlg_sample_tst;
