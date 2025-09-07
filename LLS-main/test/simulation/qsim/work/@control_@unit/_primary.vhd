library verilog;
use verilog.vl_types.all;
entity Control_Unit is
    port(
        OVERFLOW        : out    vl_logic;
        rr              : in     vl_logic_vector(31 downto 0);
        A               : out    vl_logic_vector(31 downto 0);
        RegWrite        : in     vl_logic;
        Regread         : in     vl_logic;
        CLK             : in     vl_logic;
        WD              : in     vl_logic_vector(31 downto 0);
        C               : out    vl_logic_vector(31 downto 0)
    );
end Control_Unit;
