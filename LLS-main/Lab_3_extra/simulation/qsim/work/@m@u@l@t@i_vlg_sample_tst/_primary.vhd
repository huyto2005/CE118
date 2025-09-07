library verilog;
use verilog.vl_types.all;
entity MULTI_vlg_sample_tst is
    port(
        A               : in     vl_logic_vector(3 downto 0);
        B               : in     vl_logic_vector(3 downto 0);
        CLK             : in     vl_logic;
        MUL             : in     vl_logic;
        sampler_tx      : out    vl_logic
    );
end MULTI_vlg_sample_tst;
