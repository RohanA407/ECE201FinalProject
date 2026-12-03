--
-- VHDL Architecture my_project4_lib.subtraction.behav
--
-- Created:
--          by - rsa57.UNKNOWN (SSOE-MEAS-EM08)
--          at - 14:26:57 12/ 2/2026
--
-- using Siemens HDL Designer(TM) 2024.1 Built on 24 Jan 2024 at 17:42:50
--
LIBRARY ieee;
USE ieee.std_logic_1164.all;
USE ieee.std_logic_arith.all;

ENTITY subtraction IS
    port(
    A,B : in std_logic_vector(8 downto 0);
    output : out std_logic_vector(8 downto 0)
  );
END ENTITY subtraction;

--
ARCHITECTURE behav OF subtraction IS
BEGIN
  
    output <=  unsigned(B)- unsigned(A);

  
END ARCHITECTURE behav;

