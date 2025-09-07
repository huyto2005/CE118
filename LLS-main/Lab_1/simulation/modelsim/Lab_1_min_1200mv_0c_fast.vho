-- Copyright (C) 1991-2013 Altera Corporation
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, Altera MegaCore Function License 
-- Agreement, or other applicable license agreement, including, 
-- without limitation, that your use is for the sole purpose of 
-- programming logic devices manufactured by Altera and sold by 
-- Altera or its authorized distributors.  Please refer to the 
-- applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 64-Bit"
-- VERSION "Version 13.1.0 Build 162 10/23/2013 SJ Web Edition"

-- DATE "09/24/2024 09:56:23"

-- 
-- Device: Altera EP4CGX15BF14C6 Package FBGA169
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY ALTERA;
LIBRARY CYCLONEIV;
LIBRARY IEEE;
USE ALTERA.ALTERA_PRIMITIVES_COMPONENTS.ALL;
USE CYCLONEIV.CYCLONEIV_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	Lab_1 IS
    PORT (
	Q0 : OUT std_logic;
	Reset : IN std_logic;
	Load : IN std_logic;
	CLK : IN std_logic;
	I1 : IN std_logic;
	I2 : IN std_logic;
	I0 : IN std_logic;
	Q1 : OUT std_logic;
	Q2 : OUT std_logic
	);
END Lab_1;

-- Design Ports Information
-- Q0	=>  Location: PIN_M6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Q1	=>  Location: PIN_N6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Q2	=>  Location: PIN_L4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- I0	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- I2	=>  Location: PIN_N4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- I1	=>  Location: PIN_L5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Reset	=>  Location: PIN_N9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- CLK	=>  Location: PIN_J7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Load	=>  Location: PIN_N8,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF Lab_1 IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_Q0 : std_logic;
SIGNAL ww_Reset : std_logic;
SIGNAL ww_Load : std_logic;
SIGNAL ww_CLK : std_logic;
SIGNAL ww_I1 : std_logic;
SIGNAL ww_I2 : std_logic;
SIGNAL ww_I0 : std_logic;
SIGNAL ww_Q1 : std_logic;
SIGNAL ww_Q2 : std_logic;
SIGNAL \CLK~inputclkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \inst24~clkctrl_INCLK_bus\ : std_logic_vector(3 DOWNTO 0);
SIGNAL \Q0~output_o\ : std_logic;
SIGNAL \Q1~output_o\ : std_logic;
SIGNAL \Q2~output_o\ : std_logic;
SIGNAL \I1~input_o\ : std_logic;
SIGNAL \I0~input_o\ : std_logic;
SIGNAL \I2~input_o\ : std_logic;
SIGNAL \Reset~input_o\ : std_logic;
SIGNAL \inst20~0_combout\ : std_logic;
SIGNAL \CLK~input_o\ : std_logic;
SIGNAL \CLK~inputclkctrl_outclk\ : std_logic;
SIGNAL \inst6~0_combout\ : std_logic;
SIGNAL \inst2~0_combout\ : std_logic;
SIGNAL \Load~input_o\ : std_logic;
SIGNAL \inst24~combout\ : std_logic;
SIGNAL \inst24~clkctrl_outclk\ : std_logic;
SIGNAL \inst2~q\ : std_logic;
SIGNAL \inst~0_combout\ : std_logic;
SIGNAL \inst~q\ : std_logic;
SIGNAL \inst21~0_combout\ : std_logic;
SIGNAL \inst1~0_combout\ : std_logic;
SIGNAL \inst1~q\ : std_logic;
SIGNAL \inst20~1_combout\ : std_logic;
SIGNAL \inst21~combout\ : std_logic;
SIGNAL \inst22~0_combout\ : std_logic;
SIGNAL \ALT_INV_inst24~clkctrl_outclk\ : std_logic;

BEGIN

Q0 <= ww_Q0;
ww_Reset <= Reset;
ww_Load <= Load;
ww_CLK <= CLK;
ww_I1 <= I1;
ww_I2 <= I2;
ww_I0 <= I0;
Q1 <= ww_Q1;
Q2 <= ww_Q2;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

\CLK~inputclkctrl_INCLK_bus\ <= (vcc & vcc & vcc & \CLK~input_o\);

\inst24~clkctrl_INCLK_bus\ <= (vcc & vcc & vcc & \inst24~combout\);
\ALT_INV_inst24~clkctrl_outclk\ <= NOT \inst24~clkctrl_outclk\;

-- Location: IOOBUF_X12_Y0_N9
\Q0~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst20~1_combout\,
	devoe => ww_devoe,
	o => \Q0~output_o\);

-- Location: IOOBUF_X12_Y0_N2
\Q1~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst21~combout\,
	devoe => ww_devoe,
	o => \Q1~output_o\);

-- Location: IOOBUF_X8_Y0_N9
\Q2~output\ : cycloneiv_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst22~0_combout\,
	devoe => ww_devoe,
	o => \Q2~output_o\);

-- Location: IOIBUF_X14_Y0_N8
\I1~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_I1,
	o => \I1~input_o\);

-- Location: IOIBUF_X14_Y0_N1
\I0~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_I0,
	o => \I0~input_o\);

-- Location: IOIBUF_X10_Y0_N8
\I2~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_I2,
	o => \I2~input_o\);

-- Location: IOIBUF_X20_Y0_N1
\Reset~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_Reset,
	o => \Reset~input_o\);

-- Location: LCCOMB_X13_Y1_N12
\inst20~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst20~0_combout\ = (\I1~input_o\ & (\I0~input_o\ & (\I2~input_o\ & !\Reset~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \I1~input_o\,
	datab => \I0~input_o\,
	datac => \I2~input_o\,
	datad => \Reset~input_o\,
	combout => \inst20~0_combout\);

-- Location: IOIBUF_X16_Y0_N15
\CLK~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_CLK,
	o => \CLK~input_o\);

-- Location: CLKCTRL_G17
\CLK~inputclkctrl\ : cycloneiv_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \CLK~inputclkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \CLK~inputclkctrl_outclk\);

-- Location: LCCOMB_X13_Y1_N2
\inst6~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst6~0_combout\ = (\I2~input_o\ & !\Reset~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000000011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \I2~input_o\,
	datad => \Reset~input_o\,
	combout => \inst6~0_combout\);

-- Location: LCCOMB_X13_Y1_N20
\inst2~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst2~0_combout\ = (\inst20~0_combout\ & (((!\inst2~q\)))) # (!\inst20~0_combout\ & (((!\inst1~q\ & !\inst2~q\)) # (!\inst~q\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101101011111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst20~0_combout\,
	datab => \inst1~q\,
	datac => \inst2~q\,
	datad => \inst~q\,
	combout => \inst2~0_combout\);

-- Location: IOIBUF_X20_Y0_N8
\Load~input\ : cycloneiv_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_Load,
	o => \Load~input_o\);

-- Location: LCCOMB_X20_Y1_N24
inst24 : cycloneiv_lcell_comb
-- Equation(s):
-- \inst24~combout\ = (\Reset~input_o\) # (\Load~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \Reset~input_o\,
	datad => \Load~input_o\,
	combout => \inst24~combout\);

-- Location: CLKCTRL_G16
\inst24~clkctrl\ : cycloneiv_clkctrl
-- pragma translate_off
GENERIC MAP (
	clock_type => "global clock",
	ena_register_mode => "none")
-- pragma translate_on
PORT MAP (
	inclk => \inst24~clkctrl_INCLK_bus\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	outclk => \inst24~clkctrl_outclk\);

-- Location: FF_X13_Y1_N21
inst2 : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLK~inputclkctrl_outclk\,
	d => \inst2~0_combout\,
	clrn => \ALT_INV_inst24~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \inst2~q\);

-- Location: LCCOMB_X13_Y1_N10
\inst~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst~0_combout\ = (\inst6~0_combout\ & (((!\inst~q\)))) # (!\inst6~0_combout\ & ((\inst2~q\ & (\inst~q\ $ (!\inst1~q\))) # (!\inst2~q\ & (!\inst~q\ & \inst1~q\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100101100001110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst6~0_combout\,
	datab => \inst2~q\,
	datac => \inst~q\,
	datad => \inst1~q\,
	combout => \inst~0_combout\);

-- Location: FF_X13_Y1_N11
inst : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLK~inputclkctrl_outclk\,
	d => \inst~0_combout\,
	clrn => \ALT_INV_inst24~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \inst~q\);

-- Location: LCCOMB_X13_Y1_N22
\inst21~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst21~0_combout\ = ((\Reset~input_o\) # ((\I0~input_o\ & !\I2~input_o\))) # (!\I1~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111101011101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \I1~input_o\,
	datab => \I0~input_o\,
	datac => \I2~input_o\,
	datad => \Reset~input_o\,
	combout => \inst21~0_combout\);

-- Location: LCCOMB_X13_Y1_N18
\inst1~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst1~0_combout\ = ((\inst21~0_combout\ & (\inst~q\ $ (!\inst2~q\)))) # (!\inst1~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000111101001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst~q\,
	datab => \inst21~0_combout\,
	datac => \inst1~q\,
	datad => \inst2~q\,
	combout => \inst1~0_combout\);

-- Location: FF_X13_Y1_N19
inst1 : dffeas
-- pragma translate_off
GENERIC MAP (
	is_wysiwyg => "true",
	power_up => "low")
-- pragma translate_on
PORT MAP (
	clk => \CLK~inputclkctrl_outclk\,
	d => \inst1~0_combout\,
	clrn => \ALT_INV_inst24~clkctrl_outclk\,
	devclrn => ww_devclrn,
	devpor => ww_devpor,
	q => \inst1~q\);

-- Location: LCCOMB_X13_Y1_N0
\inst20~1\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst20~1_combout\ = (\inst20~0_combout\) # ((\inst2~q\ & ((\inst~q\))) # (!\inst2~q\ & ((!\inst~q\) # (!\inst1~q\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101110101111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst20~0_combout\,
	datab => \inst1~q\,
	datac => \inst2~q\,
	datad => \inst~q\,
	combout => \inst20~1_combout\);

-- Location: LCCOMB_X13_Y1_N28
inst21 : cycloneiv_lcell_comb
-- Equation(s):
-- \inst21~combout\ = ((\inst~q\ $ (\inst2~q\)) # (!\inst21~0_combout\)) # (!\inst1~q\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0111111110111111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst~q\,
	datab => \inst1~q\,
	datac => \inst21~0_combout\,
	datad => \inst2~q\,
	combout => \inst21~combout\);

-- Location: LCCOMB_X13_Y1_N8
\inst22~0\ : cycloneiv_lcell_comb
-- Equation(s):
-- \inst22~0_combout\ = (\inst6~0_combout\) # ((\inst1~q\ & ((!\inst2~q\))) # (!\inst1~q\ & ((\inst~q\) # (\inst2~q\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111100111110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst~q\,
	datab => \inst1~q\,
	datac => \inst2~q\,
	datad => \inst6~0_combout\,
	combout => \inst22~0_combout\);

ww_Q0 <= \Q0~output_o\;

ww_Q1 <= \Q1~output_o\;

ww_Q2 <= \Q2~output_o\;
END structure;


