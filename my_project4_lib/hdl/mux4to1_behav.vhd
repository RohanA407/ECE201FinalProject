--
-- VHDL Architecture my_project4_lib.mux4to1.behav
--
-- Created:
--          by - rsa57.UNKNOWN (SSOE-MEAS-EM10)
--          at - 15:41:33 11/30/2026
--
-- using Siemens HDL Designer(TM) 2024.1 Built on 24 Jan 2024 at 17:42:50
--
LIBRARY ieee;
USE ieee.std_logic_1164.all;
USE ieee.std_logic_arith.all;

ENTITY mux4to1 IS
  port(
    A,B,C : in std_logic_vector(8 downto 0);
    sel : in std_logic_vector(2 downto 0);
    muxout : out std_logic_vector(8 downto 0)
  );
END ENTITY mux4to1;

--
ARCHITECTURE behav OF mux4to1 IS
BEGIN
 with sel select 
  muxout <= A when "000",
            B when "001",
            C when others;
      
END ARCHITECTURE behav;

