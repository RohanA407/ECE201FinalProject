--
-- VHDL Architecture my_project4_lib.mux3to8.behav
--
-- Created:
--          by - rsa57.UNKNOWN (SSOE-MEAS-EM10)
--          at - 14:35:49 11/30/2026
--
-- using Siemens HDL Designer(TM) 2024.1 Built on 24 Jan 2024 at 17:42:50
--
LIBRARY ieee;
USE ieee.std_logic_1164.all;
USE ieee.std_logic_arith.all;

ENTITY mux3to8 IS
  port(
    s0,s1,s2,s3,s4,s5,s6,s7 : in std_logic_vector(8 downto 0);
    sel : in std_logic_vector(2 downto 0);
    muxout : out std_logic_vector(8 downto 0)
  );
END ENTITY mux3to8;

--
ARCHITECTURE behav OF mux3to8 IS
BEGIN
  with sel select
    muxout <= s0 when "000",
              s1 when "001",
              s2 when "010",
              s3 when "011",
              s4 when "100",
              s5 when "101",
              s6 when "110",
              s7 when others;
END ARCHITECTURE behav;

