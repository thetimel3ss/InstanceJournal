IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "kc\\"

local KC = {}

KC.Name = IJ_DB_DUNGEON_KC_NAME
KC.Story = IJ_DB_DUNGEON_KC_STORY
KC.Type = IJLib.InstanceType.Dungeon
KC.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
KC.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
KC.MapId = IMI.KarazhanCrypt
KC.IconScale = 0.8
KC.MinLevel = 60
KC.MaxLevel = 60
KC.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.DeadwindPass, 
        MapCoordinateX = 39.6, 
        MapCoordinateY = 73.1
    }
}
KC.Bosses = {
    [1] = {
        Id = "91920",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "marrowspike" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "marrowspike" .. IMPF,
        Name = IJ_DB_DUNGEON_KC_BOSS_NAME_91920,
        Story = IJ_DB_DUNGEON_KC_BOSS_STORY_91920,
        MapCoordinateX = 89.2,
        MapCoordinateY = 77.8,
        MapIsBelow = true,
        Abilities = {
            [1] = {
                Id = "10101",
                Icon = "INV_Gauntlets_05",
                Name = IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_10101,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_10101
            },
            [2] = {
                Id = "15579",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_15579,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_15579
            },
            [3] = {
                Id = "16727",
                Icon = "Ability_BullRush",
                Name = IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_NAME_16727,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91920_ABILITY_EFFECT_16727
            }
        },
        Loot = {
            [1] = {IJDB.I[83441], DropChance = 18},
            [2] = {IJDB.I[83442], DropChance = 18},
            [3] = {IJDB.I[83443], DropChance = 18},
            [4] = {IJDB.I[83444], DropChance = 18},
            [5] = {IJDB.I[83445], DropChance = 18},
            [6] = {IJDB.I[83440], DropChance = 10},
            [7] = {IJDB.I[51217], DropChance = 5},
            [8] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [2] = {
        Id = "91929",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "hivaxxis" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "hivaxxis" .. IMPF,
        Name = IJ_DB_DUNGEON_KC_BOSS_NAME_91929,
        Story = IJ_DB_DUNGEON_KC_BOSS_STORY_91929,
        MapCoordinateX = 81.8,
        MapCoordinateY = 86.8,
        Abilities = {
            [1] = {
                Id = "3609",
                Icon = "Ability_PoisonSting",
                Name = IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_3609,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_3609,
                Flags = {IMAF.Poison}
            },
            [2] = {
                Id = "12252",
                Icon = "Ability_Ensnare",
                Name = IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_12252,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_12252
            },
            [3] = {
                Id = "19469",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_NAME_19469,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91929_ABILITY_EFFECT_19469,
                Flags = {IMAF.Poison, IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[83447], DropChance = 18},
            [2] = {IJDB.I[83448], DropChance = 18},
            [3] = {IJDB.I[83449], DropChance = 18},
            [4] = {IJDB.I[83450], DropChance = 18},
            [5] = {IJDB.I[83451], DropChance = 18},
            [6] = {IJDB.I[83446], DropChance = 10},
            [7] = {IJDB.I[51217], DropChance = 5},
            [8] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [3] = {
        Id = "91917",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "corpsemuncher" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "corpsemuncher" .. IMPF,
        Name = IJ_DB_DUNGEON_KC_BOSS_NAME_91917,
        Story = IJ_DB_DUNGEON_KC_BOSS_STORY_91917,
        MapCoordinateX = 21.0,
        MapCoordinateY = 78.1,
        Abilities = {
            [1] = {
                Id = "25052",
                Icon = "Spell_Nature_Acid_01",
                Name = IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_NAME_25052,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_EFFECT_25052
            },
            [2] = {
                Id = "26103",
                Icon = "Spell_Nature_Thorns",
                Name = IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_NAME_26103,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91917_ABILITY_EFFECT_26103
            }
        },
        Loot = {
            [1] = {IJDB.I[70057], DropChance = 15},
            [2] = {IJDB.I[83459], DropChance = 15},
            [3] = {IJDB.I[83460], DropChance = 15},
            [4] = {IJDB.I[83461], DropChance = 15},
            [5] = {IJDB.I[83462], DropChance = 15},
            [6] = {IJDB.I[83463], DropChance = 15},
            [7] = {IJDB.I[83458], DropChance = 10},
            [8] = {IJDB.I[51217], DropChance = 5},
            [9] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [4] = {
        Id = "92935",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "gort" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "gort" .. IMPF,
        Name = IJ_DB_DUNGEON_KC_BOSS_NAME_92935,
        Story = IJ_DB_DUNGEON_KC_BOSS_STORY_92935,
        MapCoordinateX = 55.6,
        MapCoordinateY = 78.4,
        Abilities = {
            [1] = {
                Id = "16867",
                Icon = "Spell_Nature_Drowsy",
                Name = IJ_DB_DUNGEON_KC_BOSS_92935_ABILITY_NAME_16867,
                Effect = IJ_DB_DUNGEON_KC_BOSS_92935_ABILITY_EFFECT_16867,
                Flags = {IMAF.Curse}
            }
        },
        Loot = {
            [1] = {IJDB.I[60792], DropChance = 17},
            [2] = {IJDB.I[60793], DropChance = 17},
            [3] = {IJDB.I[60794], DropChance = 17},
            [4] = {IJDB.I[60795], DropChance = 17},
            [5] = {IJDB.I[60790], DropChance = 17},
            [6] = {IJDB.I[60791], DropChance = 17},
            [7] = {IJDB.I[51217], DropChance = 5},
            [8] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [5] = {
        Id = "91916",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "enkhraz" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "enkhraz" .. IMPF,
        Name = IJ_DB_DUNGEON_KC_BOSS_NAME_91916,
        Story = IJ_DB_DUNGEON_KC_BOSS_STORY_91916,
        MapCoordinateX = 90.0,
        MapCoordinateY = 72.1,
        Abilities = {
            [1] = {
                Id = "12096",
                Icon = "Spell_Shadow_Possession",
                Name = IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_12096,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_12096,
                Flags = {IMAF.Magic}
            },
            [2] = {
                Id = "17715",
                Icon = "Spell_Shadow_Haunting",
                Name = IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_17715,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_17715
            },
            [3] = {
                Id = "18099",
                Icon = "Spell_Frost_FrostNova",
                Name = IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_18099,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_18099,
                Flags = {IMAF.Magic}
            },
            [4] = {
                Id = "18763",
                Icon = "Spell_Frost_Glacier",
                Name = IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_NAME_18763,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91916_ABILITY_EFFECT_18763,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[83453], DropChance = 18},
            [2] = {IJDB.I[83454], DropChance = 18},
            [3] = {IJDB.I[83455], DropChance = 18},
            [4] = {IJDB.I[83456], DropChance = 18},
            [5] = {IJDB.I[83457], DropChance = 18},
            [6] = {IJDB.I[83452], DropChance = 10},
            [7] = {IJDB.I[51217], DropChance = 5},
            [8] = {IJDB.I[80010], DropChance = 5},
            [9] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [6] = {
        Id = "91919",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "andreon" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "andreon" .. IMPF,
        Name = IJ_DB_DUNGEON_KC_BOSS_NAME_91919,
        Story = IJ_DB_DUNGEON_KC_BOSS_STORY_91919,
        MapCoordinateX = 46.5,
        MapCoordinateY = 36.1,
        Abilities = {
            [1] = {
                Id = "15708",
                Icon = "Ability_Warrior_SavageBlow",
                Name = IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_15708,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_15708
            },
            [2] = {
                Id = "16867",
                Icon = "Spell_Nature_Drowsy",
                Name = IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_16867,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_16867,
                Flags = {IMAF.Curse}
            },
            [3] = {
                Id = "26048",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_NAME_26048,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91919_ABILITY_EFFECT_26048
            }
        },
        Loot = {
            [1] = {IJDB.I[50188], DropChance = 17},
            [2] = {IJDB.I[50189], DropChance = 17},
            [3] = {IJDB.I[50190], DropChance = 17},
            [4] = {IJDB.I[50191], DropChance = 17},
            [5] = {IJDB.I[50192], DropChance = 17},
            [6] = {IJDB.I[50193], DropChance = 17},
            [7] = {IJDB.I[51217], DropChance = 5},
            [8] = {IJDB.I[70226], DropChance = 2}
        }
    },
    [7] = {
        Id = "91928",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "alarus" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "alarus" .. IMPF,
        Name = IJ_DB_DUNGEON_KC_BOSS_NAME_91928,
        Story = IJ_DB_DUNGEON_KC_BOSS_STORY_91928,
        MapCoordinateX = 85.4,
        MapCoordinateY = 43.9,
        Abilities = {
            [1] = {
                Id = "15232",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_15232,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_15232
            },
            [2] = {
                Id = "16431",
                Icon = "Spell_Shadow_UnholyStrength",
                Name = IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_16431,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_16431
            },
            [3] = {
                Id = "17738",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_NAME_17738,
                Effect = IJ_DB_DUNGEON_KC_BOSS_91928_ABILITY_EFFECT_17738,
                Flags = {IMAF.Curse, IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[51217], DropChance = 100},
            [2] = {IJDB.I[83465], DropChance = 25},
            [3] = {IJDB.I[83466], DropChance = 25},
            [4] = {IJDB.I[83467], DropChance = 25},
            [5] = {IJDB.I[83468], DropChance = 25},
            [6] = {IJDB.I[83469], DropChance = 21},
            [7] = {IJDB.I[83470], DropChance = 21},
            [8] = {IJDB.I[83471], DropChance = 21},
            [9] = {IJDB.I[83472], DropChance = 21},
            [10] = {IJDB.I[83571], DropChance = 15},
            [11] = {IJDB.I[70226], DropChance = 3},
            [12] = {IJDB.I[83464], DropChance = 1}
        }
    }
}
KC.Quests = {IJDB.Q[40317], IJDB.Q[40310], IJDB.Q[41374]}

KC.LootSources = {
    [91910] = IJ_LOOT_CREATURE_91910,
    [91911] = IJ_LOOT_CREATURE_91911,
    [91912] = IJ_LOOT_CREATURE_91912,
    [91913] = IJ_LOOT_CREATURE_91913,
    [91915] = IJ_LOOT_CREATURE_91915,
    [91918] = IJ_LOOT_CREATURE_91918,
    [91922] = IJ_LOOT_CREATURE_91922,
    [91923] = IJ_LOOT_CREATURE_91923,
    [91924] = IJ_LOOT_CREATURE_91924,
    [91925] = IJ_LOOT_CREATURE_91925,
    [91926] = IJ_LOOT_CREATURE_91926,
    [91930] = IJ_LOOT_CREATURE_91930,
    [91932] = IJ_LOOT_CREATURE_91932,
    [379545] = IJ_LOOT_OBJECT_379545,
}

local sharedLootSources = {
    [60803] = {
        {Chance = 0.02, Mobs = {
            91910, 91911, 91912, 91913, 91915, 91918, 91922, 91923, 91924, 91925, 91926, 91932,
            91930,
        }},
    },
    [18736] = {
        {Chance = 0.02, Mobs = {91910, 91911, 91912, 91913, 91922, 91923, 91925, 91926, 91932}},
    },
    [18698] = {
        {Chance = 0.011, Mobs = {91910, 91911, 91912, 91913, 91922, 91923, 91925, 91926, 91932}},
    },
    [18699] = {
        {Chance = 0.04, Mobs = {91910, 91911, 91912, 91913, 91922, 91923, 91925, 91926, 91932}},
    },
    [5823] = {{379545, 100}},
    [60799] = {{379545, 14.29}},
    [60796] = {{379545, 14.28}},
}

KC.Loot = {
    {IJDB.I[60803], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[60803]},
    {IJDB.I[60804], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[60803]},
    {IJDB.I[60805], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[60803]},
    {IJDB.I[60806], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[60803]},
    {IJDB.I[60807], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[60803]},
    {IJDB.I[60808], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[60803]},
    {IJDB.I[60809], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[60803]},
    {IJDB.I[17061], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[60803]},
    {IJDB.I[18736], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[18736]},
    {IJDB.I[18698], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[18698]},
    {IJDB.I[18699], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[18699]},
    {IJDB.I[14536], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[18736]},
    {IJDB.I[18700], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[18698]},
    {IJDB.I[18702], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[18736]},
    {IJDB.I[18697], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[18699]},
    {IJDB.I[18701], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[18699]},
    {IJDB.I[5823], Sources = sharedLootSources[5823]},
    {IJDB.I[11938], Sources = sharedLootSources[5823]},
    {IJDB.I[13456], Sources = sharedLootSources[5823]},
    {IJDB.I[60799], Sources = sharedLootSources[60799]},
    {IJDB.I[60800], Sources = sharedLootSources[60799]},
    {IJDB.I[60801], Sources = sharedLootSources[60799]},
    {IJDB.I[60802], Sources = sharedLootSources[60799]},
    {IJDB.I[60796], Sources = sharedLootSources[60796]},
    {IJDB.I[60797], Sources = sharedLootSources[60796]},
    {IJDB.I[60798], Sources = sharedLootSources[60796]},
}

IJDB.DG.KC = KC
