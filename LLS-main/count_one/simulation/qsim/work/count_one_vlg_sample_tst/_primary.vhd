library verilog;
use verilog.vl_types.all;
entity count_one_vlg_sample_tst is
    port(
        CLK             : in     vl_logic;
        I               : in     vl_logic_vector(7 downto 0);
        START           : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end count_one_vlg_sample_tst;
