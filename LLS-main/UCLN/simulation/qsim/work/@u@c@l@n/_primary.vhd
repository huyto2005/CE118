library verilog;
use verilog.vl_types.all;
entity UCLN is
    port(
        O               : out    vl_logic_vector(3 downto 0);
        START           : in     vl_logic;
        CLK             : in     vl_logic;
        A               : in     vl_logic_vector(3 downto 0);
        B               : in     vl_logic_vector(3 downto 0)
    );
end UCLN;
