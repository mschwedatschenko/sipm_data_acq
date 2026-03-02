-- Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2021.1 (win64) Build 3247384 Thu Jun 10 19:36:33 MDT 2021
-- Date        : Sun Mar  1 23:36:46 2026
-- Host        : LAPTOP-L6KH9AB6 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_capture_0_0_sim_netlist.vhdl
-- Design      : design_1_capture_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_capture is
  port (
    bram_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_din : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_we : out STD_LOGIC;
    bram_en : out STD_LOGIC;
    trigger : in STD_LOGIC;
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    signal_in : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_capture;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_capture is
  signal \bram_addr[31]_i_1_n_0\ : STD_LOGIC;
  signal \^bram_en\ : STD_LOGIC;
  signal bram_en_i_1_n_0 : STD_LOGIC;
  signal \^bram_we\ : STD_LOGIC;
  signal bram_we_i_1_n_0 : STD_LOGIC;
  signal bram_we_i_2_n_0 : STD_LOGIC;
  signal bram_we_i_3_n_0 : STD_LOGIC;
  signal bram_we_i_4_n_0 : STD_LOGIC;
  signal bram_we_i_5_n_0 : STD_LOGIC;
  signal bram_we_i_6_n_0 : STD_LOGIC;
  signal bram_we_i_7_n_0 : STD_LOGIC;
  signal bram_we_i_8_n_0 : STD_LOGIC;
  signal bram_we_i_9_n_0 : STD_LOGIC;
  signal capturing : STD_LOGIC;
  signal capturing_i_1_n_0 : STD_LOGIC;
  signal \sample_counter[0]_i_1_n_0\ : STD_LOGIC;
  signal \sample_counter[0]_i_3_n_0\ : STD_LOGIC;
  signal sample_counter_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \sample_counter_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \sample_counter_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \sample_counter_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \sample_counter_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \sample_counter_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \sample_counter_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \sample_counter_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \sample_counter_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \sample_counter_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \sample_counter_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \sample_counter_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \sample_counter_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \sample_counter_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \sample_counter_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \sample_counter_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \sample_counter_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \sample_counter_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \sample_counter_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \sample_counter_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \sample_counter_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \sample_counter_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \sample_counter_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \sample_counter_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \sample_counter_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \sample_counter_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \sample_counter_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \sample_counter_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \sample_counter_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \sample_counter_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \sample_counter_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \sample_counter_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \sample_counter_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \sample_counter_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \sample_counter_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \sample_counter_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \sample_counter_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \sample_counter_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \sample_counter_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \sample_counter_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \sample_counter_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \sample_counter_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \sample_counter_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \sample_counter_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \sample_counter_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \sample_counter_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \sample_counter_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \sample_counter_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \sample_counter_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \sample_counter_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \sample_counter_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \sample_counter_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \sample_counter_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \sample_counter_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \sample_counter_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \sample_counter_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \sample_counter_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \sample_counter_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \sample_counter_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \sample_counter_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \sample_counter_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \sample_counter_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \sample_counter_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \sample_counter_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \NLW_sample_counter_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \sample_counter_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \sample_counter_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sample_counter_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sample_counter_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sample_counter_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sample_counter_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sample_counter_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sample_counter_reg[8]_i_1\ : label is 11;
begin
  bram_en <= \^bram_en\;
  bram_we <= \^bram_we\;
\bram_addr[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => capturing,
      I1 => rst,
      O => \bram_addr[31]_i_1_n_0\
    );
\bram_addr_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(0),
      Q => bram_addr(0),
      R => '0'
    );
\bram_addr_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(10),
      Q => bram_addr(10),
      R => '0'
    );
\bram_addr_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(11),
      Q => bram_addr(11),
      R => '0'
    );
\bram_addr_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(12),
      Q => bram_addr(12),
      R => '0'
    );
\bram_addr_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(13),
      Q => bram_addr(13),
      R => '0'
    );
\bram_addr_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(14),
      Q => bram_addr(14),
      R => '0'
    );
\bram_addr_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(15),
      Q => bram_addr(15),
      R => '0'
    );
\bram_addr_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(16),
      Q => bram_addr(16),
      R => '0'
    );
\bram_addr_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(17),
      Q => bram_addr(17),
      R => '0'
    );
\bram_addr_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(18),
      Q => bram_addr(18),
      R => '0'
    );
\bram_addr_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(19),
      Q => bram_addr(19),
      R => '0'
    );
\bram_addr_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(1),
      Q => bram_addr(1),
      R => '0'
    );
\bram_addr_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(20),
      Q => bram_addr(20),
      R => '0'
    );
\bram_addr_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(21),
      Q => bram_addr(21),
      R => '0'
    );
\bram_addr_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(22),
      Q => bram_addr(22),
      R => '0'
    );
\bram_addr_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(23),
      Q => bram_addr(23),
      R => '0'
    );
\bram_addr_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(24),
      Q => bram_addr(24),
      R => '0'
    );
\bram_addr_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(25),
      Q => bram_addr(25),
      R => '0'
    );
\bram_addr_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(26),
      Q => bram_addr(26),
      R => '0'
    );
\bram_addr_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(27),
      Q => bram_addr(27),
      R => '0'
    );
\bram_addr_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(28),
      Q => bram_addr(28),
      R => '0'
    );
\bram_addr_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(29),
      Q => bram_addr(29),
      R => '0'
    );
\bram_addr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(2),
      Q => bram_addr(2),
      R => '0'
    );
\bram_addr_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(30),
      Q => bram_addr(30),
      R => '0'
    );
\bram_addr_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(31),
      Q => bram_addr(31),
      R => '0'
    );
\bram_addr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(3),
      Q => bram_addr(3),
      R => '0'
    );
\bram_addr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(4),
      Q => bram_addr(4),
      R => '0'
    );
\bram_addr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(5),
      Q => bram_addr(5),
      R => '0'
    );
\bram_addr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(6),
      Q => bram_addr(6),
      R => '0'
    );
\bram_addr_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(7),
      Q => bram_addr(7),
      R => '0'
    );
\bram_addr_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(8),
      Q => bram_addr(8),
      R => '0'
    );
\bram_addr_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => sample_counter_reg(9),
      Q => bram_addr(9),
      R => '0'
    );
\bram_din_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(0),
      Q => bram_din(0),
      R => '0'
    );
\bram_din_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(10),
      Q => bram_din(10),
      R => '0'
    );
\bram_din_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(11),
      Q => bram_din(11),
      R => '0'
    );
\bram_din_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(12),
      Q => bram_din(12),
      R => '0'
    );
\bram_din_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(13),
      Q => bram_din(13),
      R => '0'
    );
\bram_din_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(14),
      Q => bram_din(14),
      R => '0'
    );
\bram_din_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(15),
      Q => bram_din(15),
      R => '0'
    );
\bram_din_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(16),
      Q => bram_din(16),
      R => '0'
    );
\bram_din_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(17),
      Q => bram_din(17),
      R => '0'
    );
\bram_din_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(18),
      Q => bram_din(18),
      R => '0'
    );
\bram_din_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(19),
      Q => bram_din(19),
      R => '0'
    );
\bram_din_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(1),
      Q => bram_din(1),
      R => '0'
    );
\bram_din_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(20),
      Q => bram_din(20),
      R => '0'
    );
\bram_din_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(21),
      Q => bram_din(21),
      R => '0'
    );
\bram_din_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(22),
      Q => bram_din(22),
      R => '0'
    );
\bram_din_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(23),
      Q => bram_din(23),
      R => '0'
    );
\bram_din_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(24),
      Q => bram_din(24),
      R => '0'
    );
\bram_din_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(25),
      Q => bram_din(25),
      R => '0'
    );
\bram_din_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(26),
      Q => bram_din(26),
      R => '0'
    );
\bram_din_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(27),
      Q => bram_din(27),
      R => '0'
    );
\bram_din_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(28),
      Q => bram_din(28),
      R => '0'
    );
\bram_din_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(29),
      Q => bram_din(29),
      R => '0'
    );
\bram_din_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(2),
      Q => bram_din(2),
      R => '0'
    );
\bram_din_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(30),
      Q => bram_din(30),
      R => '0'
    );
\bram_din_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(31),
      Q => bram_din(31),
      R => '0'
    );
\bram_din_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(3),
      Q => bram_din(3),
      R => '0'
    );
\bram_din_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(4),
      Q => bram_din(4),
      R => '0'
    );
\bram_din_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(5),
      Q => bram_din(5),
      R => '0'
    );
\bram_din_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(6),
      Q => bram_din(6),
      R => '0'
    );
\bram_din_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(7),
      Q => bram_din(7),
      R => '0'
    );
\bram_din_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(8),
      Q => bram_din(8),
      R => '0'
    );
\bram_din_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \bram_addr[31]_i_1_n_0\,
      D => signal_in(9),
      Q => bram_din(9),
      R => '0'
    );
bram_en_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00F8"
    )
        port map (
      I0 => \^bram_en\,
      I1 => trigger,
      I2 => capturing,
      I3 => rst,
      O => bram_en_i_1_n_0
    );
bram_en_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => bram_en_i_1_n_0,
      Q => \^bram_en\,
      R => '0'
    );
bram_we_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000F3AAF300"
    )
        port map (
      I0 => \^bram_we\,
      I1 => bram_we_i_2_n_0,
      I2 => bram_we_i_3_n_0,
      I3 => capturing,
      I4 => trigger,
      I5 => rst,
      O => bram_we_i_1_n_0
    );
bram_we_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"1F"
    )
        port map (
      I0 => sample_counter_reg(3),
      I1 => sample_counter_reg(4),
      I2 => bram_we_i_4_n_0,
      O => bram_we_i_2_n_0
    );
bram_we_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => bram_we_i_5_n_0,
      I1 => bram_we_i_6_n_0,
      I2 => bram_we_i_7_n_0,
      I3 => bram_we_i_8_n_0,
      I4 => bram_we_i_9_n_0,
      O => bram_we_i_3_n_0
    );
bram_we_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => sample_counter_reg(5),
      I1 => sample_counter_reg(8),
      I2 => sample_counter_reg(9),
      I3 => sample_counter_reg(6),
      I4 => sample_counter_reg(7),
      O => bram_we_i_4_n_0
    );
bram_we_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => sample_counter_reg(11),
      I1 => sample_counter_reg(10),
      I2 => sample_counter_reg(14),
      I3 => sample_counter_reg(15),
      I4 => sample_counter_reg(12),
      I5 => sample_counter_reg(13),
      O => bram_we_i_5_n_0
    );
bram_we_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sample_counter_reg(25),
      I1 => sample_counter_reg(24),
      I2 => sample_counter_reg(27),
      I3 => sample_counter_reg(26),
      O => bram_we_i_6_n_0
    );
bram_we_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sample_counter_reg(29),
      I1 => sample_counter_reg(28),
      I2 => sample_counter_reg(31),
      I3 => sample_counter_reg(30),
      O => bram_we_i_7_n_0
    );
bram_we_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sample_counter_reg(17),
      I1 => sample_counter_reg(16),
      I2 => sample_counter_reg(19),
      I3 => sample_counter_reg(18),
      O => bram_we_i_8_n_0
    );
bram_we_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sample_counter_reg(21),
      I1 => sample_counter_reg(20),
      I2 => sample_counter_reg(23),
      I3 => sample_counter_reg(22),
      O => bram_we_i_9_n_0
    );
bram_we_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => bram_we_i_1_n_0,
      Q => \^bram_we\,
      R => '0'
    );
capturing_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000E2EE"
    )
        port map (
      I0 => trigger,
      I1 => capturing,
      I2 => bram_we_i_3_n_0,
      I3 => bram_we_i_2_n_0,
      I4 => rst,
      O => capturing_i_1_n_0
    );
capturing_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => capturing_i_1_n_0,
      Q => capturing,
      R => '0'
    );
\sample_counter[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => rst,
      I1 => capturing,
      I2 => trigger,
      O => \sample_counter[0]_i_1_n_0\
    );
\sample_counter[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sample_counter_reg(0),
      O => \sample_counter[0]_i_3_n_0\
    );
\sample_counter_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[0]_i_2_n_7\,
      Q => sample_counter_reg(0),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sample_counter_reg[0]_i_2_n_0\,
      CO(2) => \sample_counter_reg[0]_i_2_n_1\,
      CO(1) => \sample_counter_reg[0]_i_2_n_2\,
      CO(0) => \sample_counter_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \sample_counter_reg[0]_i_2_n_4\,
      O(2) => \sample_counter_reg[0]_i_2_n_5\,
      O(1) => \sample_counter_reg[0]_i_2_n_6\,
      O(0) => \sample_counter_reg[0]_i_2_n_7\,
      S(3 downto 1) => sample_counter_reg(3 downto 1),
      S(0) => \sample_counter[0]_i_3_n_0\
    );
\sample_counter_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[8]_i_1_n_5\,
      Q => sample_counter_reg(10),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[8]_i_1_n_4\,
      Q => sample_counter_reg(11),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[12]_i_1_n_7\,
      Q => sample_counter_reg(12),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sample_counter_reg[8]_i_1_n_0\,
      CO(3) => \sample_counter_reg[12]_i_1_n_0\,
      CO(2) => \sample_counter_reg[12]_i_1_n_1\,
      CO(1) => \sample_counter_reg[12]_i_1_n_2\,
      CO(0) => \sample_counter_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sample_counter_reg[12]_i_1_n_4\,
      O(2) => \sample_counter_reg[12]_i_1_n_5\,
      O(1) => \sample_counter_reg[12]_i_1_n_6\,
      O(0) => \sample_counter_reg[12]_i_1_n_7\,
      S(3 downto 0) => sample_counter_reg(15 downto 12)
    );
\sample_counter_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[12]_i_1_n_6\,
      Q => sample_counter_reg(13),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[12]_i_1_n_5\,
      Q => sample_counter_reg(14),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[12]_i_1_n_4\,
      Q => sample_counter_reg(15),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[16]_i_1_n_7\,
      Q => sample_counter_reg(16),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sample_counter_reg[12]_i_1_n_0\,
      CO(3) => \sample_counter_reg[16]_i_1_n_0\,
      CO(2) => \sample_counter_reg[16]_i_1_n_1\,
      CO(1) => \sample_counter_reg[16]_i_1_n_2\,
      CO(0) => \sample_counter_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sample_counter_reg[16]_i_1_n_4\,
      O(2) => \sample_counter_reg[16]_i_1_n_5\,
      O(1) => \sample_counter_reg[16]_i_1_n_6\,
      O(0) => \sample_counter_reg[16]_i_1_n_7\,
      S(3 downto 0) => sample_counter_reg(19 downto 16)
    );
\sample_counter_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[16]_i_1_n_6\,
      Q => sample_counter_reg(17),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[16]_i_1_n_5\,
      Q => sample_counter_reg(18),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[16]_i_1_n_4\,
      Q => sample_counter_reg(19),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[0]_i_2_n_6\,
      Q => sample_counter_reg(1),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[20]_i_1_n_7\,
      Q => sample_counter_reg(20),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sample_counter_reg[16]_i_1_n_0\,
      CO(3) => \sample_counter_reg[20]_i_1_n_0\,
      CO(2) => \sample_counter_reg[20]_i_1_n_1\,
      CO(1) => \sample_counter_reg[20]_i_1_n_2\,
      CO(0) => \sample_counter_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sample_counter_reg[20]_i_1_n_4\,
      O(2) => \sample_counter_reg[20]_i_1_n_5\,
      O(1) => \sample_counter_reg[20]_i_1_n_6\,
      O(0) => \sample_counter_reg[20]_i_1_n_7\,
      S(3 downto 0) => sample_counter_reg(23 downto 20)
    );
\sample_counter_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[20]_i_1_n_6\,
      Q => sample_counter_reg(21),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[20]_i_1_n_5\,
      Q => sample_counter_reg(22),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[20]_i_1_n_4\,
      Q => sample_counter_reg(23),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[24]_i_1_n_7\,
      Q => sample_counter_reg(24),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sample_counter_reg[20]_i_1_n_0\,
      CO(3) => \sample_counter_reg[24]_i_1_n_0\,
      CO(2) => \sample_counter_reg[24]_i_1_n_1\,
      CO(1) => \sample_counter_reg[24]_i_1_n_2\,
      CO(0) => \sample_counter_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sample_counter_reg[24]_i_1_n_4\,
      O(2) => \sample_counter_reg[24]_i_1_n_5\,
      O(1) => \sample_counter_reg[24]_i_1_n_6\,
      O(0) => \sample_counter_reg[24]_i_1_n_7\,
      S(3 downto 0) => sample_counter_reg(27 downto 24)
    );
\sample_counter_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[24]_i_1_n_6\,
      Q => sample_counter_reg(25),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[24]_i_1_n_5\,
      Q => sample_counter_reg(26),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[24]_i_1_n_4\,
      Q => sample_counter_reg(27),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[28]_i_1_n_7\,
      Q => sample_counter_reg(28),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sample_counter_reg[24]_i_1_n_0\,
      CO(3) => \NLW_sample_counter_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \sample_counter_reg[28]_i_1_n_1\,
      CO(1) => \sample_counter_reg[28]_i_1_n_2\,
      CO(0) => \sample_counter_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sample_counter_reg[28]_i_1_n_4\,
      O(2) => \sample_counter_reg[28]_i_1_n_5\,
      O(1) => \sample_counter_reg[28]_i_1_n_6\,
      O(0) => \sample_counter_reg[28]_i_1_n_7\,
      S(3 downto 0) => sample_counter_reg(31 downto 28)
    );
\sample_counter_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[28]_i_1_n_6\,
      Q => sample_counter_reg(29),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[0]_i_2_n_5\,
      Q => sample_counter_reg(2),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[28]_i_1_n_5\,
      Q => sample_counter_reg(30),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[28]_i_1_n_4\,
      Q => sample_counter_reg(31),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[0]_i_2_n_4\,
      Q => sample_counter_reg(3),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[4]_i_1_n_7\,
      Q => sample_counter_reg(4),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sample_counter_reg[0]_i_2_n_0\,
      CO(3) => \sample_counter_reg[4]_i_1_n_0\,
      CO(2) => \sample_counter_reg[4]_i_1_n_1\,
      CO(1) => \sample_counter_reg[4]_i_1_n_2\,
      CO(0) => \sample_counter_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sample_counter_reg[4]_i_1_n_4\,
      O(2) => \sample_counter_reg[4]_i_1_n_5\,
      O(1) => \sample_counter_reg[4]_i_1_n_6\,
      O(0) => \sample_counter_reg[4]_i_1_n_7\,
      S(3 downto 0) => sample_counter_reg(7 downto 4)
    );
\sample_counter_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[4]_i_1_n_6\,
      Q => sample_counter_reg(5),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[4]_i_1_n_5\,
      Q => sample_counter_reg(6),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[4]_i_1_n_4\,
      Q => sample_counter_reg(7),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[8]_i_1_n_7\,
      Q => sample_counter_reg(8),
      R => \sample_counter[0]_i_1_n_0\
    );
\sample_counter_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sample_counter_reg[4]_i_1_n_0\,
      CO(3) => \sample_counter_reg[8]_i_1_n_0\,
      CO(2) => \sample_counter_reg[8]_i_1_n_1\,
      CO(1) => \sample_counter_reg[8]_i_1_n_2\,
      CO(0) => \sample_counter_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sample_counter_reg[8]_i_1_n_4\,
      O(2) => \sample_counter_reg[8]_i_1_n_5\,
      O(1) => \sample_counter_reg[8]_i_1_n_6\,
      O(0) => \sample_counter_reg[8]_i_1_n_7\,
      S(3 downto 0) => sample_counter_reg(11 downto 8)
    );
\sample_counter_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => capturing,
      D => \sample_counter_reg[8]_i_1_n_6\,
      Q => sample_counter_reg(9),
      R => \sample_counter[0]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    signal_in : in STD_LOGIC_VECTOR ( 31 downto 0 );
    trigger : in STD_LOGIC;
    acq_length : in STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_din : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_we : out STD_LOGIC;
    bram_en : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_capture_0_0,capture,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "capture,Vivado 2021.1";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_capture
     port map (
      bram_addr(31 downto 0) => bram_addr(31 downto 0),
      bram_din(31 downto 0) => bram_din(31 downto 0),
      bram_en => bram_en,
      bram_we => bram_we,
      clk => clk,
      rst => rst,
      signal_in(31 downto 0) => signal_in(31 downto 0),
      trigger => trigger
    );
end STRUCTURE;
