----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    23:17:47 09/19/2025 
-- Design Name: 
-- Module Name:    demux - Behavioral 
-- Project Name: 
-- Target Devices: 
-- Tool versions: 
-- Description: 
--
-- Dependencies: 
--
-- Revision: 
-- Revision 0.01 - File Created
-- Additional Comments: 
--
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx primitives in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity demux is
    Port ( i : in  STD_LOGIC;
           y : out  STD_LOGIC_VECTOR (7 downto 0);
           s : in  STD_LOGIC_VECTOR (2 downto 0));
end demux;

architecture Behavioral of demux is

begin
process (i,s)
begin
case s is
when"000"=>y(0)<=i;
when"001"=>y(1)<=i;
when"010"=>y(2)<=i;
when"011"=>y(3)<=i;
when"100"=>y(4)<=i;
when"101"=>y(5)<=i;
when"110"=>y(6)<=i;
when"111"=>y(7)<=i;
when others=>null;
end case;
end process;

end Behavioral;

