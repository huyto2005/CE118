library verilog;
use verilog.vl_types.all;
entity Lab_4_5_vlg_sample_tst is
    port(
        CLK             : in     vl_logic;
        I               : in     vl_logic_vector(7 downto 0);
        START           : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end Lab_4_5_vlg_sample_tst;
