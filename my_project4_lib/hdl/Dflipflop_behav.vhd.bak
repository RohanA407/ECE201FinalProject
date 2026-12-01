--
-- VHDL Architecture my_project4_lib.Dflipflop.behav
--
-- Created:
--          by - rsa57.UNKNOWN (SSOE-MEAS-EM10)
--          at - 14:17:46 11/30/2026
--
-- using Siemens HDL Designer(TM) 2024.1 Built on 24 Jan 2024 at 17:42:50
--
LIBRARY ieee;
USE ieee.std_logic_1164.all;
USE ieee.std_logic_arith.all;

ENTITY Dflipflop IS
  port(
    d : in std_logic;
    en : in std_logic := '1';
    clk, reset : in std_logic := '0';
    q : out std_logic
  );
END ENTITY Dflipflop;

--
ARCHITECTURE behav OF Dflipflop IS
BEGIN
  process(clk,reset) is
    begin
      if(rising_edge(clk) and en = '1')then
        q <= d;
      end if;  
      
      if(reset = '1') then
        q <= '0';
      end if;
  end process;
END ARCHITECTURE behav;

