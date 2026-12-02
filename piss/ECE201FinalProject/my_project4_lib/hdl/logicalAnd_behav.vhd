--
-- VHDL Architecture my_project4_lib.logicalAnd.behav
--
-- Created:
--          by - rsa57.UNKNOWN (SSOE-MEAS-EM10)
--          at - 15:32:18 11/30/2026
--
-- using Siemens HDL Designer(TM) 2024.1 Built on 24 Jan 2024 at 17:42:50
--
LIBRARY ieee;
USE ieee.std_logic_1164.all;
USE ieee.std_logic_arith.all;

ENTITY logicalAnd IS
   port(
    A,B : in std_logic_vector(8 downto 0);
    output : out std_logic_vector(8 downto 0)
  );
END ENTITY logicalAnd;

--
ARCHITECTURE behav OF logicalAnd IS
BEGIN
  output <= A and B;
END ARCHITECTURE behav;

