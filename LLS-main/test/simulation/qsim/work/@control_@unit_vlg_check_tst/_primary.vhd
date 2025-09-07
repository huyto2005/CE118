library verilog;
use verilog.vl_types.all;
entity Control_Unit_vlg_check_tst is
    port(
        A               : in     vl_logic_vector(31 downto 0);
        C               : in     vl_logic_vector(31 downto 0);
        OVERFLOW        : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end Control_Unit_vlg_check_tst;
