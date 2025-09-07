library verilog;
use verilog.vl_types.all;
entity Lab_6 is
    port(
        ALU_RESULT      : out    vl_logic_vector(31 downto 0);
        CLK             : in     vl_logic;
        opcode          : in     vl_logic_vector(5 downto 0);
        rs              : in     vl_logic_vector(4 downto 0);
        rt              : in     vl_logic_vector(4 downto 0);
        rd              : in     vl_logic_vector(4 downto 0);
        funct           : in     vl_logic_vector(5 downto 0);
        shamt           : in     vl_logic_vector(4 downto 0);
        mem_data        : out    vl_logic_vector(31 downto 0);
        read_data1      : out    vl_logic_vector(31 downto 0);
        read_data2      : out    vl_logic_vector(31 downto 0);
        write_back      : out    vl_logic_vector(31 downto 0)
    );
end Lab_6;
