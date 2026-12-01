--
-- VHDL Architecture my_project4_lib.addition.behav
--
-- Created:
--          by - rsa57.UNKNOWN (SSOE-MEAS-EM10)
--          at - 15:27:50 11/30/2026
--
-- using Siemens HDL Designer(TM) 2024.1 Built on 24 Jan 2024 at 17:42:50
--
LIBRARY ieee;
USE ieee.std_logic_1164.all;
USE ieee.std_logic_arith.all;

ENTITY addition IS
  port(
    A,B : in std_logic_vector(8 downto 0);
    output : out std_logic_vector(8 downto 0)
  );
END ENTITY addition;

--
ARCHITECTURE behav OF addition IS
BEGIN
  
  output <= unsigned(A) + unsigned(B);
END ARCHITECTURE behav;

