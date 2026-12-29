IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPR = IJLib.MediaPathRaids
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "world\\"

local WORLD = {}

WORLD.Name = IJ_DB_RAID_WORLD_NAME
WORLD.Story = IJ_DB_RAID_WORLD_STORY
WORLD.Type = IJLib.InstanceType.Raid
WORLD.Background = IMP .. IMPR .. instanceMediaAcronym .. "background"
WORLD.GridBackground = IMP .. IMPR .. instanceMediaAcronym .. "grid-background"
WORLD.MapId = IMI.World
WORLD.IconScale = 0.8
WORLD.MinLevel = 60
WORLD.MaxLevel = 60
-- Father Lycan (62059) is classified as a world boss, has no listed loot, and appears in the Scythe of Elune quest chain (Pricolich Lycan, 41386).
WORLD.Bosses = {
    [1] = {
        Id = "6109",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "azuregos" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "azuregos" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_6109,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_6109,
        MapCoordinateX = 56.9,
        MapCoordinateY = 86.1,
        MapId = IMI.Kalimdor,
        MapZoneId = IZI.Azshara,
        Abilities = {
            [1] = {
                Id = "azuregossummoning",
                Icon = "INV_Misc_StoneTablet_04",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "21147",
                Icon = "Spell_Arcane_PortalIronForge",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21147,
                Effect = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21147,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [3] = {
                Id = "22067",
                Icon = "Spell_Shadow_Teleport",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_22067,
                Effect = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_22067,
                Flags = {IMAF.DPS, IMAF.Important}
            },
            [4] = {
                Id = "21099",
                Icon = "Spell_Frost_FrostNova",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21099,
                Effect = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21099,
                Flags = {IMAF.Tank}
            },
            [5] = {
                Id = "21098",
                Icon = "Spell_Frost_Glacier",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21098,
                Effect = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21098
            },
            [6] = {
                Id = "21097",
                Icon = "Spell_Frost_IceStorm",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_21097,
                Effect = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_21097
            },
            [7] = {
                Id = "15613",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_15613,
                Effect = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_15613,
                Flags = {IMAF.Tank}
            },
            [8] = {
                Id = "23182",
                Icon = "Spell_Frost_ChainsOfIce",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_23182,
                Effect = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_EFFECT_23182,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[18704], DropChance = 100},
            [2] = {IJDB.I[17070], DropChance = 10},
            [3] = {IJDB.I[18202], DropChance = 10},
            [4] = {IJDB.I[18208], DropChance = 10},
            [5] = {IJDB.I[18541], DropChance = 10},
            [6] = {IJDB.I[18542], DropChance = 10},
            [7] = {IJDB.I[18545], DropChance = 10},
            [8] = {IJDB.I[18547], DropChance = 10},
            [9] = {IJDB.I[19130], DropChance = 10},
            [10] = {IJDB.I[19131], DropChance = 10},
            [11] = {IJDB.I[19132], DropChance = 10},
            [12] = {IJDB.I[83544], DropChance = 40}
        }
    },
    [2] = {
        Id = "59963",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "clackora" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "clackora" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_59963,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_59963,
        IsSummoned = true,
        MapCoordinateX = 69.0,
        MapCoordinateY = 9.2,
        MapId = IMI.Kalimdor,
        MapZoneId = IZI.Azshara,
        Abilities = {
            [1] = {
                Id = "clackorasummoning",
                Icon = "INV_Misc_Idol_03",
                Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_clackorasummoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_clackorasummoning
            },
            [2] = {
                Id = "51232",
                Icon = "Spell_Frost_FrostBolt02",
                Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_51232,
                Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_51232
            },
            [3] = {
                Id = "51233",
                Icon = "Ability_Warrior_SavageBlow",
                Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_51233,
                Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_51233
            },
            [4] = {
                Id = "51234",
                Icon = "Spell_Shadow_DarkSummoning",
                Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_51234,
                Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_51234,
                SubAbilities = {
                    [1] = {
                        Id = "59965",
                        Icon = "Spell_Nature_HealingWaveGreater",
                        Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_59965,
                        Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_59965,
                        SubAbilities = {
                            [1] = {
                                Id = "51240",
                                Icon = "Spell_Frost_SummonWaterElemental",
                                Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_51240,
                                Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_51240,
                                Flags = {IMAF.Curse}
                            },
                            [2] = {
                                Id = "51241",
                                Icon = "Spell_Nature_HealingWaveGreater",
                                Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_51241,
                                Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_51241
                            }
                        }
                    },
                    [2] = {
                        Id = "59966",
                        Icon = "Ability_Gouge",
                        Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_59966,
                        Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_59966,
                        SubAbilities = {
                            [1] = {
                                Id = "51238",
                                Icon = "Ability_Ensnare",
                                Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_51238,
                                Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_51238
                            },
                            [2] = {
                                Id = "51239",
                                Icon = "Ability_Gouge",
                                Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_51239,
                                Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_51239
                            }
                        }
                    }
                }
            },
            [5] = {
                Id = "51235",
                Icon = "Spell_Frost_IceStorm",
                Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_51235,
                Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_51235,
                Flags = {IMAF.Important}
            },
            [6] = {
                Id = "51237",
                Icon = "Spell_Shadow_UnholyStrength",
                Name = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_NAME_51237,
                Effect = IJ_DB_RAID_WORLD_BOSS_59963_ABILITY_EFFECT_51237,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[55494], DropChance = 20},
            [2] = {IJDB.I[55495], DropChance = 20},
            [3] = {IJDB.I[55498], DropChance = 20},
            [4] = {IJDB.I[55501], DropChance = 20},
            [5] = {IJDB.I[55504], DropChance = 20},
            [6] = {IJDB.I[55496], DropChance = 17},
            [7] = {IJDB.I[55497], DropChance = 17},
            [8] = {IJDB.I[55499], DropChance = 17},
            [9] = {IJDB.I[55500], DropChance = 17},
            [10] = {IJDB.I[55502], DropChance = 17},
            [11] = {IJDB.I[55503], DropChance = 17},
            [12] = {IJDB.I[92020], DropChance = 5}
        }
    },
    [3] = {
        Id = "92213",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "concavius" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "concavius" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_92213,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_92213,
        MapCoordinateX = 82.1,
        MapCoordinateY = 79.9,
        MapId = IMI.Kalimdor,
        MapZoneId = IZI.Desolace,
        Abilities = {
            [1] = {
                -- Summoning is documented by RavenCraft quest 41929.
                Id = "92213summoning",
                Icon = "inv_misc_qirajicrystal_05",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "29155",
                Icon = "Spell_Shadow_LifeDrain02",
                Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_29155,
                Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_29155
            },
            [3] = {
                Id = "15269",
                Icon = "Spell_Shadow_GatherShadows",
                Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_15269,
                Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_15269
            },
            [4] = {
                Id = "17483",
                Icon = "Spell_Shadow_DeathCoil",
                Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_17483,
                Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_17483
            },
            [5] = {
                Id = "16429",
                Icon = "Spell_Shadow_ChillTouch",
                Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_16429,
                Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_16429
            },
            [6] = {
                Id = "22709",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_22709,
                Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_22709
            },
            [7] = {
                Id = "26049",
                Icon = "Spell_Shadow_ManaBurn",
                Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_26049,
                Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_26049,
                Flags = {IMAF.Important}
            },
            [8] = {
                Id = "16592",
                Icon = "Spell_Shadow_SummonVoidWalker",
                Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_16592,
                Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_16592,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "2148",
                        Icon = "Spell_Shadow_Haunting",
                        Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_2148,
                        Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_2148
                    },
                    [2] = {
                        Id = "30138",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_30138,
                        Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_30138
                    },
                    [3] = {
                        Id = "22687",
                        Icon = "Spell_Shadow_GatherShadows",
                        Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_22687,
                        Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_22687,
                        Flags = {IMAF.Tank}
                    }
                }
            },
            [9] = {
                Id = "21341",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_NAME_21341,
                Effect = IJ_DB_RAID_WORLD_BOSS_92213_ABILITY_EFFECT_21341
            }
        },
        Loot = {
            [1] = {IJDB.I[83233], DropChance = 16.67},
            [2] = {IJDB.I[83234], DropChance = 16.67},
            [3] = {IJDB.I[83237], DropChance = 16.67},
            [4] = {IJDB.I[83238], DropChance = 16.67},
            [5] = {IJDB.I[83239], DropChance = 16.67},
            [6] = {IJDB.I[83240], DropChance = 16.67},
            [7] = {IJDB.I[83236], DropChance = 100}
        }
    },
    [4] = {
        Id = "80936",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "reaver" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "reaver" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_80936,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_80936,
        MapCoordinateX = 48.1,
        MapCoordinateY = 75.8,
        MapId = IMI.EasternKingdoms,
        MapZoneId = IZI.DeadwindPass,
        Abilities = {
            [1] = {
                -- Summoning is documented by RavenCraft quest 41927.
                Id = "80936summoning",
                Icon = "Ability_Hunter_BeastCall",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "6016",
                Icon = "Spell_Shadow_VampiricAura",
                Name = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_NAME_6016,
                Effect = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_EFFECT_6016,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "6264",
                Icon = "Ability_MeleeDamage",
                Name = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_NAME_6264,
                Effect = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_EFFECT_6264
            },
            [4] = {
                Id = "20684",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_NAME_20684,
                Effect = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_EFFECT_20684,
                Flags = {IMAF.Tank}
            },
            [5] = {
                Id = "26613",
                Icon = "Ability_Warrior_DecisiveStrike",
                Name = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_NAME_26613,
                Effect = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_EFFECT_26613,
                Flags = {IMAF.Tank}
            },
            [6] = {
                Id = "80937",
                Icon = "Spell_Shadow_RaiseDead",
                Name = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_NAME_80937,
                Effect = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_EFFECT_80937
            },
            [7] = {
                Id = "81266",
                Icon = "Spell_Shadow_SummonVoidWalker",
                Name = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_NAME_81266,
                Effect = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_EFFECT_81266
            },
            [8] = {
                Id = "16791",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_NAME_16791,
                Effect = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_EFFECT_16791,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "19263",
                        Icon = "Ability_Whirlwind",
                        Name = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_NAME_19263,
                        Effect = IJ_DB_RAID_WORLD_BOSS_80936_ABILITY_EFFECT_19263
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[51769], DropChance = 3.85},
            [2] = {IJDB.I[51770], DropChance = 3.85},
            [3] = {IJDB.I[51771], DropChance = 3.85},
            [4] = {IJDB.I[51772], DropChance = 3.85},
            [5] = {IJDB.I[51773], DropChance = 3.85},
            [6] = {IJDB.I[51774], DropChance = 3.85},
            [7] = {IJDB.I[51775], DropChance = 3.85},
            [8] = {IJDB.I[51776], DropChance = 3.85},
            [9] = {IJDB.I[51777], DropChance = 3.85},
            [10] = {IJDB.I[51778], DropChance = 3.85},
            [11] = {IJDB.I[51779], DropChance = 3.85},
            [12] = {IJDB.I[51780], DropChance = 3.85},
            [13] = {IJDB.I[51781], DropChance = 3.85},
            [14] = {IJDB.I[51782], DropChance = 3.85},
            [15] = {IJDB.I[51783], DropChance = 3.85},
            [16] = {IJDB.I[51784], DropChance = 3.85},
            [17] = {IJDB.I[51785], DropChance = 3.85},
            [18] = {IJDB.I[51786], DropChance = 3.85},
            [19] = {IJDB.I[51787], DropChance = 3.85},
            [20] = {IJDB.I[51788], DropChance = 3.85},
            [21] = {IJDB.I[51789], DropChance = 3.85},
            [22] = {IJDB.I[51796], DropChance = 3.85},
            [23] = {IJDB.I[51797], DropChance = 3.85},
            [24] = {IJDB.I[51798], DropChance = 3.85},
            [25] = {IJDB.I[51799], DropChance = 3.85},
            [26] = {IJDB.I[51800], DropChance = 3.85}
        }
    },
    [5] = {
        Id = "12397",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "kazzak" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "kazzak" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_12397,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_12397,
        MapCoordinateX = 36.0,
        MapCoordinateY = 75.1,
        MapId = IMI.EasternKingdoms,
        MapZoneId = IZI.BlastedLands,
        Abilities = {
            [1] = {
                Id = "kazzaksummoning",
                Icon = "INV_Misc_Gem_Crystal_01",
                Name = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "21341",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21341,
                Effect = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21341,
                Flags = {IMAF.Heal, IMAF.Important}
            },
            [3] = {
                Id = "21056",
                Icon = "Spell_Shadow_AntiShadow",
                Name = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21056,
                Effect = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21056,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "21063",
                Icon = "Spell_Arcane_PortalDarnassus",
                Name = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21063,
                Effect = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21063,
                Flags = {IMAF.Magic, IMAF.Important}
            },
            [5] = {
                Id = "21054",
                Icon = "Spell_Shadow_BlackPlague",
                Name = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21054,
                Effect = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21054,
                Flags = {IMAF.Important}
            },
            [6] = {
                Id = "21066",
                Icon = "Spell_Shadow_Haunting",
                Name = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_21066,
                Effect = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_21066,
                Flags = {IMAF.Tank}
            },
            [7] = {
                Id = "16044",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_16044,
                Effect = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_16044,
                Flags = {IMAF.Tank}
            },
            [8] = {
                Id = "8078",
                Icon = "Spell_Nature_ThunderClap",
                Name = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_NAME_8078,
                Effect = IJ_DB_RAID_WORLD_BOSS_12397_ABILITY_EFFECT_8078
            }
        },
        Loot = {
            [1] = {IJDB.I[17112], DropChance = 20},
            [2] = {IJDB.I[18204], DropChance = 20},
            [3] = {IJDB.I[18543], DropChance = 20},
            [4] = {IJDB.I[18546], DropChance = 20},
            [5] = {IJDB.I[19133], DropChance = 20},
            [6] = {IJDB.I[17111], DropChance = 20},
            [7] = {IJDB.I[17113], DropChance = 20},
            [8] = {IJDB.I[18544], DropChance = 20},
            [9] = {IJDB.I[19134], DropChance = 20},
            [10] = {IJDB.I[19135], DropChance = 20},
            [11] = {IJDB.I[16045], DropChance = 1},
            [12] = {IJDB.I[83547], DropChance = 1},
            [13] = {IJDB.I[83545], DropChance = 40},
            [14] = {IJDB.I[18665], DropChance = 100}
        }
    },
    [6] = { -- Details about accessing and starting this encounter are intentionally omitted.
        Id = "91799",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "moo" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "moo" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_91799,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_91799,
        MapCoordinateX = 50.7,
        MapCoordinateY = 54.7,
        MapId = IMI.MoomooGrove,
        Abilities = {
            [1] = {
                Id = "moomoo", 
                Icon = "Spell_Nature_Polymorph_Cow", 
                Name = IJ_DB_RAID_WORLD_BOSS_91799_ABILITY_NAME_moomoo, 
                Effect = IJ_DB_RAID_WORLD_BOSS_91799_ABILITY_EFFECT_moomoo, 
                Flags = {IMAF.Tank, IMAF.Deadly}
            }
        },
        Loot = {
            [1] = {IJDB.I[51261], DropChance = 100}, 
            [2] = {IJDB.I[60486], DropChance = 25}, 
            [3] = {IJDB.I[60487], DropChance = 50}, 
            [4] = {IJDB.I[60489], DropChance = 50}, 
            [5] = {IJDB.I[60490], DropChance = 50}
        }
    },
    [7] = {
        Id = "16184",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "overseer" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "overseer" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_16184,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_16184,
        MapCoordinateX = 9.6,
        MapCoordinateY = 35.2,
        MapId = IMI.EasternKingdoms,
        MapZoneId = IZI.EasternPlaguelands,
        Abilities = {
            [1] = {
                -- Summoning is documented by RavenCraft quest 41928.
                Id = "16184summoning",
                Icon = "INV_Misc_MonsterSpiderCarapace_01",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "20603",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_20603,
                Effect = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_20603
            },
            [3] = {
                Id = "24111",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_24111,
                Effect = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_24111,
                Flags = {IMAF.Tank, IMAF.Poison}
            },
            [4] = {
                Id = "25053",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_25053,
                Effect = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_25053,
                Flags = {IMAF.Poison}
            },
            [5] = {
                Id = "29484",
                Icon = "Spell_Nature_Web",
                Name = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_29484,
                Effect = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_29484,
                Flags = {IMAF.Deadly},
                SubAbilities = {
                    [1] = {
                        Id = "24840",
                        Icon = "Spell_Nature_NatureTouchDecay",
                        Name = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_24840,
                        Effect = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_24840
                    }
                }
            },
            [6] = {
                Id = "28407",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_NAME_28407,
                Effect = IJ_DB_RAID_WORLD_BOSS_16184_ABILITY_EFFECT_28407,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[83547], DropChance = 5},
            [2] = {IJDB.I[51730], DropChance = 1},
            [3] = {IJDB.I[51731], DropChance = 1},
            [4] = {IJDB.I[51732], DropChance = 1},
            [5] = {IJDB.I[51733], DropChance = 1},
            [6] = {IJDB.I[51734], DropChance = 1},
            [7] = {IJDB.I[51735], DropChance = 1},
            [8] = {IJDB.I[51736], DropChance = 1},
            [9] = {IJDB.I[51737], DropChance = 1},
            [10] = {IJDB.I[51738], DropChance = 1},
            [11] = {IJDB.I[51740], DropChance = 1},
            [12] = {IJDB.I[51739], DropChance = 100},
            [13] = {IJDB.I[12717], DropChance = 5},
            [14] = {IJDB.I[22388], DropChance = 5}
        }
    },
    [8] = {
        Id = "80935",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "ostarius" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "ostarius" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_80935,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_80935,
        MapCoordinateX = 36.5,
        MapCoordinateY = 80.7,
        MapId = IMI.Kalimdor,
        MapZoneId = IZI.Tanaris,
        Abilities = {
            [1] = {
                Id = "ostariussummoning",
                Icon = "INV_Misc_PocketWatch_03",
                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "26229",
                Icon = "Spell_Arcane_Blink",
                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_26229,
                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_26229,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "57002",
                Icon = "Spell_Nature_EarthBind",
                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_57002,
                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_57002
            },
            [4] = {
                Id = "defenseportals",
                Icon = "Spell_Arcane_PortalIronForge",
                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_defenseportals,
                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_defenseportals,
                SubAbilities = {
                    [1] = {
                        Id = "80938",
                        Icon = "Ability_ThunderBolt",
                        Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_80938,
                        Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_80938,
                        SubAbilities = {
                            [1] = {
                                Id = "57005",
                                Icon = "Ability_ThunderBolt",
                                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_57005,
                                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_57005
                            },
                            [2] = {
                                Id = "16805",
                                Icon = "Spell_Fire_Incinerate",
                                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_16805,
                                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_16805
                            }
                        }
                    }
                }
            },
            [5] = {
                Id = "defensesentries",
                Icon = "Spell_Nature_EarthBindTotem",
                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_defensesentries,
                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_defensesentries,
                SubAbilities = {
                    [1] = {
                        Id = "24669",
                        Icon = "Spell_Shadow_RainOfFire",
                        Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_24669,
                        Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_24669
                    },
                    [2] = {
                        Id = "21367",
                        Icon = "Spell_Frost_IceStorm",
                        Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_21367,
                        Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_21367
                    },
                    [3] = {
                        Id = "22479",
                        Icon = "Spell_Frost_FrostNova",
                        Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_22479,
                        Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_22479
                    }
                }
            },
            [6] = {
                Id = "suppressiondevices",
                Icon = "INV_Gizmo_02",
                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_suppressiondevices,
                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_suppressiondevices,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "57003",
                        Icon = "Spell_Frost_Glacier",
                        Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_57003,
                        Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_57003
                    }
                }
            },
            [7] = {
                Id = "manualintervention",
                Icon = "INV_Misc_Gear_01",
                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_manualintervention,
                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_manualintervention,
                SubAbilities = {
                    [1] = {
                        Id = "27993",
                        Icon = "Ability_WarStomp",
                        Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_27993,
                        Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_27993,
                        SubAbilities = {
                            [1] = {
                                Id = "19798",
                                Icon = "Spell_Nature_Earthquake",
                                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_19798,
                                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_19798
                            }
                        }
                    },
                    [2] = {
                        Id = "23918",
                        Icon = "Spell_Shadow_Teleport",
                        Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_23918,
                        Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_23918
                    },
                    [3] = {
                        Id = "28293",
                        Icon = "Spell_Nature_ChainLightning",
                        Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_28293,
                        Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_28293
                    }
                }
            },
            [8] = {
                Id = "reactivatedefenses",
                Icon = "Spell_Nature_ElementalAbsorption",
                Name = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_NAME_reactivatedefenses,
                Effect = IJ_DB_RAID_WORLD_BOSS_80935_ABILITY_EFFECT_reactivatedefenses,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[83480], DropChance = 1},
            [2] = {IJDB.I[83481], DropChance = 1},
            [3] = {IJDB.I[83482], DropChance = 1},
            [4] = {IJDB.I[83483], DropChance = 1},
            [5] = {IJDB.I[83484], DropChance = 1},
            [6] = {IJDB.I[83532], DropChance = 1},
            [7] = {IJDB.I[83485], DropChance = 1},
            [8] = {IJDB.I[83486], DropChance = 1},
            [9] = {IJDB.I[83487], DropChance = 1},
            [10] = {IJDB.I[83488], DropChance = 1},
            [11] = {IJDB.I[83530], DropChance = 1},
            [12] = {IJDB.I[83531], DropChance = 1}
        }
    },
    [9] = {
        Id = "14889",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "emeriss" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "emeriss" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_14889,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_14889,
        MapCoordinateX = 46.4,
        MapCoordinateY = 36.1,
        MapId = IMI.EasternKingdoms,
        MapZoneId = IZI.Duskwood,
        Abilities = {
            [1] = {
                -- The Stone of Dreams ritual is documented on Capybara and RavenCraft.
                Id = "14889summoning",
                Icon = "INV_Misc_Gem_Pearl_03",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "24818",
                Icon = "Spell_Shadow_LifeDrain02",
                Name = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24818,
                Effect = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24818,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "15847",
                Icon = "INV_Misc_MonsterScales_05",
                Name = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_15847,
                Effect = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_15847,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "24813",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24813,
                Effect = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24813,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "25040",
                Icon = "Spell_Nature_SpiritArmor",
                Name = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_25040,
                Effect = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_25040,
                Flags = {IMAF.Important}
            },
            [6] = {
                Id = "24928",
                Icon = "Spell_Holy_HarmUndeadAura",
                Name = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24928,
                Effect = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24928,
                Flags = {IMAF.Important}
            },
            [7] = {
                Id = "24910",
                Icon = "Ability_Creature_Cursed_03",
                Name = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24910,
                Effect = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24910,
                Flags = {IMAF.Heal, IMAF.Important}
            },
            [8] = {
                Id = "24904",
                Icon = "Spell_Nature_NatureTouchDecay",
                Name = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_NAME_24904,
                Effect = IJ_DB_RAID_WORLD_BOSS_14889_ABILITY_EFFECT_24904,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[20644], DropChance = 100},
            [2] = {IJDB.I[20579], DropChance = 11},
            [3] = {IJDB.I[20580], DropChance = 11},
            [4] = {IJDB.I[20581], DropChance = 11},
            [5] = {IJDB.I[20582], DropChance = 11},
            [6] = {IJDB.I[20615], DropChance = 11},
            [7] = {IJDB.I[20616], DropChance = 11},
            [8] = {IJDB.I[20617], DropChance = 11},
            [9] = {IJDB.I[20618], DropChance = 11},
            [10] = {IJDB.I[20619], DropChance = 11},
            [11] = {IJDB.I[20599], DropChance = 14},
            [12] = {IJDB.I[20621], DropChance = 14},
            [13] = {IJDB.I[20622], DropChance = 14},
            [14] = {IJDB.I[20623], DropChance = 14},
            [15] = {IJDB.I[20624], DropChance = 14},
            [16] = {IJDB.I[65100], DropChance = 14},
            [17] = {IJDB.I[65101], DropChance = 14}
        }
    },
    [10] = {
        Id = "14888",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "lethon" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "lethon" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_14888,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_14888,
        MapCoordinateX = 62.3,
        MapCoordinateY = 23.3,
        MapId = IMI.EasternKingdoms,
        MapZoneId = IZI.TheHinterlands,
        Abilities = {
            [1] = {
                -- The Stone of Dreams ritual is documented on Capybara and RavenCraft.
                Id = "14888summoning",
                Icon = "INV_Misc_Gem_Pearl_03",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "24818",
                Icon = "Spell_Shadow_LifeDrain02",
                Name = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24818,
                Effect = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24818,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "15847",
                Icon = "INV_Misc_MonsterScales_05",
                Name = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_15847,
                Effect = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_15847,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "24813",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24813,
                Effect = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24813,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "25040",
                Icon = "Spell_Nature_SpiritArmor",
                Name = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_25040,
                Effect = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_25040,
                Flags = {IMAF.Important}
            },
            [6] = {
                Id = "24834",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24834,
                Effect = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24834,
                Flags = {IMAF.Important}
            },
            [7] = {
                Id = "24811",
                Icon = "Spell_Shadow_SummonInfernal",
                Name = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24811,
                Effect = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24811,
                Flags = {IMAF.DPS, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "24804",
                        Icon = "Spell_Shadow_AuraOfDarkness",
                        Name = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_NAME_24804,
                        Effect = IJ_DB_RAID_WORLD_BOSS_14888_ABILITY_EFFECT_24804,
                        Flags = {IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[20644], DropChance = 100},
            [2] = {IJDB.I[20625], DropChance = 14},
            [3] = {IJDB.I[20626], DropChance = 14},
            [4] = {IJDB.I[20627], DropChance = 14},
            [5] = {IJDB.I[20628], DropChance = 14},
            [6] = {IJDB.I[20629], DropChance = 14},
            [7] = {IJDB.I[20630], DropChance = 14},
            [8] = {IJDB.I[65102], DropChance = 14},
            [9] = {IJDB.I[20579], DropChance = 11},
            [10] = {IJDB.I[20580], DropChance = 11},
            [11] = {IJDB.I[20581], DropChance = 11},
            [12] = {IJDB.I[20582], DropChance = 11},
            [13] = {IJDB.I[20615], DropChance = 11},
            [14] = {IJDB.I[20616], DropChance = 11},
            [15] = {IJDB.I[20617], DropChance = 11},
            [16] = {IJDB.I[20618], DropChance = 11},
            [17] = {IJDB.I[20619], DropChance = 11}
        }
    },
    [11] = {
        Id = "14890",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "taerar" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "taerar" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_14890,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_14890,
        MapCoordinateX = 94.2,
        MapCoordinateY = 35.7,
        MapId = IMI.Kalimdor,
        MapZoneId = IZI.Ashenvale,
        Abilities = {
            [1] = {
                -- The Stone of Dreams ritual is documented on Capybara and RavenCraft.
                Id = "14890summoning",
                Icon = "INV_Misc_Gem_Pearl_03",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "24818",
                Icon = "Spell_Shadow_LifeDrain02",
                Name = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24818,
                Effect = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24818,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "15847",
                Icon = "INV_Misc_MonsterScales_05",
                Name = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_15847,
                Effect = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_15847,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "24813",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24813,
                Effect = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24813,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "25040",
                Icon = "Spell_Nature_SpiritArmor",
                Name = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_25040,
                Effect = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_25040,
                Flags = {IMAF.Important}
            },
            [6] = {
                Id = "24857",
                Icon = "Spell_Shadow_DeathPact",
                Name = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24857,
                Effect = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24857,
                Flags = {IMAF.Tank}
            },
            [7] = {
                Id = "22686",
                Icon = "Spell_Shadow_Charm",
                Name = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_22686,
                Effect = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_22686,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [8] = {
                Id = "24841",
                Icon = "Spell_Fire_SealOfFire",
                Name = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24841,
                Effect = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24841,
                Flags = {IMAF.Tank, IMAF.DPS, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "24839",
                        Icon = "Spell_Nature_Acid_01",
                        Name = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24839,
                        Effect = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24839,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "24840",
                        Icon = "Spell_Nature_NatureTouchDecay",
                        Name = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_NAME_24840,
                        Effect = IJ_DB_RAID_WORLD_BOSS_14890_ABILITY_EFFECT_24840
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[20644], DropChance = 100},
            [2] = {IJDB.I[20579], DropChance = 11},
            [3] = {IJDB.I[20580], DropChance = 11},
            [4] = {IJDB.I[20581], DropChance = 11},
            [5] = {IJDB.I[20582], DropChance = 11},
            [6] = {IJDB.I[20615], DropChance = 11},
            [7] = {IJDB.I[20616], DropChance = 11},
            [8] = {IJDB.I[20617], DropChance = 11},
            [9] = {IJDB.I[20618], DropChance = 11},
            [10] = {IJDB.I[20619], DropChance = 11},
            [11] = {IJDB.I[20577], DropChance = 17},
            [12] = {IJDB.I[20631], DropChance = 17},
            [13] = {IJDB.I[20632], DropChance = 17},
            [14] = {IJDB.I[20633], DropChance = 17},
            [15] = {IJDB.I[20634], DropChance = 17},
            [16] = {IJDB.I[65105], DropChance = 17}
        }
    },
    [12] = {
        Id = "14887",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "ysondre" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "ysondre" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_14887,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_14887,
        MapCoordinateX = 51.2,
        MapCoordinateY = 10.9,
        MapId = IMI.Kalimdor,
        MapZoneId = IZI.Feralas,
        Abilities = {
            [1] = {
                -- The Stone of Dreams ritual is documented on Capybara and RavenCraft.
                Id = "14887summoning",
                Icon = "INV_Misc_Gem_Pearl_03",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "24818",
                Icon = "Spell_Shadow_LifeDrain02",
                Name = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24818,
                Effect = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24818,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "15847",
                Icon = "INV_Misc_MonsterScales_05",
                Name = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_15847,
                Effect = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_15847,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "24813",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24813,
                Effect = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24813,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "25040",
                Icon = "Spell_Nature_SpiritArmor",
                Name = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_25040,
                Effect = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_25040,
                Flags = {IMAF.Important}
            },
            [6] = {
                Id = "24819",
                Icon = "Spell_Nature_ChainLightning",
                Name = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24819,
                Effect = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24819,
                Flags = {IMAF.Important}
            },
            [7] = {
                Id = "24795",
                Icon = "Spell_Nature_ForceOfNature",
                Name = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24795,
                Effect = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24795,
                Flags = {IMAF.Tank, IMAF.DPS, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "16247",
                        Icon = "Spell_Shadow_AntiShadow",
                        Name = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_16247,
                        Effect = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_16247,
                        Flags = {IMAF.Curse}
                    },
                    [2] = {
                        Id = "24957",
                        Icon = "Spell_Nature_StarFall",
                        Name = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_24957,
                        Effect = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_24957
                    },
                    [3] = {
                        Id = "6726",
                        Icon = "Spell_Holy_Silence",
                        Name = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_NAME_6726,
                        Effect = IJ_DB_RAID_WORLD_BOSS_14887_ABILITY_EFFECT_6726
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[20644], DropChance = 100},
            [2] = {IJDB.I[20578], DropChance = 12},
            [3] = {IJDB.I[20635], DropChance = 12},
            [4] = {IJDB.I[20636], DropChance = 12},
            [5] = {IJDB.I[20637], DropChance = 12},
            [6] = {IJDB.I[20638], DropChance = 12},
            [7] = {IJDB.I[20639], DropChance = 12},
            [8] = {IJDB.I[65103], DropChance = 12},
            [9] = {IJDB.I[65104], DropChance = 12},
            [10] = {IJDB.I[20579], DropChance = 11},
            [11] = {IJDB.I[20580], DropChance = 11},
            [12] = {IJDB.I[20581], DropChance = 11},
            [13] = {IJDB.I[20582], DropChance = 11},
            [14] = {IJDB.I[20615], DropChance = 11},
            [15] = {IJDB.I[20616], DropChance = 11},
            [16] = {IJDB.I[20617], DropChance = 11},
            [17] = {IJDB.I[20618], DropChance = 11},
            [18] = {IJDB.I[20619], DropChance = 11}
        }
    },
    [13] = {
        Id = "15205",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "kazum" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "kazum" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_15205,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_15205,
        IsSummoned = true,
        Abilities = {
            [1] = {
                Id = "kazumsummoning",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_15205_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "25056",
                Icon = "Ability_BullRush",
                Name = IJ_DB_RAID_WORLD_BOSS_15205_ABILITY_NAME_25056,
                Effect = IJ_DB_RAID_WORLD_BOSS_15205_ABILITY_EFFECT_25056
            },
            [3] = {
                Id = "19129",
                Icon = "Ability_Smash",
                Name = IJ_DB_RAID_WORLD_BOSS_15205_ABILITY_NAME_19129,
                Effect = IJ_DB_RAID_WORLD_BOSS_15205_ABILITY_EFFECT_19129
            },
            [4] = {
                Id = "17547",
                Icon = "Ability_Warrior_SavageBlow",
                Name = IJ_DB_RAID_WORLD_BOSS_15205_ABILITY_NAME_17547,
                Effect = IJ_DB_RAID_WORLD_BOSS_15205_ABILITY_EFFECT_17547,
                Flags = {IMAF.Tank}
            }
        },
        Loot = {
            [1] = {IJDB.I[20688], DropChance = 50},
            [2] = {IJDB.I[83565], DropChance = 50},
            [3] = {IJDB.I[20686], DropChance = 50},
            [4] = {IJDB.I[20687], DropChance = 50},
            [5] = {IJDB.I[83555], DropChance = 40}
        }
    },
    [14] = {
        Id = "15204",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "whirlaxis" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "whirlaxis" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_15204,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_15204,
        IsSummoned = true,
        Abilities = {
            [1] = {
                Id = "whirlaxissummoning",
                Icon = "Spell_Nature_Cyclone",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_15204_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "25020",
                Icon = "Spell_Nature_LightningShield",
                Name = IJ_DB_RAID_WORLD_BOSS_15204_ABILITY_NAME_25020,
                Effect = IJ_DB_RAID_WORLD_BOSS_15204_ABILITY_EFFECT_25020,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "23103",
                Icon = "Spell_Nature_Cyclone",
                Name = IJ_DB_RAID_WORLD_BOSS_15204_ABILITY_NAME_23103,
                Effect = IJ_DB_RAID_WORLD_BOSS_15204_ABILITY_EFFECT_23103,
                Flags = {IMAF.Magic}
            },
            [4] = {
                Id = "25060",
                Icon = "Spell_Nature_EarthBind",
                Name = IJ_DB_RAID_WORLD_BOSS_15204_ABILITY_NAME_25060,
                Effect = IJ_DB_RAID_WORLD_BOSS_15204_ABILITY_EFFECT_25060,
                Flags = {IMAF.Tank}
            }
        },
        Loot = {
            [1] = {IJDB.I[20691], DropChance = 50},
            [2] = {IJDB.I[83564], DropChance = 50},
            [3] = {IJDB.I[20689], DropChance = 50},
            [4] = {IJDB.I[20690], DropChance = 50},
            [5] = {IJDB.I[83556], DropChance = 40}
        }
    },
    [15] = {
        Id = "15203",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "skaldrenox" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "skaldrenox" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_15203,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_15203,
        IsSummoned = true,
        Abilities = {
            [1] = {
                Id = "skaldrenoxsummoning",
                Icon = "Spell_Fire_Fireball",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_15203_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "15284",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_RAID_WORLD_BOSS_15203_ABILITY_NAME_15284,
                Effect = IJ_DB_RAID_WORLD_BOSS_15203_ABILITY_EFFECT_15284,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "25049",
                Icon = "Spell_Holy_Excorcism_02",
                Name = IJ_DB_RAID_WORLD_BOSS_15203_ABILITY_NAME_25049,
                Effect = IJ_DB_RAID_WORLD_BOSS_15203_ABILITY_EFFECT_25049
            },
            [4] = {
                Id = "25050",
                Icon = "Spell_Fire_Fireball",
                Name = IJ_DB_RAID_WORLD_BOSS_15203_ABILITY_NAME_25050,
                Effect = IJ_DB_RAID_WORLD_BOSS_15203_ABILITY_EFFECT_25050
            }
        },
        Loot = {
            [1] = {IJDB.I[20682], DropChance = 50},
            [2] = {IJDB.I[83562], DropChance = 50},
            [3] = {IJDB.I[20680], DropChance = 50},
            [4] = {IJDB.I[20681], DropChance = 50},
            [5] = {IJDB.I[83554], DropChance = 40}
        }
    },
    [16] = {
        Id = "15305",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "skwol" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "skwol" .. IMPF,
        Name = IJ_DB_RAID_WORLD_BOSS_NAME_15305,
        Story = IJ_DB_RAID_WORLD_BOSS_STORY_15305,
        IsSummoned = true,
        Abilities = {
            [1] = {
                Id = "skwolsummoning",
                Icon = "Spell_Frost_SummonWaterElemental",
                Name = IJ_DB_RAID_WORLD_BOSS_6109_ABILITY_NAME_summoning,
                Effect = IJ_DB_RAID_WORLD_BOSS_15305_ABILITY_EFFECT_summoning
            },
            [2] = {
                Id = "25051",
                Icon = "Ability_Warrior_Sunder",
                Name = IJ_DB_RAID_WORLD_BOSS_15305_ABILITY_NAME_25051,
                Effect = IJ_DB_RAID_WORLD_BOSS_15305_ABILITY_EFFECT_25051,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "25053",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_WORLD_BOSS_15305_ABILITY_NAME_25053,
                Effect = IJ_DB_RAID_WORLD_BOSS_15305_ABILITY_EFFECT_25053,
                Flags = {IMAF.Poison}
            }
        },
        Loot = {
            [1] = {IJDB.I[20685], DropChance = 50},
            [2] = {IJDB.I[83563], DropChance = 50},
            [3] = {IJDB.I[20683], DropChance = 50},
            -- This item can drop from either of two independent rolls (50% and 40%).
            [4] = {IJDB.I[20684], DropChance = 70},
            [5] = {IJDB.I[83557], DropChance = 40}
        }
    }
}

WORLD.Quests = {
    IJDB.SummoningGuides["azuregos_summoning"],
    IJDB.SummoningGuides["clackora_summoning"],
    IJDB.SummoningGuides["concavius_summoning"],
    IJDB.SummoningGuides["dark_reaver_summoning"],
    IJDB.SummoningGuides["kazzak_summoning"],
    IJDB.SummoningGuides["nerubian_overseer_summoning"],
    IJDB.SummoningGuides["ostarius_summoning"],
    IJDB.SummoningGuides["emeriss_summoning"],
    IJDB.SummoningGuides["lethon_summoning"],
    IJDB.SummoningGuides["taerar_summoning"],
    IJDB.SummoningGuides["ysondre_summoning"],
    IJDB.SummoningGuides["abyssal_council_summoning"]
}

local guidePortraits = {
    azuregos_summoning = "azuregos",
    clackora_summoning = "clackora",
    concavius_summoning = "concavius",
    dark_reaver_summoning = "reaver",
    kazzak_summoning = "kazzak",
    nerubian_overseer_summoning = "overseer",
    ostarius_summoning = "ostarius",
    emeriss_summoning = "emeriss",
    lethon_summoning = "lethon",
    taerar_summoning = "taerar",
    ysondre_summoning = "ysondre"
}

for guideId, portrait in pairs(guidePortraits) do
    IJDB.SummoningGuides[guideId].ListIcon = IMP .. IMPR .. instanceMediaAcronym .. portrait .. IMPP
end

local councilIcon = IMP .. IMPR .. instanceMediaAcronym .. "abyssal-council-map"
IJDB.SummoningGuides["abyssal_council_summoning"].ListIcon = councilIcon

WORLD.BossMapGroups = {
    {
        Name = IJDB.SummoningGuides["abyssal_council_summoning"].Name,
        Texture = councilIcon,
        Locations = IJDB.SummoningGuides["abyssal_council_summoning"].EndingPoints,
        BossIds = {"15205", "15204", "15203", "15305"}
    }
}

IJDB.R.WORLD = WORLD
