NDefines.NProduction.DEFAULT_MAX_NAV_FACTORIES_PER_LINE = 15;
NDefines.NProduction.CONVOY_MAX_NAV_FACTORIES_PER_LINE = 15;
NDefines.NProduction.CAPITAL_SHIP_MAX_NAV_FACTORIES_PER_LINE = 15;
NDefines.NNavy.PRIDE_OF_THE_FLEET_UNASSIGN_COST = 0;
NDefines.NNavy.ADMIRAL_TASKFORCE_CAP = 2;
NDefines.NGame.START_DATE = "995.1.1.12";
NDefines.NGame.END_DATE = "1110.1.1.1";
NDefines.NGame.VOLUNTEERS_DIVISIONS_REQUIRED = 1;
NDefines.NGame.VOLUNTEERS_TRANSFER_SPEED = 2;
NDefines.NGame.VOLUNTEERS_PER_TARGET_PROVINCE = 0.1;
NDefines.NCountry.FEMALE_UNIT_LEADER_BASE_CHANCE = {
	-- applies as a factor to female unit leader randomization
	-- the values needs to be zero if you don't actually have random portraits
	0.1, -- country leaders
	0.2, -- army leaders
	0.2, -- navy leaders
	0.2, -- air leaders
	1.0, -- operatives
	1.0, -- scientists
};
-- removido na 1.20: NDefines.NNavy.NAVAL_INVASION_PREPARE_HOURS = 72;
-- removido na 1.20: NDefines.NNavy.NAVAL_SUPREMACY_CAN_INVADE = 0.3;								-- required naval supremacy to perform invasions on an area
NDefines.NNavy.AMPHIBIOUS_LANDING_PENALTY = -0.25;								-- amphibious landing penalty
NDefines.NCountry.PARADROP_PENALTY = -0.1; 						-- Combat penalty when recently paradropped
NDefines.NMilitary.PARADROP_HOURS = 24;							-- time paratroopers suffer penalties in combat
NDefines.NCountry.PARADROP_AIR_SUPERIORITY_RATIO = 0.5;		-- Min ratio of air superiority for paradropping
NDefines.NNavy.AMPHIBIOUS_INVADE_ATTACK_LOW = 0.75; 							-- low and high cap of attack modifier scale. Scale interpolated by invasion progress.
NDefines.NNavy.AMPHIBIOUS_INVADE_ATTACK_HIGH = 2.0;
-- removido na 1.20: NDefines.NNavy.CARRIER_STACK_PENALTY = 12
NDefines.NNavy.NAVAL_STRIKE_CARRIER_MULTIPLIER = 4.0
NDefines.NNavy.CAPITAL_RATIO_FOR_FULL_SCREENING_FOR_CARRIERS= 0.0
-- 1.20: o mod nao tem carvao no mapa, entao as fabricas nao gastam energia
NDefines.NProduction.BASE_ENERGY_COST = 0.0
NDefines.NProduction.ENERGY_SCALING_COST_BY_FACTORY_COUNT = 0.0
