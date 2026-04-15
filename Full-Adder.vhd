library IEEE;
use ieee.std_logic_1164.all;

entity full_adder is 
    port (
        A, B, Cin : in std_logic;
        S, Cout : out std_logic
    );
end full_adder;

architecture logic of full_adder is
begin
    S <= A xor B xor Cin;
    Cout <= (Cin and (A xor B)) or (A and B);
end logic;
