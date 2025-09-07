library verilog;
use verilog.vl_types.all;
entity Lab_6_vlg_check_tst is
    port(
        ALU_RESULT      : in     vl_logic_vector(31 downto 0);
        mem_data        : in     vl_logic_vector(31 downto 0);
        read_data1      : in     vl_logic_vector(31 downto 0);
        read_data2      : in     vl_logic_vector(31 downto 0);
        write_back      : in     vl_logic_vector(31 downto 0);
        sampler_rx      : in     vl_logic
    );
end Lab_6_vlg_check_tst;
