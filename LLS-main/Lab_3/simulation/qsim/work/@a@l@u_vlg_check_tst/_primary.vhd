library verilog;
use verilog.vl_types.all;
entity ALU_vlg_check_tst is
    port(
        ADD_SUB_OVERFLOW: in     vl_logic;
        RESULT          : in     vl_logic_vector(3 downto 0);
        sampler_rx      : in     vl_logic
    );
end ALU_vlg_check_tst;
