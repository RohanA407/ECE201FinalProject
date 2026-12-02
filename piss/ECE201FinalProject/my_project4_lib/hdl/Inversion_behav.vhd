--
-- VHDL Architecture my_project4_lib.Inversion.behav
--
-- Created:
--          by - rsa57.UNKNOWN (SSOE-MEAS-EM10)
--          at - 15:30:38 11/30/2026
--
-- using Siemens HDL Designer(TM) 2024.1 Built on 24 Jan 2024 at 17:42:50
--
LIBRARY ieee;
USE ieee.std_logic_1164.all;
USE ieee.std_logic_arith.all;

ENTITY Inversion IS
 port(
    A,B : in std_logic_vector(8 downto 0);
    output : out std_logic_vector(8 downto 0)
  );
END ENTITY Inversion;

--
ARCHITECTURE behav OF Inversion IS
BEGIN
  output <= not A;
END ARCHITECTURE behav;

