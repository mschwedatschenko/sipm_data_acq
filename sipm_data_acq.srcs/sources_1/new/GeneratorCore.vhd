-- signal generator core for semiconductor project -- 
-- Nick Muche, WPI, 5/13/24 -- 

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;
use work.gen_LUT.ALL;     -- Import the LUT package for signal gen
use work.LUT_Package.ALL; -- Import LUT for clk sin wave 

entity GeneratorCore is
	generic (
		adc_clk_period : integer := 125000000
	);
	port (
		adc_clk            : in std_logic;
		trigger            : in std_logic_vector(31 downto 0);  -- from crtl reg. for signal gen
		acquisition_length : in std_logic_vector(31 downto 0);  -- from crtl reg
		-----------------------------------------------------------------------------------------------------------------------------------------------------------
		clk_sync          : out std_logic_vector(15 downto 0);  -- output a sin wave clk signal to match timings for detection events	
		sig_out           : out std_logic_vector(31 downto 0)
		--acquisition_pulse : out std_logic; 						-- data acquisition active when high 
		--data_and_time     : out std_logic_vector(31 downto 0)

	);
end entity GeneratorCore;


architecture Behavioral of GeneratorCore is

	signal numb            : integer                  := 23860; -- must change lengths to be compatible with specific signal (i.e. more pulses is a longer set --> set to len(dataArray)-1)
	signal numb_clk		   : integer 				  := 15000;
	signal i               : integer range 0 to 23860 := 0;
	signal j               : integer 				  := 0;
	signal acq_len         : integer                  := 0;
	signal acquire_counter : integer                  := 0;
	signal acquire_time    : integer                  := 0;
	signal trig2           : std_logic                := '0';
	signal kounter 		   : integer 									:= 0;
	signal timestamp 	   : std_logic_vector (15 downto 0) := (others => '0');
	signal holder		   : std_logic_vector (15 downto 0)	:= (others => '0');


begin

-- Process to generate the artificial smeiconductor signal

	generator : process(adc_clk) is
		variable counter : integer := 0;
	begin
		if rising_edge(adc_clk) then
			counter  := counter+1;
			sig_out  <= std_logic_vector(to_unsigned(pulse(i),32));
			holder	 <=	std_logic_vector(to_signed(pulse(i),16)); -- purpose is to hold the signal value to be appended to data_and_time in concatenate process
			clk_sync <= std_logic_vector(to_signed(clk(j),16));
--			if counter = 1000000 then
--				counter := 0;
--				j       <= j + 1;
--				i       <= i + 1;
--				if (i=numb-1) then
--					i <= 0;
--					if (j=numb_clk-1) then 
--						j <= 0;
--					end if;
--				end if;
--			end if;
			--increment every clock cycle, every 8ns instead of every 8ms
			if i < numb - 1 then
				i <= i + 1;
			else
				i <= 0;
			end if;

			if j < numb_clk - 1 then
				j <= j + 1;
			else
				j <= 0;
			end if;
		end if;
	end process generator;
	
	acq_len <= to_integer(unsigned(acquisition_length)); -- assigning the input to a singal for easier use. wired directly outside of process


end Behavioral;
