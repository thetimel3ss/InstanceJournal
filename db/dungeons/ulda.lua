IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "ulda\\"

local ULDA = {}

ULDA.Name = IJ_DB_DUNGEON_ULDA_NAME
ULDA.Story = IJ_DB_DUNGEON_ULDA_STORY
ULDA.Type = IJLib.InstanceType.Dungeon
ULDA.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
ULDA.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
ULDA.MapId = IMI.Uldaman
ULDA.IconScale = 0.8
ULDA.MinLevel = 41
ULDA.MaxLevel = 50
ULDA.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.Uldaman, 
        MapCoordinateX = 36.8, 
        MapCoordinateY = 28.1
    },
    [2] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.Badlands, 
        MapCoordinateX = 65.5, 
        MapCoordinateY = 43.4
    }
}
ULDA.Bosses = {
    [1] = {
        Id = "6906",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "dwarves" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "dwarves" .. IMPF,
        Name = IJ_DB_DUNGEON_ULDA_BOSS_NAME_6906,
        Story = IJ_DB_DUNGEON_ULDA_BOSS_STORY_6906,
        MapCoordinateX = 58.7,
        MapCoordinateY = 92.2,
        Abilities = {
            [1] = {
                Id = "baelog",
                Icon = "Ability_Warrior_BattleShout",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_baelog,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_baelog,
                SubAbilities = {
                    [1] = {
                        Id = "14516",
                        Icon = "Ability_Rogue_Ambush",
                        Name = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_14516,
                        Effect = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_14516
                    },
                    [2] = {
                        Id = "15620",
                        Icon = "Ability_Marksmanship",
                        Name = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_15620,
                        Effect = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_15620
                    }
                }
            },
            [2] = {
                Id = "eric",
                Icon = "Ability_Warrior_Charge",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_eric,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_eric,
                SubAbilities = {
                    [1] = {
                        Id = "6268",
                        Icon = "Ability_WarStomp",
                        Name = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_6268,
                        Effect = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_6268
                    }
                }
            },
            [3] = {
                Id = "olaf",
                Icon = "Ability_Warrior_ShieldWall",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_olaf,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_olaf,
                SubAbilities = {
                    [1] = {
                        Id = "8242",
                        Icon = "Ability_Warrior_ShieldBash",
                        Name = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_NAME_8242,
                        Effect = IJ_DB_DUNGEON_ULDA_BOSS_6906_ABILITY_EFFECT_8242
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[9399], DropChance = 100},
            [2] = {IJDB.I[9401], DropChance = 50},
            [3] = {IJDB.I[9400], DropChance = 50},
            [4] = {IJDB.I[9394], DropChance = 50},
            [5] = {IJDB.I[9398], DropChance = 50},
            [6] = {IJDB.I[9403], DropChance = 50},
            [7] = {IJDB.I[9404], DropChance = 50}
        }
    },
    [2] = {
        Id = "6910",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "revelosh" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "revelosh" .. IMPF,
        Name = IJ_DB_DUNGEON_ULDA_BOSS_NAME_6910,
        Story = IJ_DB_DUNGEON_ULDA_BOSS_STORY_6910,
        MapCoordinateX = 53.2,
        MapCoordinateY = 72.5,
        Abilities = {
            [1] = {
                Id = "15801",
                Icon = "Spell_Nature_Lightning",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_NAME_15801,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_EFFECT_15801,
                Flags = {IMAF.Interruptible}
            },
            [2] = {
                Id = "16006",
                Icon = "Spell_Nature_ChainLightning",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_NAME_16006,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_6910_ABILITY_EFFECT_16006
            }
        },
        Loot = {
            [1] = {IJDB.I[9387], DropChance = 25}, 
            [2] = {IJDB.I[9388], DropChance = 25}, 
            [3] = {IJDB.I[9389], DropChance = 25}, 
            [4] = {IJDB.I[9390], DropChance = 25}
        }
    },
    [3] = {
        Id = "7228",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "ironaya" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "ironaya" .. IMPF,
        Name = IJ_DB_DUNGEON_ULDA_BOSS_NAME_7228,
        Story = IJ_DB_DUNGEON_ULDA_BOSS_STORY_7228,
        MapCoordinateX = 37.0,
        MapCoordinateY = 73.8,
        Abilities = {
            [1] = {
                Id = "8374",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_NAME_8374,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_EFFECT_8374
            },
            [2] = {
                Id = "11876",
                Icon = "Ability_BullRush",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_NAME_11876,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_7228_ABILITY_EFFECT_11876
            }
        },
        Loot = {
            [1] = {IJDB.I[9407], DropChance = 33}, 
            [2] = {IJDB.I[9408], DropChance = 33}, 
            [3] = {IJDB.I[9409], DropChance = 33}, 
            [4] = {IJDB.I[51217], DropChance = 1}
        }
    },
    [4] = {
        Id = "7023",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "sentinel" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "sentinel" .. IMPF,
        Name = IJ_DB_DUNGEON_ULDA_BOSS_NAME_7023,
        Story = IJ_DB_DUNGEON_ULDA_BOSS_STORY_7023,
        MapCoordinateX = 29.1,
        MapCoordinateY = 60.0,
        Abilities = {
            [1] = {
                Id = "9941",
                Icon = "Spell_Shadow_Teleport",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_NAME_9941,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_EFFECT_9941
            },
            [2] = {
                Id = "10061",
                Icon = "Spell_Shadow_Teleport",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_NAME_10061,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_7023_ABILITY_EFFECT_10061
            }
        }
        -- NOTE: No unique loot?
    },
    [5] = { -- NOTE: Missing abilities
        Id = "7206",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "keeper" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "keeper" .. IMPF,
        Name = IJ_DB_DUNGEON_ULDA_BOSS_NAME_7206,
        Story = IJ_DB_DUNGEON_ULDA_BOSS_STORY_7206,
        MapCoordinateX = 47.5,
        MapCoordinateY = 44.3,
        Loot = {
            [1] = {IJDB.I[9410], DropChance = 50}, 
            [2] = {IJDB.I[9411], DropChance = 35}, 
            [3] = {IJDB.I[80746], DropChance = 15}
        }
    },
    [6] = {
        Id = "7291",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "galgann" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "galgann" .. IMPF,
        Name = IJ_DB_DUNGEON_ULDA_BOSS_NAME_7291,
        Story = IJ_DB_DUNGEON_ULDA_BOSS_STORY_7291,
        MapCoordinateX = 26.6,
        MapCoordinateY = 32.6,
        Abilities = {
            [1] = {
                Id = "3356",
                Icon = "Spell_Fire_Fireball",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_3356,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_3356,
                Flags = {IMAF.Magic}
            },
            [2] = {
                Id = "8053",
                Icon = "Spell_Fire_FlameShock",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_8053,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_8053,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "11969",
                Icon = "Spell_Fire_SealOfFire",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_11969,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_11969
            },
            [4] = {
                Id = "9482",
                Icon = "Spell_Fire_Fireball",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_NAME_9482,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_7291_ABILITY_EFFECT_9482,
                Flags = {IMAF.Magic, IMAF.Interruptible}
            }
        },
        Loot = {
            [1] = {IJDB.I[11311], DropChance = 25}, 
            [2] = {IJDB.I[11310], DropChance = 25}, 
            [3] = {IJDB.I[9419], DropChance = 25}, 
            [4] = {IJDB.I[9412], DropChance = 25}
        }
    },
    [7] = {
        Id = "4854",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "grimlok" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "grimlok" .. IMPF,
        Name = IJ_DB_DUNGEON_ULDA_BOSS_NAME_4854,
        Story = IJ_DB_DUNGEON_ULDA_BOSS_STORY_4854,
        MapCoordinateX = 22.1,
        MapCoordinateY = 26.0,
        Abilities = {
            [1] = {
                Id = "9532",
                Icon = "Spell_Nature_Lightning",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_9532,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_9532
            },
            [2] = {
                Id = "8292",
                Icon = "Spell_Nature_ChainLightning",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_8292,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_8292
            },
            [3] = {
                Id = "8143",
                Icon = "Spell_Nature_TremorTotem",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_8143,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_8143
            },
            [4] = {
                Id = "6742",
                Icon = "Spell_Nature_BloodLust",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_6742,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_6742,
                Flags = {IMAF.Magic}
            },
            [5] = {
                Id = "11892",
                Icon = "Spell_Shadow_AntiShadow",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_NAME_11892,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_4854_ABILITY_EFFECT_11892,
                Flags = {IMAF.Curse, IMAF.Interruptible}
            }
        },
        Loot = {
            [1] = {IJDB.I[9414], DropChance = 33}, 
            [2] = {IJDB.I[9415], DropChance = 33}, 
            [3] = {IJDB.I[9416], DropChance = 33}, 
            [4] = {IJDB.I[51217], DropChance = 1}
        }
    },
    [8] = {
        Id = "2748",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "archaedas" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "archaedas" .. IMPF,
        Name = IJ_DB_DUNGEON_ULDA_BOSS_NAME_2748,
        Story = IJ_DB_DUNGEON_ULDA_BOSS_STORY_2748,
        MapCoordinateX = 41.6,
        MapCoordinateY = 16.6,
        MapIsBelow = true,
        Abilities = {
            [1] = {
                Id = "6524",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_6524,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_6524
            },
            [2] = {
                Id = "10259",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10259,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10259,
                SubAbilities = {
                    [1] = {
                        Id = "10260",
                        Icon = "Spell_Shadow_LifeDrain",
                        Name = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10260,
                        Effect = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10260
                    }
                }
            },
            [3] = {
                Id = "10252",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10252,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10252
            },
            [4] = {
                Id = "10258",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_10258,
                Effect = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_10258,
                SubAbilities = {
                    [1] = {
                        Id = "5568",
                        Icon = "Spell_Nature_NaturesWrath",
                        Name = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_NAME_5568,
                        Effect = IJ_DB_DUNGEON_ULDA_BOSS_2748_ABILITY_EFFECT_5568
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[9413], DropChance = 33}, 
            [2] = {IJDB.I[9418], DropChance = 33}, 
            [3] = {IJDB.I[11118], DropChance = 33}, 
            [4] = {IJDB.I[51217], DropChance = 5}
        }
    }
}
ULDA.Quests = {
    IJDB.Q[721], IJDB.Q[722], IJDB.Q[1139], IJDB.Q[2418], IJDB.Q[704], IJDB.Q[709], IJDB.Q[2398], IJDB.Q[2240], IJDB.Q[2198], IJDB.Q[2200], IJDB.Q[2283], IJDB.Q[2284], IJDB.Q[2318], IJDB.Q[2339], IJDB.Q[2201],
    IJDB.Q[2204], IJDB.Q[17], IJDB.Q[2202], IJDB.Q[2342], IJDB.Q[1360], IJDB.Q[2278], IJDB.Q[1956], IJDB.Q[40131]
}

ULDA.LootSources = {
    [4847] = IJ_LOOT_CREATURE_4847,
    [4848] = IJ_LOOT_CREATURE_4848,
    [4849] = IJ_LOOT_CREATURE_4849,
    [4850] = IJ_LOOT_CREATURE_4850,
    [4852] = IJ_LOOT_CREATURE_4852,
    [4853] = IJ_LOOT_CREATURE_4853,
    [4855] = IJ_LOOT_CREATURE_4855,
    [4857] = IJ_LOOT_CREATURE_4857,
    [4860] = IJ_LOOT_CREATURE_4860,
    [4861] = IJ_LOOT_CREATURE_4861,
    [4863] = IJ_LOOT_CREATURE_4863,
    [7011] = IJ_LOOT_CREATURE_7011,
    [7012] = IJ_LOOT_CREATURE_7012,
    [7022] = IJ_LOOT_CREATURE_7022,
    [7030] = IJ_LOOT_CREATURE_7030,
    [7076] = IJ_LOOT_CREATURE_7076,
    [7175] = IJ_LOOT_CREATURE_7175,
    [7290] = IJ_LOOT_CREATURE_7290,
    [7320] = IJ_LOOT_CREATURE_7320,
    [7321] = IJ_LOOT_CREATURE_7321,
    [7396] = IJ_LOOT_CREATURE_7396,
    [10120] = IJ_LOOT_CREATURE_10120,
}

ULDA.Loot = {
    {IJDB.I[9431], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4848, 4849, 4855, 7012, 7022, 7320}},
        {4853, 0.0633},
        {4860, 0.0105},
        {7321, 0.0222},
    }},
    {IJDB.I[9429], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4848, 4855, 4857, 7012, 7290, 7320, 7321}},
        {4849, 0.2},
        {4853, 0.04},
        {4860, 0.016},
    }},
    {IJDB.I[80810], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.01, Mobs = {4847, 4848, 4849, 4850, 4852, 4853, 4855, 4860, 7030, 7290, 7320, 7321}},
        {4857, 0.02},
        {Chance = 0.005, Mobs = {4861, 4863, 7022, 7175, 7396}},
        {7011, 0.05},
        {7076, 0.015},
        {10120, 0.025},
    }},
    {IJDB.I[9420], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.1, Mobs = {4847, 4863}},
        {Chance = 0.02, Mobs = {4848, 4850, 4852, 4855, 4857, 4861, 7030, 7290, 7320, 7321}},
        {4849, 0.03},
        {Chance = 0.04, Mobs = {4853, 7012, 7022}},
        {4860, 0.022},
    }},
    {IJDB.I[9430], Source = IJ_GUI_TRASH_MOBS, Sources = {{Chance = 0.02, Mobs = {4849, 4853, 4855, 4857, 4860, 7320}}}},
    {IJDB.I[9397], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4847, 4852, 4857, 4863, 7022, 7290}},
        {4850, 0.0411},
        {4853, 0.0158},
        {Chance = 0.04, Mobs = {4855, 7320}},
        {4860, 0.0209},
        {4861, 0.0118},
        {7012, 0.0145},
        {7321, 0.06},
    }},
    {IJDB.I[9406], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4847, 0.0527},
        {4848, 0.03},
        {Chance = 0.04, Mobs = {4850, 7290}},
        {4852, 0.0245},
        {Chance = 0.02, Mobs = {4853, 4855, 4857, 4860, 4863, 7321}},
        {4861, 0.0118},
        {7012, 0.0145},
        {7022, 0.0213},
        {7030, 0.0336},
        {7320, 0.0223},
    }},
    {IJDB.I[9428], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4847, 0.0263},
        {4848, 0.0504},
        {4850, 0.0137},
        {4852, 0.014},
        {Chance = 0.02, Mobs = {4853, 4855, 4860, 7022, 7030, 7290, 7321}},
        {4861, 0.013},
        {4863, 0.0207},
        {7012, 0.06},
        {7320, 0.0223},
    }},
    {IJDB.I[9432], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4847, 4850, 4853, 4855, 4857, 7012, 7022, 7320, 7321}},
        {4849, 0.0493},
        {4860, 0.0105},
        {4861, 0.0118},
        {4863, 0.0207},
    }},
    {IJDB.I[9396], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4847, 0.03},
        {Chance = 0.02, Mobs = {4848, 4850, 4855, 4860, 7022, 7290, 7320, 7321}},
        {4852, 0.0105},
        {4861, 0.0118},
        {4863, 0.1242},
        {7012, 0.06},
        {7030, 0.04},
    }},
    {IJDB.I[9393], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4847, 0.0263},
        {4850, 0.04},
        {Chance = 0.02, Mobs = {4852, 4853, 4855, 4857, 7012, 7022, 7030, 7290, 7320, 7321}},
        {4860, 0.0105},
        {4861, 0.0235},
    }},
    {IJDB.I[9381], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.04, Mobs = {4850, 4852, 4853}},
        {Chance = 0.02, Mobs = {4855, 4861, 4863, 7012, 7022, 7030, 7320, 7321}},
        {4860, 0.019},
    }},
    {IJDB.I[9426], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4848, 4850, 4852, 4853, 4857, 4860, 4861, 4863, 7022, 7320, 7321}},
        {4855, 0.04},
    }},
    {IJDB.I[9422], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4849, 4853, 4855, 4860, 7012, 7022, 7290, 7320}},
        {4857, 0.017},
        {7321, 0.04},
    }},
    {IJDB.I[9465], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.04, Mobs = {4855, 7320}},
        {Chance = 0.02, Mobs = {4860, 7290, 7321}},
    }},
    {IJDB.I[9384], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {
            4847, 4848, 4849, 4853, 4855, 4857, 4861, 4863, 7012, 7022, 7030, 7290,
            7320, 7321,
        }},
        {Chance = 0.04, Mobs = {4850, 4852}},
        {4860, 0.013},
    }},
    {IJDB.I[9386], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4847, 4850, 4853, 4855, 4861, 4863, 7012, 7022, 7030, 7320, 7321}},
        {Chance = 0.04, Mobs = {4852, 7290}},
        {4860, 0.013},
    }},
    {IJDB.I[9427], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4847, 4850, 4853, 4855, 4857, 4860, 4861, 7022, 7320}},
        {Chance = 0.04, Mobs = {4849, 7290, 7321}},
    }},
    {IJDB.I[9392], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {
            4847, 4849, 4850, 4852, 4853, 4855, 4857, 4860, 4861, 4863, 7012, 7022,
            7320, 7321,
        }},
        {7030, 0.06},
        {7290, 0.04},
    }},
    {IJDB.I[9424], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {
            4847, 4848, 4849, 4850, 4852, 4853, 4855, 4857, 4860, 4861, 4863, 7022,
            7290, 7320, 7321,
        }},
        {7012, 0.04},
    }},
    {IJDB.I[9383], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4847, 4850, 4852, 4853, 4855, 4860, 4861, 7012, 7022, 7290, 7320, 7321}},
    }},
    {IJDB.I[9425], Source = IJ_GUI_TRASH_MOBS, Sources = {{Chance = 0.02, Mobs = {4848, 4855, 4860, 7012, 7320, 7321}}, {4853, 0.06}}},
    {IJDB.I[9423], Source = IJ_GUI_TRASH_MOBS, Sources = {{Chance = 0.02, Mobs = {4855, 4857, 4860, 7320, 7321}}, {7290, 0.06}}},
    {IJDB.I[9391], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4847, 4850, 4853, 4855, 4861, 7012, 7022, 7030, 7290, 7320, 7321}},
        {4852, 0.04},
        {4860, 0.013},
    }},
}

IJDB.DG.ULDA = ULDA
