IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "rfk\\"

local RFK = {}

RFK.Name = IJ_DB_DUNGEON_RFK_NAME
RFK.Story = IJ_DB_DUNGEON_RFK_STORY
RFK.Type = IJLib.InstanceType.Dungeon
RFK.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
RFK.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
RFK.MapId = IMI.RazorfenKraul
RFK.IconScale = 0.9
RFK.MinLevel = 29
RFK.MaxLevel = 36
RFK.Entrances = {
    [1] = {
        MapContinentId = IMI.Kalimdor, 
        MapZoneId = IZI.TheBarrens, 
        MapCoordinateX = 40.8, 
        MapCoordinateY = 89.4
    }
}
RFK.Bosses = {
    [1] = {
        Id = "6168",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "roogug" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "roogug" .. IMPF,
        Name = IJ_DB_DUNGEON_RFK_BOSS_NAME_6168,
        Story = IJ_DB_DUNGEON_RFK_BOSS_STORY_6168,
        MapCoordinateX = 65.4,
        MapCoordinateY = 45.6,
        Abilities = {
            [1] = {
                Id = "9532",
                Icon = "Spell_Nature_Lightning",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_9532,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_9532,
                Flags = {IMAF.Interruptible}
            },
            [2] = {
                Id = "stonerumbler",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_stonerumbler,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_6168_ABILITY_EFFECT_stonerumbler
            }
        },
        Loot = {
            [1] = {IJDB.I[6841], DropChance = 100, Note = IJ_DB_DUNGEON_RFK_LOOT_NOTE_6841}
        }
    },
    [2] = {
        Id = "4428",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "jargba" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "jargba" .. IMPF,
        Name = IJ_DB_DUNGEON_RFK_BOSS_NAME_4428,
        Story = IJ_DB_DUNGEON_RFK_BOSS_STORY_4428,
        MapCoordinateX = 87.7,
        MapCoordinateY = 41.9,
        Abilities = {
            [1] = {
                Id = "9613",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_NAME_9613,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_EFFECT_9613,
                Flags = {IMAF.Interruptible}
            },
            [2] = {
                Id = "14515",
                Icon = "Spell_Shadow_ShadowWordDominate",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_NAME_14515,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4428_ABILITY_EFFECT_14515,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[2816], DropChance = 33}, 
            [2] = {IJDB.I[6682], DropChance = 33}, 
            [3] = {IJDB.I[6685], DropChance = 33}
        }
    },
    [3] = {
        Id = "4424",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "aggem" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "aggem" .. IMPF,
        Name = IJ_DB_DUNGEON_RFK_BOSS_NAME_4424,
        Story = IJ_DB_DUNGEON_RFK_BOSS_STORY_4424,
        MapCoordinateX = 80.7,
        MapCoordinateY = 52.0,
        Abilities = {
            [1] = {
                Id = "6192",
                Icon = "Ability_Warrior_BattleShout",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_6192,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_6192
            },
            [2] = {
                Id = "8286",
                Icon = "Spell_Magic_PolymorphPig",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_8286,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_8286
            },
            [3] = {
                Id = "14900",
                Icon = "Spell_Nature_HealingWaveGreater",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_NAME_14900,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4424_ABILITY_EFFECT_14900,
                Flags = {IMAF.Interruptible}
            }
        },
        Loot = {
            [1] = {IJDB.I[80732], DropChance = 35}, 
            [2] = {IJDB.I[80733], DropChance = 35},
            [3] = {IJDB.I[6681], DropChance = 100}
        }
    },
    [4] = {
        Id = "4420",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "ramtusk" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "ramtusk" .. IMPF,
        Name = IJ_DB_DUNGEON_RFK_BOSS_NAME_4420,
        Story = IJ_DB_DUNGEON_RFK_BOSS_STORY_4420,
        MapCoordinateX = 56.8,
        MapCoordinateY = 30.1,
        Abilities = {
            [1] = {
                Id = "9128",
                Icon = "Ability_Warrior_BattleShout",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_NAME_9128,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_EFFECT_9128
            },
            [2] = {
                Id = "15548",
                Icon = "Spell_Nature_ThunderClap",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_NAME_15548,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4420_ABILITY_EFFECT_15548,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[6686], DropChance = 33}, 
            [2] = {IJDB.I[6687], DropChance = 33}, 
            [3] = {IJDB.I[80734], DropChance = 33}
        }
    },
    [5] = {
        Id = "4438",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "spearhide" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "spearhide" .. IMPF,
        Name = IJ_DB_DUNGEON_RFK_BOSS_NAME_4438,
        Story = IJ_DB_DUNGEON_RFK_BOSS_STORY_4438,
        MapCoordinateX = 60.0,
        MapCoordinateY = 28.5,
        IsRare = true,
        Abilities = {
            [1] = {
                Id = "8148",
                Icon = "Spell_Nature_Thorns",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_NAME_8148,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_EFFECT_8148
            },
            [2] = {
                Id = "8259",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_NAME_8259,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4438_ABILITY_EFFECT_8259
            }
        },
        Loot = {
            [1] = {IJDB.I[6679], DropChance = 79.56}
        }
    },
    [6] = {
        Id = "4842",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "halmgar" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "halmgar" .. IMPF,
        Name = IJ_DB_DUNGEON_RFK_BOSS_NAME_4842,
        Story = IJ_DB_DUNGEON_RFK_BOSS_STORY_4842,
        MapCoordinateX = 48.5,
        MapCoordinateY = 45.1,
        IsRare = true,
        Abilities = {
            [1] = {
                Id = "9532",
                Icon = "Spell_Nature_Lightning",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_9532,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_9532,
                Flags = {IMAF.Interruptible}
            },
            [2] = {
                Id = "2484",
                Icon = "Spell_Nature_StrengthOfEarthTotem02",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_2484,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_2484
            },
            [3] = {
                Id = "stonerumbler",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_NAME_stonerumbler,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4842_ABILITY_EFFECT_stonerumbler
            }
        },
        Loot = {
            [1] = {IJDB.I[6688], DropChance = 50}, 
            [2] = {IJDB.I[6689], DropChance = 50}
        }
    },
    [7] = {
        Id = "62503",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "rotthorn" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "rotthorn" .. IMPF,
        Name = IJ_DB_DUNGEON_RFK_BOSS_NAME_62503,
        Story = IJ_DB_DUNGEON_RFK_BOSS_STORY_62503,
        MapCoordinateX = 31.0,
        MapCoordinateY = 75.7,
        Abilities = {
            [1] = {
                Id = "7102",
                Icon = "Spell_Shadow_CallofBone",
                Name = IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_7102,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_7102,
                Flags = {IMAF.Disease}
            },
            [2] = {
                Id = "8272",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_8272,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_8272,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "21748",
                Icon = "Spell_Nature_NatureTouchDecay",
                Name = IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_21748,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_21748
            },
            [4] = {
                Id = "25311",
                Icon = "Spell_Shadow_AbominationExplosion",
                Name = IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_NAME_25311,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_62503_ABILITY_EFFECT_25311,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[50800], DropChance = 25}, 
            [2] = {IJDB.I[58089], DropChance = 25}, 
            [3] = {IJDB.I[58090], DropChance = 25}, 
            [4] = {IJDB.I[58091], DropChance = 25}
        }
    },
    [8] = {
        Id = "4422",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "agathelos" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "agathelos" .. IMPF,
        Name = IJ_DB_DUNGEON_RFK_BOSS_NAME_4422,
        Story = IJ_DB_DUNGEON_RFK_BOSS_STORY_4422,
        MapCoordinateX = 8.2,
        MapCoordinateY = 68.4,
        Abilities = {
            [1] = {
                Id = "8260",
                Icon = "Ability_Warrior_Charge",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8260,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8260
            },
            [2] = {
                Id = "8269",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8269,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8269
            },
            [3] = {
                Id = "8285",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8285,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8285
            },
            [4] = {
                Id = "8555",
                Icon = "Ability_Rogue_FeignDeath",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_NAME_8555,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4422_ABILITY_EFFECT_8555
            }
        },
        Loot = {
            [1] = {IJDB.I[6690], DropChance = 25}, 
            [2] = {IJDB.I[6691], DropChance = 25}, 
            [3] = {IJDB.I[80735], DropChance = 25}, 
            [4] = {IJDB.I[80736], DropChance = 25}, 
            [5] = {IJDB.I[69170], DropChance = 0.5}
        }
    },
    [9] = { -- NOTE: Missing abilities
        Id = "4425",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "hunter" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "hunter" .. IMPF,
        Name = IJ_DB_DUNGEON_RFK_BOSS_NAME_4425,
        Story = IJ_DB_DUNGEON_RFK_BOSS_STORY_4425,
        MapCoordinateX = 12.3,
        MapCoordinateY = 32.5,
        IsRare = true,
        Loot = {
            [1] = {IJDB.I[6695], DropChance = 33}, 
            [2] = {IJDB.I[6696], DropChance = 33}, 
            [3] = {IJDB.I[6697], DropChance = 33}
        }
    },
    [10] = {
        Id = "4421",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "charlga" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "charlga" .. IMPF,
        Name = IJ_DB_DUNGEON_RFK_BOSS_NAME_4421,
        Story = IJ_DB_DUNGEON_RFK_BOSS_STORY_4421,
        MapCoordinateX = 21.8,
        MapCoordinateY = 30.9,
        Abilities = {
            [1] = {
                Id = "8292",
                Icon = "Spell_Nature_ChainLightning",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_8292,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_8292,
                Flags = {IMAF.Interruptible}
            },
            [2] = {
                Id = "8361",
                Icon = "Spell_Holy_HolyBolt",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_8361,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_8361
            },
            [3] = {
                Id = "6077",
                Icon = "Spell_Holy_Renew",
                Name = IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_NAME_6077,
                Effect = IJ_DB_DUNGEON_RFK_BOSS_4421_ABILITY_EFFECT_6077,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[6692], DropChance = 33}, 
            [2] = {IJDB.I[6693], DropChance = 33}, 
            [3] = {IJDB.I[6694], DropChance = 33}, 
            [4] = {IJDB.I[51217], DropChance = 1}
        }
    }
}
RFK.Quests = {IJDB.Q[1221], IJDB.Q[1142], IJDB.Q[1144], IJDB.Q[1109], IJDB.Q[1101], IJDB.Q[1701], IJDB.Q[1102], IJDB.Q[1838], IJDB.Q[41758]}

RFK.LootSources = {
    [4427] = IJ_LOOT_CREATURE_4427,
    [4435] = IJ_LOOT_CREATURE_4435,
    [4436] = IJ_LOOT_CREATURE_4436,
    [4437] = IJ_LOOT_CREATURE_4437,
    [4440] = IJ_LOOT_CREATURE_4440,
    [4442] = IJ_LOOT_CREATURE_4442,
    [4511] = IJ_LOOT_CREATURE_4511,
    [4512] = IJ_LOOT_CREATURE_4512,
    [4514] = IJ_LOOT_CREATURE_4514,
    [4515] = IJ_LOOT_CREATURE_4515,
    [4516] = IJ_LOOT_CREATURE_4516,
    [4517] = IJ_LOOT_CREATURE_4517,
    [4518] = IJ_LOOT_CREATURE_4518,
    [4519] = IJ_LOOT_CREATURE_4519,
    [4520] = IJ_LOOT_CREATURE_4520,
    [4522] = IJ_LOOT_CREATURE_4522,
    [4523] = IJ_LOOT_CREATURE_4523,
    [4525] = IJ_LOOT_CREATURE_4525,
    [4530] = IJ_LOOT_CREATURE_4530,
    [4531] = IJ_LOOT_CREATURE_4531,
    [4532] = IJ_LOOT_CREATURE_4532,
    [4538] = IJ_LOOT_CREATURE_4538,
    [4539] = IJ_LOOT_CREATURE_4539,
    [4541] = IJ_LOOT_CREATURE_4541,
    [4623] = IJ_LOOT_CREATURE_4623,
    [4625] = IJ_LOOT_CREATURE_4625,
    [6035] = IJ_LOOT_CREATURE_6035,
    [62501] = IJ_LOOT_CREATURE_62501,
    [62502] = IJ_LOOT_CREATURE_62502,
}

RFK.Loot = {
    {IJDB.I[80789], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4427, 4532, 6035}},
        {Chance = 0.01, Mobs = {
            4435, 4436, 4437, 4440, 4442, 4512, 4516, 4517, 4518, 4520, 4522, 4523,
            4525, 4530, 4623, 4625, 62501, 62502,
        }},
        {Chance = 0.005, Mobs = {4511, 4514, 4538, 4539, 4541}},
        {4531, 0.025},
    }},
    {IJDB.I[2264], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4427, 0.0545},
        {4440, 0.0143},
        {4442, 0.0157},
        {Chance = 0.02, Mobs = {4512, 4515, 4525, 62501, 62502}},
        {4516, 0.04},
        {4518, 0.018},
        {4519, 0.036},
        {4522, 0.06},
        {4523, 0.0258},
        {4531, 0.0283},
        {4532, 0.0395},
        {4538, 0.0564},
        {4539, 0.0553},
        {4623, 0.028},
        {6035, 0.0816},
    }},
    {IJDB.I[1488], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.04, Mobs = {4427, 4531, 4532}},
        {Chance = 0.02, Mobs = {4440, 4442, 4515, 4516, 4523, 4538, 4539, 4623, 6035}},
        {Chance = 0.06, Mobs = {4512, 4525, 62501, 62502}},
        {4518, 0.03},
        {4519, 0.012},
    }},
    {IJDB.I[4438], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4440, 0.0143},
        {4442, 0.0105},
        {Chance = 0.02, Mobs = {4512, 4517, 4538, 4623}},
        {4515, 0.0225},
        {4516, 0.0178},
        {4519, 0.0883},
        {4522, 0.06},
        {4523, 0.04},
        {Chance = 0.0229, Mobs = {4525, 62501, 62502}},
        {4531, 0.0567},
        {4532, 0.0198},
        {4539, 0.022},
        {6035, 0.0272},
    }},
    {IJDB.I[1978], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4427, 4437, 4520, 4539}},
        {Chance = 0.06, Mobs = {4435, 4532}},
        {4436, 0.0207},
        {Chance = 0.04, Mobs = {4440, 4623}},
        {4442, 0.0105},
        {4511, 0.027},
        {4512, 0.2574},
        {Chance = 0.0517, Mobs = {4514, 4523}},
        {4515, 0.0676},
        {4516, 0.0178},
        {4517, 0.08},
        {4518, 0.054},
        {4522, 0.049},
        {Chance = 0.0229, Mobs = {4525, 62501, 62502}},
        {4530, 0.0218},
        {4531, 0.0283},
        {4538, 0.0188},
        {6035, 0.0272},
    }},
    {IJDB.I[2039], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4427, 0.08},
        {Chance = 0.02, Mobs = {4436, 4437, 4515, 4516, 4520, 4530, 4531, 4539, 4623, 6035}},
        {4440, 0.04},
        {4442, 0.0262},
        {4512, 0.3218},
        {4514, 0.0103},
        {4518, 0.018},
        {4519, 0.073},
        {Chance = 0.06, Mobs = {4522, 4532}},
        {4523, 0.0387},
        {Chance = 0.0229, Mobs = {4525, 62501, 62502}},
        {4538, 0.0376},
    }},
    {IJDB.I[1727], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4436, 4437, 4440, 4511, 4514, 4520, 4523, 4530, 4532, 4623, 6035}},
        {Chance = 0.04, Mobs = {4442, 4515, 4517, 4538}},
        {Chance = 0.06, Mobs = {4512, 4525, 62501, 62502}},
        {Chance = 0.1, Mobs = {4516, 4522}},
        {4518, 0.08},
        {4519, 0.012},
        {4531, 0.18},
        {4539, 0.022},
    }},
    {IJDB.I[776], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.04, Mobs = {4440, 4525, 4531, 62501, 62502}},
        {Chance = 0.02, Mobs = {4442, 4512, 4515, 4516, 4518, 4519, 4532, 4538, 4623}},
        {4522, 0.03},
        {4539, 0.011},
        {6035, 0.06},
    }},
    {IJDB.I[1976], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4436, 4437, 4514, 4516, 4517, 4520, 4522, 4523, 4530, 4532, 4623}},
        {Chance = 0.04, Mobs = {4440, 4442, 4531, 4538}},
        {Chance = 0.06, Mobs = {4518, 4525, 62501, 62502}},
        {4519, 0.024},
    }},
    {IJDB.I[1975], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4427, 0.03},
        {Chance = 0.04, Mobs = {4435, 4442, 4514, 4532, 4538}},
        {Chance = 0.02, Mobs = {4436, 4437, 4511, 4515, 4517, 4518, 4520, 4530, 4531, 4623, 6035}},
        {4440, 0.08},
        {Chance = 0.06, Mobs = {4512, 4516, 4522, 4523, 4525, 62501, 62502}},
        {4519, 0.024},
        {4539, 0.033},
    }},
    {IJDB.I[2549], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4427, 0.08},
        {Chance = 0.02, Mobs = {4435, 4436, 4442, 4511, 4519, 4522, 4523, 4525, 4532, 4623, 62501, 62502}},
        {Chance = 0.04, Mobs = {4437, 4514, 4518, 4520, 4530, 4538, 6035}},
        {Chance = 0.06, Mobs = {4440, 4516}},
        {4512, 0.12},
        {Chance = 0.1, Mobs = {4515, 4517, 4531}},
        {4539, 0.03},
    }},
}

IJDB.DG.RFK = RFK
