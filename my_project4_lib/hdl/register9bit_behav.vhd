--
-- VHDL Architecture my_project4_lib.register9bit.behav
--
-- Created:
--          by - rsa57.UNKNOWN (SSOE-MEAS-EM10)
--          at - 14:24:48 11/30/2026
--
-- using Siemens HDL Designer(TM) 2024.1 Built on 24 Jan 2024 at 17:42:50
--
LIBRARY ieee;
USE ieee.std_logic_1164.all;
USE ieee.std_logic_arith.all;

ENTITY register9bit IS
  port(
  datain : in std_logic_vector(8 downto 0);
  reset,clk : in std_logic := '0';
  en : in std_logic := '1';
  dataout : out std_logic_vector(8 downto 0)
  );
END ENTITY register9bit;

--
ARCHITECTURE behav OF register9bit IS


component Dflipflop IS
  port(
    d : in std_logic;
    en : in std_logic := '1';
    clk, reset : in std_logic := '0';
    q : out std_logic
  );
END component;
  
BEGIN
  fill_registers: for i in 0 to 8 generate
    fill_register_i: Dflipflop port map(d => datain(i),en => en, clk => clk,reset => reset,q => dataout(i));
    end generate;
END ARCHITECTURE behav;

