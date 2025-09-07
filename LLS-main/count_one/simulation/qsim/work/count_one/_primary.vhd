library verilog;
use verilog.vl_types.all;
entity count_one is
    port(
        DONE            : out    vl_logic;
        START           : in     vl_logic;
        CLK             : in     vl_logic;
        I               : in     vl_logic_vector(7 downto 0);
        RESULT          : out    vl_logic_vector(3 downto 0)
    );
end count_one;
