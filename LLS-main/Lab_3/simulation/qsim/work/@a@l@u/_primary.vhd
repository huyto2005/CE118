library verilog;
use verilog.vl_types.all;
entity ALU is
    port(
        ADD_SUB_OVERFLOW: out    vl_logic;
        A               : in     vl_logic_vector(3 downto 0);
        B               : in     vl_logic_vector(3 downto 0);
        OPCODE          : in     vl_logic_vector(2 downto 0);
        RESULT          : out    vl_logic_vector(3 downto 0)
    );
end ALU;
