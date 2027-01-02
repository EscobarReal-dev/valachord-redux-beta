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
NDefines.NNavy.STRIKE_FORCE_ON_BASE_FUEL_COST_FACTOR = 0.0;	-- 0.25: strike force parada no porto nao gasta combustivel
NDefines.NNavy.FUEL_COST_MULT = 0.05;	-- 0.10: naves gastam metade do combustivel em todas as missoes
NDefines.NAir.FUEL_COST_MULT = 0.175;	-- 0.35: avioes gastam metade do combustivel em todas as missoes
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
-- IA mais agressiva (no fim de cada linha, o valor do jogo original)
NDefines.NAI.MAX_DISTANCE_NAVAL_INVASION = 800.0	-- 200: a galaxia e bem maior que a Terra; Batonn fica a 325 do porto imperial mais perto
NDefines.NAI.MIN_INVASION_PLAN_VALUE_TO_EXECUTE = 0.2	-- 0.3
NDefines.NAI.FAILED_INVASION_AREA_PRIO_FACTOR = 0.8	-- 0.5: nao desiste do alvo depois de uma invasao que falhou
NDefines.NAI.AGGRESSIVENESS_CHECK_BASE = 1.2	-- 1.5
NDefines.NAI.AGGRESSIVENESS_CHECK_CAREFUL = 0.45	-- 0.6
NDefines.NAI.AGGRESSIVENESS_CHECK_PARTLY_FORTIFIED = 1.5	-- 2.0
NDefines.NAI.AGGRESSIVENESS_CHECK_FULLY_FORTIFIED = 5	-- 10
NDefines.NAI.AGGRESSIVENESS_CHECK_FULLY_FORTIFIED_POCKET = 3	-- 6
NDefines.NAI.PLAN_ACTIVATION_SUPERIORITY_AGGRO = 1.5	-- 1.0
NDefines.NAI.PLAN_AVG_PREPARATION_TO_EXECUTE = 0.35	-- 0.5
NDefines.NAI.ATTACK_HEAVILY_DEFENDED_LIMIT = 0.35	-- 0.5
-- invasoes navais maiores e com marines (no fim de cada linha, o valor do jogo original)
NDefines.NAI.MIN_UNITS_FACTOR_INVASION_ORDER = 3.0	-- 1.0: invasoes com varias divisoes, nunca uma so
NDefines.NAI.DESIRED_UNITS_FACTOR_INVASION_ORDER = 2.0	-- 1.0
NDefines.NAI.MAX_UNITS_FACTOR_INVASION_ORDER = 3.0	-- 1.0
NDefines.NAI.MIN_UNIT_RATIO_FOR_INVASIONS = 0.15	-- 0.1
NDefines.NAI.MIN_INVASION_UNITS_READY_TO_EXECUTE = 0.6	-- 0.25: so parte com a maioria das divisoes prontas
NDefines.NAI.INVASION_UNITS_READY_AT_MAX_PLAN = 0.6	-- 0.25
NDefines.NAI.INVASION_COASTAL_PROVS_PER_ORDER = 48	-- 24: menos invasoes ao mesmo tempo, cada uma maior
NDefines.NAI.ASSIGN_INVASION_AMPHIBIOUS_ATTACK_FACTOR = 250.0	-- 50.0: marines primeiro
-- HQ dos usuarios de sabre: um espaco so no editor, para nao ser alterado (jogo original: 4)
NDefines.NMilitary.MAX_HQ_BATTALION_HEIGHT = 1
NDefines.NMilitary.MAX_HQ_SUPPORT_HEIGHT = 1
-- combustivel por petroleo: 1,5x o do jogo (2)
NDefines.NCountry.BASE_FUEL_GAIN_PER_OIL = 3
