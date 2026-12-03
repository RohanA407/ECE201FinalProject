--
-- VHDL Architecture my_project4_lib.decoder3to8.behav
--
-- Created:
--          by - rsa57.UNKNOWN (SSOE-MEAS-EM10)
--          at - 14:40:07 11/30/2026
--
-- using Siemens HDL Designer(TM) 2024.1 Built on 24 Jan 2024 at 17:42:50
--
LIBRARY ieee;
USE ieee.std_logic_1164.all;
USE ieee.std_logic_arith.all;

ENTITY decoder3to8 IS
  port(
  sel : in std_logic_vector(2 downto 0);
  s0,s1,s2,s3,s4,s5,s6,s7 : out std_logic;
  en : in std_logic
  );
END ENTITY decoder3to8;

--
ARCHITECTURE behav OF decoder3to8 IS
BEGIN

s0 <= '1' when (sel = "000" and en = '1') else '0';  
s1 <= '1' when (sel = "001" and en = '1') else '0';
s2 <= '1' when (sel = "010" and en = '1') else '0';
s3 <= '1' when (sel = "011" and en = '1') else '0';
s4 <= '1' when (sel = "100" and en = '1') else '0';
s5 <= '1' when (sel = "101" and en = '1') else '0';
s6 <= '1' when (sel = "110" and en = '1') else '0';
s7 <= '1' when (sel = "111" and en = '1') else '0';


END ARCHITECTURE behav;

