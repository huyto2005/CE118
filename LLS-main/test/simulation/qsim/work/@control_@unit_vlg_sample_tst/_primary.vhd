library verilog;
use verilog.vl_types.all;
entity Control_Unit_vlg_sample_tst is
    port(
        CLK             : in     vl_logic;
        Regread         : in     vl_logic;
        RegWrite        : in     vl_logic;
        rr              : in     vl_logic_vector(31 downto 0);
        WD              : in     vl_logic_vector(31 downto 0);
        sampler_tx      : out    vl_logic
    );
end Control_Unit_vlg_sample_tst;
