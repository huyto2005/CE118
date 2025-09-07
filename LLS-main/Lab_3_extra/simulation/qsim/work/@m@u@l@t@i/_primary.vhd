library verilog;
use verilog.vl_types.all;
entity MULTI is
    port(
        DONE            : out    vl_logic;
        MUL             : in     vl_logic;
        CLK             : in     vl_logic;
        B               : in     vl_logic_vector(3 downto 0);
        RESULT          : out    vl_logic_vector(7 downto 0);
        A               : in     vl_logic_vector(3 downto 0)
    );
end MULTI;
