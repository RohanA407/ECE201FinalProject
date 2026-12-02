--
-- VHDL Architecture my_project4_lib.logicalOr.behav
--
-- Created:
--          by - rsa57.UNKNOWN (SSOE-MEAS-EM10)
--          at - 15:32:44 11/30/2026
--
-- using Siemens HDL Designer(TM) 2024.1 Built on 24 Jan 2024 at 17:42:50
--
LIBRARY ieee;
USE ieee.std_logic_1164.all;
USE ieee.std_logic_arith.all;

ENTITY logicalOr IS
   port(
    A,B : in std_logic_vector(8 downto 0);
    output : out std_logic_vector(8 downto 0)
  );
END ENTITY logicalOr;

--
ARCHITECTURE behav OF logicalOr IS
BEGIN
  output <= A or B;
END ARCHITECTURE behav;

