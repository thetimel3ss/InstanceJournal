IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "bfd\\"

local BFD = {}

BFD.Name = IJ_DB_DUNGEON_BFD_NAME
BFD.Story = IJ_DB_DUNGEON_BFD_STORY
BFD.Type = IJLib.InstanceType.Dungeon
BFD.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
BFD.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
BFD.MapId = IMI.BlackfathomDeeps
BFD.IconScale = 0.9
BFD.MinLevel = 22
BFD.MaxLevel = 31
BFD.Entrances = {
    [1] = {
        MapContinentId = IMI.Kalimdor, 
        MapZoneId = IZI.Ashenvale, 
        MapCoordinateX = 14.1, 
        MapCoordinateY = 14.4
    }
}
BFD.Bosses = {
    [1] = {
        Id = "4887",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "ghamoora" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "ghamoora" .. IMPF,
        Name = IJ_DB_DUNGEON_BFD_BOSS_NAME_4887,
        Story = IJ_DB_DUNGEON_BFD_BOSS_STORY_4887,
        MapCoordinateX = 22.5,
        MapCoordinateY = 41.0,
        Abilities = {
            [1] = {
                Id = "5568",
                Icon = "Spell_Nature_NaturesWrath",
                Name = IJ_DB_DUNGEON_BFD_BOSS_4887_ABILITY_NAME_5568,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_4887_ABILITY_EFFECT_5568
            }
        },
        Loot = {
            [1] = {IJDB.I[6907], DropChance = 50}, 
            [2] = {IJDB.I[6908], DropChance = 50}, 
            [3] = {IJDB.I[80718], DropChance = 35}
        }
    },
    [2] = {
        Id = "4831",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "sarevess" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "sarevess" .. IMPF,
        Name = IJ_DB_DUNGEON_BFD_BOSS_NAME_4831,
        Story = IJ_DB_DUNGEON_BFD_BOSS_STORY_4831,
        MapCoordinateX = 6.7,
        MapCoordinateY = 25.8,
        Abilities = {
            [1] = {
                Id = "8435",
                Icon = "Spell_Nature_ChainLightning",
                Name = IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_8435,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_8435
            },
            [2] = {
                Id = "246",
                Icon = "Spell_Nature_Slow",
                Name = IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_246,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_246,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "865",
                Icon = "Spell_Frost_FrostNova",
                Name = IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_865,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_865,
                Flags = {IMAF.Magic}
            },
            [4] = {
                Id = "6660",
                Icon = "Ability_Marksmanship",
                Name = IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_NAME_6660,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_4831_ABILITY_EFFECT_6660
            }
        },
        Loot = {
            [1] = {IJDB.I[888], DropChance = 33}, 
            [2] = {IJDB.I[3078], DropChance = 33}, 
            [3] = {IJDB.I[11121], DropChance = 33}
        }
    },
    [3] = {
        Id = "6243",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "gelihast" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "gelihast" .. IMPF,
        Name = IJ_DB_DUNGEON_BFD_BOSS_NAME_6243,
        Story = IJ_DB_DUNGEON_BFD_BOSS_STORY_6243,
        MapCoordinateX = 38.0,
        MapCoordinateY = 38.2,
        Abilities = {
            [1] = {
                Id = "12024",
                Icon = "Ability_Ensnare",
                Name = IJ_DB_DUNGEON_BFD_BOSS_6243_ABILITY_NAME_12024,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_6243_ABILITY_EFFECT_12024
            }
        },
        Loot = {
            [1] = {IJDB.I[1470], DropChance = 15}, 
            [2] = {IJDB.I[80720], DropChance = 35}, 
            [3] = {IJDB.I[6906], DropChance = 50}, 
            [4] = {IJDB.I[6905], DropChance = 50}
        }
    },
    [4] = {
        Id = "12902",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "jett" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "jett" .. IMPF,
        Name = IJ_DB_DUNGEON_BFD_BOSS_NAME_12902,
        Story = IJ_DB_DUNGEON_BFD_BOSS_STORY_12902,
        MapCoordinateX = 42.3,
        MapCoordinateY = 62.7,
        Abilities = {
            [1] = {
                Id = "12167",
                Icon = "Spell_Nature_Lightning",
                Name = IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_NAME_12167,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_EFFECT_12167
            },
            [2] = {
                Id = "12550",
                Icon = "Spell_Nature_LightningShield",
                Name = IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_NAME_12550,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_12902_ABILITY_EFFECT_12550,
                Flags = {IMAF.Magic}
            }
        }
    },
    [5] = {
        Id = "62530",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "velthelaxx" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "velthelaxx" .. IMPF,
        Name = IJ_DB_DUNGEON_BFD_BOSS_NAME_62530,
        Story = IJ_DB_DUNGEON_BFD_BOSS_STORY_62530,
        MapCoordinateX = 55.3,
        MapCoordinateY = 63.6,
        Abilities = {
            [1] = {
                Id = "18807",
                Icon = "Spell_Shadow_SiphonMana",
                Name = IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_18807,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_18807
            },
            [2] = {
                Id = "5484",
                Icon = "Spell_Shadow_DeathScream",
                Name = IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_5484,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_5484,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "8269",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_NAME_8269,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_62530_ABILITY_EFFECT_8269,
                Flags = {IMAF.Enrage}
            }
        },
        Loot = {
            [1] = {IJDB.I[58120], DropChance = 25}, 
            [2] = {IJDB.I[58121], DropChance = 25}, 
            [3] = {IJDB.I[58122], DropChance = 25}, 
            [4] = {IJDB.I[58123], DropChance = 25}
        }
    },
    [6] = {
        Id = "12876",
        Portrait = IMP .. IMPD .. "dme\\hydrospawn" .. IMPP,
        Frame = IMP .. IMPD .. "dme\\hydrospawn" .. IMPF,
        Name = IJ_DB_DUNGEON_BFD_BOSS_NAME_12876,
        Story = IJ_DB_DUNGEON_BFD_BOSS_STORY_12876,
        IsSummoned = true,
        MapCoordinateX = 44.9,
        MapCoordinateY = 83.6,
        MapIsBelow = true,
        Abilities = {
            [1] = {
                Id = "aquanissummoning",
                Icon = "INV_Misc_StoneTablet_01",
                Name = IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_aquanissummoning,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_aquanissummoning
            },
            [2] = {
                Id = "15043",
                Icon = "Spell_Frost_FrostBolt02",
                Name = IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_15043,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_15043,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "14907",
                Icon = "Spell_Frost_FrostNova",
                Name = IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_NAME_14907,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_12876_ABILITY_EFFECT_14907,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[16782], DropChance = 100}
        }
    },
    [7] = {
        Id = "4830",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "serrakis" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "serrakis" .. IMPF,
        Name = IJ_DB_DUNGEON_BFD_BOSS_NAME_4830,
        Story = IJ_DB_DUNGEON_BFD_BOSS_STORY_4830,
        MapCoordinateX = 53.4,
        MapCoordinateY = 78.3,
        Abilities = {
            [1] = {
                Id = "8433",
                Icon = "Spell_Holy_SealOfSacrifice",
                Name = IJ_DB_DUNGEON_BFD_BOSS_4830_ABILITY_NAME_8433,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_4830_ABILITY_EFFECT_8433
            }
        },
        Loot = {
            [1] = {IJDB.I[6904], DropChance = 33}, 
            [2] = {IJDB.I[6902], DropChance = 33}, 
            [3] = {IJDB.I[6901], DropChance = 33}
        }
    },
    [8] = {
        Id = "4832",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "kelris" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "kelris" .. IMPF,
        Name = IJ_DB_DUNGEON_BFD_BOSS_NAME_4832,
        Story = IJ_DB_DUNGEON_BFD_BOSS_STORY_4832,
        MapCoordinateX = 53.5,
        MapCoordinateY = 87.5,
        Abilities = {
            [1] = {
                Id = "15587",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_NAME_15587,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_EFFECT_15587
            },
            [2] = {
                Id = "8399",
                Icon = "Spell_Nature_Sleep",
                Name = IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_NAME_8399,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_4832_ABILITY_EFFECT_8399,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[1155], DropChance = 50}, 
            [2] = {IJDB.I[6903], DropChance = 35}, 
            [3] = {IJDB.I[80719], DropChance = 15}
        }
    },
    [9] = {
        Id = "4829",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "akumai" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "akumai" .. IMPF,
        Name = IJ_DB_DUNGEON_BFD_BOSS_NAME_4829,
        Story = IJ_DB_DUNGEON_BFD_BOSS_STORY_4829,
        MapCoordinateX = 77.8,
        MapCoordinateY = 91.1,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "3815",
                Icon = "Spell_Nature_Regenerate",
                Name = IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_NAME_3815,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_EFFECT_3815,
                Flags = {IMAF.Poison}
            },
            [3] = {
                Id = "3490",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_NAME_3490,
                Effect = IJ_DB_DUNGEON_BFD_BOSS_4829_ABILITY_EFFECT_3490
            }
        },
        Loot = {
            [1] = {IJDB.I[6909], DropChance = 33}, 
            [2] = {IJDB.I[6910], DropChance = 33}, 
            [3] = {IJDB.I[6911], DropChance = 33}, 
            [4] = {IJDB.I[51217], DropChance = 1}
        }
    }
}
BFD.Quests = {IJDB.Q[971], IJDB.Q[6563], IJDB.Q[6565], IJDB.Q[6921], IJDB.Q[6561], IJDB.Q[6922], IJDB.Q[1275], IJDB.Q[1198], IJDB.Q[1200], IJDB.Q[1199], IJDB.Q[1740], IJDB.Q[41812]}

BFD.LootSources = {
    [4798] = IJ_LOOT_CREATURE_4798,
    [4799] = IJ_LOOT_CREATURE_4799,
    [4805] = IJ_LOOT_CREATURE_4805,
    [4807] = IJ_LOOT_CREATURE_4807,
    [4809] = IJ_LOOT_CREATURE_4809,
    [4810] = IJ_LOOT_CREATURE_4810,
    [4811] = IJ_LOOT_CREATURE_4811,
    [4812] = IJ_LOOT_CREATURE_4812,
    [4813] = IJ_LOOT_CREATURE_4813,
    [4814] = IJ_LOOT_CREATURE_4814,
    [4815] = IJ_LOOT_CREATURE_4815,
    [4818] = IJ_LOOT_CREATURE_4818,
    [4819] = IJ_LOOT_CREATURE_4819,
    [4820] = IJ_LOOT_CREATURE_4820,
    [4821] = IJ_LOOT_CREATURE_4821,
    [4822] = IJ_LOOT_CREATURE_4822,
    [4823] = IJ_LOOT_CREATURE_4823,
    [4824] = IJ_LOOT_CREATURE_4824,
    [4825] = IJ_LOOT_CREATURE_4825,
    [4827] = IJ_LOOT_CREATURE_4827,
    [62528] = IJ_LOOT_CREATURE_62528,
    [62529] = IJ_LOOT_CREATURE_62529,
}

BFD.Loot = {
    {IJDB.I[1486], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.04, Mobs = {
            4798, 4799, 4805, 4807, 4809, 4810, 4811, 4812, 4813, 4814, 4815, 4818,
            4819, 4820, 4821, 4822, 4823, 4824, 4825, 4827, 62528, 62529,
        }},
    }},
    {IJDB.I[3416], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4798, 4807, 4809, 4810, 4811, 4813, 4814, 4815, 4818, 4819, 4823}},
        {Chance = 0.04, Mobs = {4799, 4805, 4820, 4827, 62528, 62529}},
        {Chance = 0.08, Mobs = {4812, 4824}},
        {4825, 0.024},
    }},
    {IJDB.I[1491], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.04, Mobs = {
            4798, 4799, 4805, 4807, 4809, 4810, 4811, 4812, 4813, 4814, 4815, 4818,
            4819, 4820, 4821, 4822, 4823, 4824, 4825, 62528, 62529,
        }},
    }},
    {IJDB.I[3414], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4798, 4799, 4805, 4809, 4812, 4813, 4814, 4819, 4820, 62528, 62529}},
        {Chance = 0.04, Mobs = {4810, 4811, 4823}},
        {4825, 0.031},
    }},
    {IJDB.I[1454], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4798, 4799, 4805, 4809, 4811, 4820, 4823, 62528, 62529}},
        {4810, 0.08},
        {Chance = 0.06, Mobs = {4812, 4814, 4827}},
        {Chance = 0.04, Mobs = {4813, 4819}},
        {4825, 0.011},
    }},
    {IJDB.I[1481], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {
            4798, 4799, 4805, 4807, 4809, 4811, 4812, 4815, 4818, 4822, 4823, 4825,
            62528, 62529,
        }},
        {Chance = 0.04, Mobs = {4810, 4814, 4820, 4827}},
        {Chance = 0.06, Mobs = {4813, 4819}},
    }},
    {IJDB.I[2567], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.06, Mobs = {4798, 4799, 4805, 4809, 4813, 4815, 4818, 4827, 62528, 62529}},
        {Chance = 0.08, Mobs = {4807, 4810}},
        {Chance = 0.04, Mobs = {4811, 4812, 4814, 4820, 4823, 4824}},
        {Chance = 0.02, Mobs = {4819, 4822}},
        {4821, 0.1},
        {4825, 0.038},
    }},
    {IJDB.I[3413], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.04, Mobs = {4798, 4812, 4819, 4821}},
        {Chance = 0.02, Mobs = {
            4799, 4805, 4807, 4810, 4811, 4813, 4814, 4815, 4818, 4820, 4822, 4823,
            4824, 62528, 62529,
        }},
        {Chance = 0.06, Mobs = {4809, 4827}},
        {4825, 0.018},
    }},
    {IJDB.I[3417], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4798, 4805, 4807, 4809, 4811, 4813, 4815, 4818, 4821, 4823, 4824}},
        {Chance = 0.04, Mobs = {4799, 4814, 4819, 62528, 62529}},
        {Chance = 0.06, Mobs = {4810, 4812, 4827}},
        {4820, 0.08},
        {4825, 0.021},
    }},
    {IJDB.I[3415], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.04, Mobs = {4798, 4799, 4805, 4809, 4811, 4812, 4814, 4819, 4823, 62528, 62529}},
        {Chance = 0.06, Mobs = {4807, 4821, 4822, 4824, 4827}},
        {Chance = 0.02, Mobs = {4810, 4813, 4815, 4818, 4820}},
        {4825, 0.031},
    }},
    {IJDB.I[2271], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.06, Mobs = {4798, 4819, 4822}},
        {Chance = 0.04, Mobs = {4799, 4805, 4807, 4811, 4814, 4815, 4818, 4823, 4824, 62528, 62529}},
        {Chance = 0.02, Mobs = {4809, 4810, 4812, 4813, 4821}},
        {4820, 0.07},
        {4825, 0.024},
    }},
}

IJDB.DG.BFD = BFD
