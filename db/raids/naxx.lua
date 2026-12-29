IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPR = IJLib.MediaPathRaids
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "naxx\\"

local NAXX = {}

NAXX.Name = IJ_DB_RAID_NAXX_NAME
NAXX.Story = IJ_DB_RAID_NAXX_STORY
NAXX.Type = IJLib.InstanceType.Raid
NAXX.Background = IMP .. IMPR .. instanceMediaAcronym .. "background"
NAXX.GridBackground = IMP .. IMPR .. instanceMediaAcronym .. "grid-background"
NAXX.MapId = IMI.Naxxramas
NAXX.ZoneId = IZI.NAXX1
NAXX.IconScale = 0.8
NAXX.MinLevel = 60
NAXX.MaxLevel = 60
NAXX.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.EasternPlaguelands, 
        MapCoordinateX = 41.0, 
        MapCoordinateY = 29.5, 
        MapDestinationZoneId = IZI.NAXX1
    }
}
NAXX.Links = {
    [1] = {
        OriginMapContinentId = IMI.Naxxramas,
        OriginMapZoneId = IZI.NAXX1,
        OriginMapCoordinateX = 52.8,
        OriginMapCoordinateY = 49.3,
        DestinationMapContinentId = IMI.Naxxramas,
        DestinationMapZoneId = IZI.NAXX2,
        Type = IJLib.EntranceIconType.Up,
        Name = IJ_DB_RAID_NAXX_LINK_NECROPOLIS
    },
    [2] = {
        OriginMapContinentId = IMI.Naxxramas,
        OriginMapZoneId = IZI.NAXX2,
        OriginMapCoordinateX = 73.6,
        OriginMapCoordinateY = 72.3,
        DestinationMapContinentId = IMI.Naxxramas,
        DestinationMapZoneId = IZI.NAXX1,
        Type = IJLib.EntranceIconType.Down,
        Name = IJ_DB_RAID_NAXX_LINK_NAXX
    }
}
NAXX.Bosses = {
    [1] = {
        Id = "16028",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "patchwerk" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "patchwerk" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_16028,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_16028,
        MapCoordinateX = 38.3,
        MapCoordinateY = 45.7,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "28308",
                Icon = "Ability_CriticalStrike",
                Name = IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_NAME_28308,
                Effect = IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_EFFECT_28308,
                Flags = {IMAF.Tank, IMAF.Deadly}
            },
            [3] = {
                Id = "28131",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_NAME_28131,
                Effect = IJ_DB_RAID_NAXX_BOSS_16028_ABILITY_EFFECT_28131,
                Flags = {IMAF.Enrage}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22354], DropChance = 33},
            [3] = {IJDB.I[22361], DropChance = 33},
            [4] = {IJDB.I[22368], DropChance = 33},
            [5] = {IJDB.I[22815], DropChance = 20},
            [6] = {IJDB.I[22818], DropChance = 20},
            [7] = {IJDB.I[22820], DropChance = 20},
            [8] = {IJDB.I[22960], DropChance = 20},
            [9] = {IJDB.I[22961], DropChance = 20}
        }
    },
    [2] = {
        Id = "15931",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "grobbulus" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "grobbulus" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15931,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15931,
        MapCoordinateX = 47.0,
        MapCoordinateY = 29.6,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "28169",
                Icon = "Spell_Shadow_CallofBone",
                Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28169,
                Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28169,
                Flags = {IMAF.Disease, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28206",
                        Icon = "Spell_Nature_CorrosiveBreath",
                        Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28206,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28206
                    }
                }
            },
            [3] = {
                Id = "28240",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28240,
                Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28240,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "28157",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28157,
                Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28157,
                Flags = {IMAF.Tank},
                SubAbilities = {
                    [1] = {
                        Id = "28361",
                        Icon = "Spell_Nature_NullifyDisease",
                        Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28361,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28361
                    }
                }
            },
            [5] = {
                Id = "28137",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_NAME_28137,
                Effect = IJ_DB_RAID_NAXX_BOSS_15931_ABILITY_EFFECT_28137
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22354], DropChance = 33},
            [3] = {IJDB.I[22361], DropChance = 33},
            [4] = {IJDB.I[22368], DropChance = 33},
            [5] = {IJDB.I[22803], DropChance = 20},
            [6] = {IJDB.I[22810], DropChance = 20},
            [7] = {IJDB.I[22967], DropChance = 20},
            [8] = {IJDB.I[22968], DropChance = 20},
            [9] = {IJDB.I[22988], DropChance = 20}
        }
    },
    [3] = {
        Id = "15932",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "gluth" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "gluth" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15932,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15932,
        MapCoordinateX = 37.9,
        MapCoordinateY = 27.0,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "25646",
                Icon = "Ability_CriticalStrike",
                Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_25646,
                Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_25646,
                Flags = {IMAF.Tank}
            },
            [3] = {
                Id = "28371",
                Icon = "Ability_Druid_ChallangingRoar",
                Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_28371,
                Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_28371,
                Flags = {IMAF.Enrage, IMAF.Important}
            },
            [4] = {
                Id = "29685",
                Icon = "Ability_Devour",
                Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_29685,
                Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_29685
            },
            [5] = {
                Id = "zombiechow",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_zombiechow,
                Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_zombiechow,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "29306",
                        Icon = "Spell_Nature_NullifyDisease",
                        Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_29306,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_29306
                    }
                }
            },
            [6] = {
                Id = "28374",
                Icon = "Ability_Warrior_Execute",
                Name = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_NAME_28374,
                Effect = IJ_DB_RAID_NAXX_BOSS_15932_ABILITY_EFFECT_28374,
                Flags = {IMAF.Heal, IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22354], DropChance = 8},
            [3] = {IJDB.I[22355], DropChance = 8},
            [4] = {IJDB.I[22356], DropChance = 8},
            [5] = {IJDB.I[22358], DropChance = 8},
            [6] = {IJDB.I[22361], DropChance = 8},
            [7] = {IJDB.I[22362], DropChance = 8},
            [8] = {IJDB.I[22363], DropChance = 8},
            [9] = {IJDB.I[22365], DropChance = 8},
            [10] = {IJDB.I[22368], DropChance = 8},
            [11] = {IJDB.I[22369], DropChance = 8},
            [12] = {IJDB.I[22370], DropChance = 8},
            [13] = {IJDB.I[22372], DropChance = 8},
            [14] = {IJDB.I[22813], DropChance = 20},
            [15] = {IJDB.I[22981], DropChance = 20},
            [16] = {IJDB.I[22983], DropChance = 20},
            [17] = {IJDB.I[22994], DropChance = 20},
            [18] = {IJDB.I[23075], DropChance = 20}
        }
    },
    [4] = {
        Id = "15928",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "thaddius" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "thaddius" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15928,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15928,
        MapCoordinateX = 29.0,
        MapCoordinateY = 13.3,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "stageone",
                Icon = "INV_Misc_MonsterClaw_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_stageone,
                Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_stageone,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28337",
                        Icon = "Spell_Nature_Lightning",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28337,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28337,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "28125",
                        Icon = "Ability_WarStomp",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28125,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28125
                    },
                    [3] = {
                        Id = "28134",
                        Icon = "Spell_Nature_BloodLust",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28134,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28134,
                        Flags = {IMAF.Tank}
                    },
                    [4] = {
                        Id = "28135",
                        Icon = "Spell_Nature_LightningShield",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28135,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28135
                    }
                }
            },
            [2] = {
                Id = "stagetwo",
                Icon = "Spell_Nature_Lightning",
                Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_stagetwo,
                Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_stagetwo,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28089",
                        Icon = "Spell_Nature_Lightning",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28089,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28089,
                        Flags = {IMAF.Deadly, IMAF.Important},
                        SubAbilities = {
                            [1] = {
                                Id = "28059",
                                Icon = "Spell_ChargePositive",
                                Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28059,
                                Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28059
                            },
                            [2] = {
                                Id = "28084",
                                Icon = "Spell_ChargeNegative",
                                Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28084,
                                Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28084
                            }
                        }
                    },
                    [2] = {
                        Id = "28167",
                        Icon = "Spell_Nature_ChainLightning",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28167,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28167
                    },
                    [3] = {
                        Id = "28299",
                        Icon = "Spell_Lightning_LightningBolt01",
                        Name = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_NAME_28299,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15928_ABILITY_EFFECT_28299
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22353], DropChance = 33},
            [2] = {IJDB.I[22360], DropChance = 33},
            [3] = {IJDB.I[22367], DropChance = 33},
            [4] = {IJDB.I[22801], DropChance = 20},
            [5] = {IJDB.I[22808], DropChance = 20},
            [6] = {IJDB.I[23000], DropChance = 20},
            [7] = {IJDB.I[23001], DropChance = 20},
            [8] = {IJDB.I[23070], DropChance = 20}
        }
    },
    [5] = {
        Id = "15956",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "anubrekhan" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "anubrekhan" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15956,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15956,
        MapCoordinateX = 54.9,
        MapCoordinateY = 29.0,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "28783",
                Icon = "Ability_BackStab",
                Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28783,
                Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28783,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "cryptguards",
                Icon = "INV_Misc_MonsterClaw_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_cryptguards,
                Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_cryptguards,
                Flags = {IMAF.Tank, IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "26350",
                        Icon = "Ability_Warrior_Cleave",
                        Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_26350,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_26350
                    },
                    [2] = {
                        Id = "28969",
                        Icon = "Spell_Nature_CorrosiveBreath",
                        Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28969,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28969,
                        Flags = {IMAF.Poison}
                    },
                    [3] = {
                        Id = "28991",
                        Icon = "Ability_Ensnare",
                        Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28991,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28991
                    },
                    [4] = {
                        Id = "28747",
                        Icon = "Spell_Shadow_UnholyFrenzy",
                        Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28747,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28747,
                        Flags = {IMAF.Enrage}
                    }
                }
            },
            [4] = {
                Id = "28864",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28864,
                Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28864,
                Flags = {IMAF.DPS}
            },
            [5] = {
                Id = "28785",
                Icon = "Spell_Nature_InsectSwarm",
                Name = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_NAME_28785,
                Effect = IJ_DB_RAID_NAXX_BOSS_15956_ABILITY_EFFECT_28785,
                Flags = {IMAF.Tank, IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22355], DropChance = 33},
            [3] = {IJDB.I[22362], DropChance = 33},
            [4] = {IJDB.I[22369], DropChance = 33},
            [5] = {IJDB.I[22935], DropChance = 20},
            [6] = {IJDB.I[22936], DropChance = 20},
            [7] = {IJDB.I[22937], DropChance = 20},
            [8] = {IJDB.I[22938], DropChance = 20},
            [9] = {IJDB.I[22939], DropChance = 20},
            [10] = {IJDB.I[42167], DropChance = 20}
        }
    },
    [6] = {
        Id = "15953",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "faerlina" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "faerlina" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15953,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15953,
        MapCoordinateX = 62.3,
        MapCoordinateY = 23.2,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "28794",
                Icon = "Spell_Shadow_RainOfFire",
                Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28794,
                Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28794
            },
            [3] = {
                Id = "28796",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28796,
                Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28796,
                Flags = {IMAF.Poison}
            },
            [4] = {
                Id = "28798",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28798,
                Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28798,
                Flags = {IMAF.Enrage, IMAF.Tank}
            },
            [5] = {
                Id = "followers",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_followers,
                Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_followers,
                SubAbilities = {
                    [1] = {
                        Id = "25821",
                        Icon = "Ability_Warrior_Charge",
                        Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_25821,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_25821
                    },
                    [2] = {
                        Id = "29943",
                        Icon = "Spell_Shadow_ImpPhaseShift",
                        Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_29943,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_29943
                    }
                }
            },
            [6] = {
                Id = "worshippers",
                Icon = "Spell_Shadow_Charm",
                Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_worshippers,
                Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_worshippers,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28732",
                        Icon = "Spell_Nature_WispSplode",
                        Name = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_NAME_28732,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15953_ABILITY_EFFECT_28732,
                        Flags = {IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22355], DropChance = 33},
            [3] = {IJDB.I[22362], DropChance = 33},
            [4] = {IJDB.I[22369], DropChance = 33},
            [5] = {IJDB.I[22806], DropChance = 20},
            [6] = {IJDB.I[22940], DropChance = 20},
            [7] = {IJDB.I[22941], DropChance = 20},
            [8] = {IJDB.I[22942], DropChance = 20},
            [9] = {IJDB.I[22943], DropChance = 20}
        }
    },
    [7] = {
        Id = "15952",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "maexxna" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "maexxna" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15952,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15952,
        MapCoordinateX = 75.9,
        MapCoordinateY = 11.9,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "28622",
                Icon = "Spell_Nature_Web",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28622,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28622,
                Flags = {IMAF.DPS, IMAF.Important}
            },
            [3] = {
                Id = "29484",
                Icon = "Spell_Nature_Web",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_29484,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_29484,
                Flags = {IMAF.Important}
            },
            [4] = {
                Id = "28741",
                Icon = "Spell_Nature_CorrosiveBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28741,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28741,
                Flags = {IMAF.Tank}
            },
            [5] = {
                Id = "28776",
                Icon = "Ability_Creature_Poison_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28776,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28776,
                Flags = {IMAF.Tank, IMAF.Poison}
            },
            [6] = {
                Id = "28747",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_28747,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_28747,
                Flags = {IMAF.Tank, IMAF.Enrage}
            },
            [7] = {
                Id = "29434",
                Icon = "INV_Misc_MonsterClaw_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_NAME_29434,
                Effect = IJ_DB_RAID_NAXX_BOSS_15952_ABILITY_EFFECT_29434,
                Flags = {IMAF.DPS}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22357], DropChance = 33},
            [3] = {IJDB.I[22364], DropChance = 33},
            [4] = {IJDB.I[22371], DropChance = 33},
            [5] = {IJDB.I[22804], DropChance = 20},
            [6] = {IJDB.I[22807], DropChance = 20},
            [7] = {IJDB.I[22947], DropChance = 20},
            [8] = {IJDB.I[22954], DropChance = 20},
            [9] = {IJDB.I[23220], DropChance = 20},
            [10] = {IJDB.I[37012], DropChance = 30}
        }
    },
    [8] = {
        Id = "15954",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "noth" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "noth" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15954,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15954,
        MapCoordinateX = 56.5,
        MapCoordinateY = 73.3,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "29213",
                Icon = "Spell_Shadow_CurseOfTounges",
                Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29213,
                Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29213,
                Flags = {IMAF.Curse, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "29214",
                        Icon = "Spell_Shadow_AntiShadow",
                        Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29214,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29214,
                        Flags = {IMAF.Deadly}
                    }
                }
            },
            [3] = {
                Id = "29208",
                Icon = "Spell_Arcane_Blink",
                Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29208,
                Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29208,
                Flags = {IMAF.Tank}
            },
            [4] = {
                Id = "29212",
                Icon = "Spell_Shadow_Cripple",
                Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29212,
                Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29212
            },
            [5] = {
                Id = "29247",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_29247,
                Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_29247,
                Flags = {IMAF.DPS},
                SubAbilities = {
                    [1] = {
                        Id = "15623",
                        Icon = "Ability_Warrior_Cleave",
                        Name = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_NAME_15623,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15954_ABILITY_EFFECT_15623
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22356], DropChance = 33},
            [3] = {IJDB.I[22363], DropChance = 33},
            [4] = {IJDB.I[22370], DropChance = 33},
            [5] = {IJDB.I[22816], DropChance = 14},
            [6] = {IJDB.I[23005], DropChance = 14},
            [7] = {IJDB.I[23006], DropChance = 14},
            [8] = {IJDB.I[23028], DropChance = 14},
            [9] = {IJDB.I[23029], DropChance = 14},
            [10] = {IJDB.I[23030], DropChance = 14},
            [11] = {IJDB.I[23031], DropChance = 14}
        }
    },
    [9] = {
        Id = "15936",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "heigan" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "heigan" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15936,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15936,
        MapCoordinateX = 65.6,
        MapCoordinateY = 67.0,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "29371",
                Icon = "Spell_Nature_Earthquake",
                Name = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29371,
                Effect = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29371,
                Flags = {IMAF.Deadly, IMAF.Important}
            },
            [3] = {
                Id = "29998",
                Icon = "Ability_Creature_Disease_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29998,
                Effect = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29998,
                Flags = {IMAF.Disease}
            },
            [4] = {
                Id = "29310",
                Icon = "Spell_Shadow_ManaBurn",
                Name = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_29310,
                Effect = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_29310
            },
            [5] = {
                Id = "30211",
                Icon = "Spell_Arcane_Blink",
                Name = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_NAME_30211,
                Effect = IJ_DB_RAID_NAXX_BOSS_15936_ABILITY_EFFECT_30211,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22356], DropChance = 33},
            [3] = {IJDB.I[22363], DropChance = 33},
            [4] = {IJDB.I[22370], DropChance = 33},
            [5] = {IJDB.I[23019], DropChance = 20},
            [6] = {IJDB.I[23033], DropChance = 20},
            [7] = {IJDB.I[23035], DropChance = 20},
            [8] = {IJDB.I[23036], DropChance = 20},
            [9] = {IJDB.I[23068], DropChance = 20}
        }
    },
    [10] = {
        Id = "16011",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "loatheb" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "loatheb" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_16011,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_16011,
        MapCoordinateX = 81.0,
        MapCoordinateY = 56.4,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "29194",
                Icon = "Spell_Shadow_CurseOfTounges",
                Name = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29194,
                Effect = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29194,
                Flags = {IMAF.Heal, IMAF.Important}
            },
            [3] = {
                Id = "29204",
                Icon = "Spell_Shadow_NightOfTheDead",
                Name = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29204,
                Effect = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29204,
                Flags = {IMAF.Heal, IMAF.Important}
            },
            [4] = {
                Id = "29865",
                Icon = "Spell_Nature_AbolishMagic",
                Name = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29865,
                Effect = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29865
            },
            [5] = {
                Id = "30281",
                Icon = "Spell_Holy_RemoveCurse",
                Name = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_30281,
                Effect = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_30281
            },
            [6] = {
                Id = "29232",
                Icon = "Spell_Nature_StrangleVines",
                Name = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_NAME_29232,
                Effect = IJ_DB_RAID_NAXX_BOSS_16011_ABILITY_EFFECT_29232,
                Flags = {IMAF.DPS, IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22352], DropChance = 33},
            [3] = {IJDB.I[22359], DropChance = 33},
            [4] = {IJDB.I[22366], DropChance = 33},
            [5] = {IJDB.I[22800], DropChance = 20},
            [6] = {IJDB.I[23037], DropChance = 20},
            [7] = {IJDB.I[23038], DropChance = 20},
            [8] = {IJDB.I[23039], DropChance = 20},
            [9] = {IJDB.I[23042], DropChance = 20}
        }
    },
    [11] = {
        Id = "16061",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "razuvious" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "razuvious" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_16061,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_16061,
        MapCoordinateX = 36.3,
        MapCoordinateY = 66.9,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "26613",
                Icon = "Ability_Warrior_DecisiveStrike",
                Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_26613,
                Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_26613,
                Flags = {IMAF.Tank, IMAF.Deadly}
            },
            [2] = {
                Id = "29107",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29107,
                Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29107,
                Flags = {IMAF.Important}
            },
            [3] = {
                Id = "understudies",
                Icon = "Spell_Shadow_Charm",
                Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_understudies,
                Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_understudies,
                Flags = {IMAF.Tank, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "29060",
                        Icon = "Spell_Nature_Reincarnation",
                        Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29060,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29060,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "29061",
                        Icon = "Ability_Warrior_ShieldWall",
                        Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29061,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29061,
                        Flags = {IMAF.Tank, IMAF.Important}
                    },
                    [3] = {
                        Id = "29051",
                        Icon = "Spell_Shadow_Teleport",
                        Name = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_NAME_29051,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16061_ABILITY_EFFECT_29051
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22358], DropChance = 33},
            [3] = {IJDB.I[22365], DropChance = 33},
            [4] = {IJDB.I[22372], DropChance = 33},
            [5] = {IJDB.I[23004], DropChance = 17},
            [6] = {IJDB.I[23009], DropChance = 17},
            [7] = {IJDB.I[23014], DropChance = 17},
            [8] = {IJDB.I[23017], DropChance = 17},
            [9] = {IJDB.I[23018], DropChance = 17},
            [10] = {IJDB.I[23219], DropChance = 17}
        }
    },
    [12] = {
        Id = "16060",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "gothik" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "gothik" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_16060,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_16060,
        MapCoordinateX = 49.4,
        MapCoordinateY = 72.3,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "stageone",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_stageone,
                Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_stageone,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "trainees",
                        Icon = "Ability_Warrior_Charge",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_trainees,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_trainees
                    },
                    [2] = {
                        Id = "deathknights",
                        Icon = "Ability_Warrior_Sunder",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_deathknights,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_deathknights
                    },
                    [3] = {
                        Id = "riders",
                        Icon = "Spell_Shadow_UnholyFrenzy",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_riders,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_riders
                    }
                }
            },
            [2] = {
                Id = "stagetwo",
                Icon = "Spell_Shadow_ShadowBolt",
                Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_stagetwo,
                Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_stagetwo,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28025",
                        Icon = "Spell_Arcane_Blink",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_28025,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_28025,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "29317",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_29317,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_29317,
                        Flags = {IMAF.Tank}
                    },
                    [3] = {
                        Id = "28679",
                        Icon = "Spell_Shadow_ShadowWordPain",
                        Name = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_NAME_28679,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16060_ABILITY_EFFECT_28679,
                        Flags = {IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22726], DropChance = 30},
            [2] = {IJDB.I[22358], DropChance = 33},
            [3] = {IJDB.I[22365], DropChance = 33},
            [4] = {IJDB.I[22372], DropChance = 33},
            [5] = {IJDB.I[23020], DropChance = 20},
            [6] = {IJDB.I[23021], DropChance = 20},
            [7] = {IJDB.I[23023], DropChance = 20},
            [8] = {IJDB.I[23032], DropChance = 20},
            [9] = {IJDB.I[23073], DropChance = 20}
        }
    },
    [13] = {
        Id = "16065",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "horsemen" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "horsemen" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_16065,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_16065,
        MapCoordinateX = 28.8,
        MapCoordinateY = 85.8,
        MapId = IZI.NAXX1,
        Abilities = {
            [1] = {
                Id = "marks",
                Icon = "Spell_Shadow_CurseOfTounges",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_marks,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_marks,
                Flags = {IMAF.Important}
            },
            [2] = {
                Id = "29061",
                Icon = "Ability_Warrior_ShieldWall",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_29061,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_29061
            },
            [3] = {
                Id = "korthazz",
                Icon = "Spell_Fire_MeteorStorm",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_korthazz,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_korthazz,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28832",
                        Icon = "Spell_Shadow_CurseOfTounges",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28832,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28832
                    },
                    [2] = {
                        Id = "28884",
                        Icon = "Spell_Fire_MeteorStorm",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28884,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28884,
                        Flags = {IMAF.Deadly}
                    }
                }
            },
            [4] = {
                Id = "mograine",
                Icon = "Spell_Holy_HolySmite",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_mograine,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_mograine,
                Flags = {IMAF.Tank},
                SubAbilities = {
                    [1] = {
                        Id = "28834",
                        Icon = "Spell_Shadow_CurseOfTounges",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28834,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28834
                    },
                    [2] = {
                        Id = "28882",
                        Icon = "Spell_Holy_BlessingOfProtection",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28882,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28882,
                        Flags = {IMAF.Tank}
                    }
                }
            },
            [5] = {
                Id = "blaumeux",
                Icon = "Spell_Shadow_CreepingPlague",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_blaumeux,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_blaumeux,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28833",
                        Icon = "Spell_Shadow_CurseOfTounges",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28833,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28833
                    },
                    [2] = {
                        Id = "28865",
                        Icon = "Spell_Shadow_CreepingPlague",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28865,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28865,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [6] = {
                Id = "zeliek",
                Icon = "Spell_Holy_HolyBolt",
                Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_zeliek,
                Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_zeliek,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28835",
                        Icon = "Spell_Shadow_CurseOfTounges",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28835,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28835
                    },
                    [2] = {
                        Id = "28883",
                        Icon = "Spell_Holy_Excorcism_02",
                        Name = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_NAME_28883,
                        Effect = IJ_DB_RAID_NAXX_BOSS_16065_ABILITY_EFFECT_28883,
                        Flags = {IMAF.Deadly}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22349], DropChance = 33},
            [2] = {IJDB.I[22350], DropChance = 33},
            [3] = {IJDB.I[22351], DropChance = 33},
            [4] = {IJDB.I[22726], DropChance = 30},
            [5] = {IJDB.I[22691], DropChance = 1},
            [6] = {IJDB.I[22809], DropChance = 1},
            [7] = {IJDB.I[22811], DropChance = 1},
            [8] = {IJDB.I[23025], DropChance = 1},
            [9] = {IJDB.I[23027], DropChance = 1},
            [10] = {IJDB.I[23071], DropChance = 1}
        }
    },
    [14] = {
        Id = "15989",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "sapphiron" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "sapphiron" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15989,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15989,
        MapCoordinateX = 56.2,
        MapCoordinateY = 67.2,
        MapId = IZI.NAXX2,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "stageone",
                Icon = "Spell_Frost_FreezingBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_stageone,
                Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_stageone,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "19983",
                        Icon = "Ability_Warrior_Cleave",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_19983,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_19983,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "15847",
                        Icon = "Ability_CriticalStrike",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_15847,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_15847
                    },
                    [3] = {
                        Id = "28542",
                        Icon = "Spell_Shadow_LifeDrain02",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28542,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28542,
                        Flags = {IMAF.Curse, IMAF.Important}
                    },
                    [4] = {
                        Id = "28547",
                        Icon = "Spell_Frost_IceStorm",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28547,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28547
                    }
                }
            },
            [3] = {
                Id = "28531",
                Icon = "Spell_Frost_FrostNova",
                Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28531,
                Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28531,
                Flags = {IMAF.Heal}
            },
            [4] = {
                Id = "stagetwo",
                Icon = "Spell_Frost_FreezingBreath",
                Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_stagetwo,
                Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_stagetwo,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28522",
                        Icon = "Spell_Frost_FrostBolt02",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28522,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28522,
                        Flags = {IMAF.Important}
                    },
                    [2] = {
                        Id = "28524",
                        Icon = "Spell_Frost_FreezingBreath",
                        Name = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_NAME_28524,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15989_ABILITY_EFFECT_28524,
                        Flags = {IMAF.Deadly}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[23040], DropChance = 10},
            [2] = {IJDB.I[23041], DropChance = 10},
            [3] = {IJDB.I[23043], DropChance = 10},
            [4] = {IJDB.I[23045], DropChance = 10},
            [5] = {IJDB.I[23046], DropChance = 10},
            [6] = {IJDB.I[23047], DropChance = 10},
            [7] = {IJDB.I[23048], DropChance = 10},
            [8] = {IJDB.I[23049], DropChance = 10},
            [9] = {IJDB.I[23050], DropChance = 10},
            [10] = {IJDB.I[23242], DropChance = 10},
            [11] = {IJDB.I[23545], DropChance = 50},
            [12] = {IJDB.I[23547], DropChance = 50},
            [13] = {IJDB.I[23548], DropChance = 50},
            [14] = {IJDB.I[23549], DropChance = 50}
        }
    },
    [15] = {
        Id = "15990",
        Portrait = IMP .. IMPR .. instanceMediaAcronym .. "kelthuzad" .. IMPP,
        Frame = IMP .. IMPR .. instanceMediaAcronym .. "kelthuzad" .. IMPF,
        Name = IJ_DB_RAID_NAXX_BOSS_NAME_15990,
        Story = IJ_DB_RAID_NAXX_BOSS_STORY_15990,
        MapCoordinateX = 36.4,
        MapCoordinateY = 22.6,
        MapId = IZI.NAXX2,
        Abilities = {
            [1] = {
                Id = "tauntimmunity",
                Icon = "Ability_Warrior_WarCry",
                Name = IJ_GUI_TAUNT_IMMUNE,
                Effect = IJ_GUI_TAUNT_IMMUNE_DESCRIPTION,
                Flags = {IMAF.Tank, IMAF.Important}
            },
            [2] = {
                Id = "stageone",
                Icon = "Spell_Shadow_AnimateDead",
                Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stageone,
                Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stageone,
                -- TODO: Verify Hard Mode activation and Stage One timing on OctoWoW.
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28457",
                        Icon = "Spell_Shadow_ShadowBolt",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28457,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28457,
                        Flags = {IMAF.DPS}
                    },
                    [2] = {
                        Id = "25646",
                        Icon = "Ability_CriticalStrike",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_25646,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_25646,
                        Flags = {IMAF.Tank}
                    },
                    [3] = {
                        Id = "28459",
                        Icon = "Spell_Shadow_Possession",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28459,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28459,
                        Flags = {IMAF.DPS}
                    }
                }
            },
            [3] = {
                Id = "stagetwo",
                Icon = "Spell_Frost_FrostBolt02",
                Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stagetwo,
                Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stagetwo,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28478",
                        Icon = "Spell_Frost_FrostBolt02",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28478,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28478,
                        Flags = {IMAF.Interruptible, IMAF.Tank}
                    },
                    [2] = {
                        Id = "28479",
                        Icon = "Spell_Frost_FrostBolt02",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28479,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28479,
                        Flags = {IMAF.Heal}
                    },
                    [3] = {
                        Id = "27819",
                        Icon = "Spell_Nature_WispSplode",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27819,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27819,
                        Flags = {IMAF.Important}
                    },
                    [4] = {
                        Id = "27810",
                        Icon = "Spell_Shadow_CreepingPlague",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27810,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27810,
                        Flags = {IMAF.Deadly}
                    },
                    [5] = {
                        Id = "27808",
                        Icon = "Spell_Frost_FreezingBreath",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_27808,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_27808,
                        Flags = {IMAF.Heal, IMAF.Deadly}
                    },
                    [6] = {
                        Id = "28410",
                        Icon = "Spell_Shadow_Charm",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28410,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28410,
                        Flags = {IMAF.Important}
                    }
                }
            },
            [4] = {
                Id = "stagethree",
                Icon = "INV_Misc_MonsterClaw_03",
                Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_stagethree,
                Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_stagethree,
                Flags = {IMAF.Tank, IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "28470",
                        Icon = "Spell_Shadow_LifeDrain",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_28470,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_28470,
                        Flags = {IMAF.Tank}
                    },
                    [2] = {
                        Id = "10955",
                        Icon = "Spell_Nature_Slow",
                        Name = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_NAME_10955,
                        Effect = IJ_DB_RAID_NAXX_BOSS_15990_ABILITY_EFFECT_10955,
                        Flags = {IMAF.Important}
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[22520], DropChance = 100},
            [2] = {IJDB.I[22798], DropChance = 9},
            [3] = {IJDB.I[22799], DropChance = 9},
            [4] = {IJDB.I[22802], DropChance = 9},
            [5] = {IJDB.I[22812], DropChance = 9},
            [6] = {IJDB.I[22819], DropChance = 9},
            [7] = {IJDB.I[22821], DropChance = 9},
            [8] = {IJDB.I[23053], DropChance = 9},
            [9] = {IJDB.I[23054], DropChance = 9},
            [10] = {IJDB.I[23056], DropChance = 9},
            [11] = {IJDB.I[23057], DropChance = 9},
            [12] = {IJDB.I[23577], DropChance = 9},
            [13] = {IJDB.I[55581], DropChance = 33},
            [14] = {IJDB.I[55582], DropChance = 33},
            [15] = {IJDB.I[55583], DropChance = 33},
            [16] = {IJDB.I[36666], DropChance = 1},
            [17] = {IJDB.I[81283], DropChance = 100}
        }
    }
}
NAXX.Quests = {IJDB.Q[9120], IJDB.Q[9232], IJDB.Q[9033], IJDB.Q[9229], IJDB.Q[9230]}

NAXX.LootSources = {
    [15974] = IJ_LOOT_CREATURE_15974,
    [15975] = IJ_LOOT_CREATURE_15975,
    [15976] = IJ_LOOT_CREATURE_15976,
    [15978] = IJ_LOOT_CREATURE_15978,
    [15979] = IJ_LOOT_CREATURE_15979,
    [15980] = IJ_LOOT_CREATURE_15980,
    [15981] = IJ_LOOT_CREATURE_15981,
    [16017] = IJ_LOOT_CREATURE_16017,
    [16018] = IJ_LOOT_CREATURE_16018,
    [16020] = IJ_LOOT_CREATURE_16020,
    [16021] = IJ_LOOT_CREATURE_16021,
    [16022] = IJ_LOOT_CREATURE_16022,
    [16025] = IJ_LOOT_CREATURE_16025,
    [16067] = IJ_LOOT_CREATURE_16067,
    [16145] = IJ_LOOT_CREATURE_16145,
    [16154] = IJ_LOOT_CREATURE_16154,
    [16156] = IJ_LOOT_CREATURE_16156,
    [16157] = IJ_LOOT_CREATURE_16157,
    [16158] = IJ_LOOT_CREATURE_16158,
    [16163] = IJ_LOOT_CREATURE_16163,
    [16164] = IJ_LOOT_CREATURE_16164,
    [16165] = IJ_LOOT_CREATURE_16165,
    [16167] = IJ_LOOT_CREATURE_16167,
    [16168] = IJ_LOOT_CREATURE_16168,
    [16193] = IJ_LOOT_CREATURE_16193,
    [16194] = IJ_LOOT_CREATURE_16194,
    [16215] = IJ_LOOT_CREATURE_16215,
    [16216] = IJ_LOOT_CREATURE_16216,
    [16243] = IJ_LOOT_CREATURE_16243,
    [16244] = IJ_LOOT_CREATURE_16244,
    [16368] = IJ_LOOT_CREATURE_16368,
    [16446] = IJ_LOOT_CREATURE_16446,
    [16447] = IJ_LOOT_CREATURE_16447,
    [16448] = IJ_LOOT_CREATURE_16448,
    [16449] = IJ_LOOT_CREATURE_16449,
    [16451] = IJ_LOOT_CREATURE_16451,
    [16452] = IJ_LOOT_CREATURE_16452,
    [16453] = IJ_LOOT_CREATURE_16453,
    [181287] = IJ_LOOT_OBJECT_181287,
}

NAXX.Loot = {
    {IJDB.I[23664], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 0.1},
        {15975, 0.0574},
        {15976, 0.13},
        {15978, 0.18},
        {15979, 0.4926},
        {15980, 0.08},
        {15981, 0.04},
        {16017, 0.02},
        {16018, 0.28},
        {16020, 0.0863},
        {16021, 0.15},
        {16022, 0.0718},
        {16025, 0.1972},
        {16145, 0.1591},
        {16154, 0.11},
        {Chance = 0.05, Mobs = {16163, 16164, 16447}},
        {16165, 0.06},
        {16167, 0.1859},
        {16168, 0.308},
        {16244, 0.21},
        {16368, 0.03},
        {16449, 0.8584},
        {16453, 0.092},
    }},
    {IJDB.I[23667], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 0.1},
        {15975, 0.0574},
        {15976, 0.13},
        {15978, 0.18},
        {Chance = 0.08, Mobs = {15980, 16017}},
        {15981, 0.3028},
        {16020, 0.1726},
        {16022, 0.0718},
        {Chance = 0.03, Mobs = {16145, 16368}},
        {16154, 0.11},
        {16163, 0.05},
        {16165, 0.2924},
        {16167, 0.1859},
        {16168, 0.308},
        {16244, 0.21},
        {16447, 0.71},
        {16449, 0.09},
        {16453, 0.092},
    }},
    {IJDB.I[23069], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 0.3},
        {Chance = 0.28, Mobs = {15975, 16018}},
        {15976, 0.07},
        {15978, 1.33},
        {15979, 0.38},
        {15980, 0.5},
        {15981, 0.61},
        {16017, 0.36},
        {Chance = 0.49, Mobs = {16020, 16154}},
        {Chance = 0.15, Mobs = {16021, 16168}},
        {Chance = 0.35, Mobs = {16022, 16165, 16243}},
        {16025, 0.12},
        {16067, 1.23},
        {16145, 0.11},
        {16158, 1.38},
        {16163, 0.47},
        {16164, 0.67},
        {16167, 0.23},
        {16193, 0.45},
        {16244, 0.78},
        {16368, 0.56},
        {16446, 7.46},
        {16447, 0.54},
        {16449, 0.18},
        {16451, 0.68},
        {16453, 0.44},
    }},
    {IJDB.I[23226], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.32, Mobs = {15974, 16446}},
        {15975, 0.25},
        {Chance = 0.24, Mobs = {15976, 16452}},
        {15978, 0.18},
        {Chance = 0.35, Mobs = {15980, 16165, 16244}},
        {15981, 0.69},
        {16017, 0.65},
        {16018, 0.83},
        {16020, 0.22},
        {16021, 0.54},
        {16022, 1.33},
        {16025, 0.23},
        {16067, 0.07},
        {16145, 0.42},
        {16154, 0.38},
        {16158, 2.07},
        {16163, 0.19},
        {16164, 0.21},
        {16167, 0.64},
        {16168, 0.12},
        {16193, 1.81},
        {16368, 0.14},
        {16447, 0.48},
        {16449, 0.27},
        {16451, 0.68},
        {16453, 0.16},
    }},
    {IJDB.I[23663], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.03, Mobs = {15974, 16447}},
        {15975, 0.02},
        {15976, 0.2375},
        {15978, 0.45},
        {15979, 0.13},
        {15980, 0.1257},
        {Chance = 0.05, Mobs = {15981, 16168}},
        {16017, 0.33},
        {16018, 0.1321},
        {16020, 0.04},
        {16022, 0.0718},
        {16025, 0.23},
        {16067, 0.14},
        {16145, 0.06},
        {16156, 0.56},
        {16163, 0.1316},
        {16164, 0.79},
        {16165, 0.2924},
        {16243, 0.9091},
        {16244, 0.31},
        {16368, 0.1284},
        {16446, 0.1802},
        {16453, 0.092},
    }},
    {IJDB.I[23666], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 0.03},
        {Chance = 0.02, Mobs = {15975, 16017, 16168}},
        {15976, 0.2375},
        {15978, 0.45},
        {15979, 0.13},
        {15980, 0.2514},
        {Chance = 0.05, Mobs = {15981, 16163}},
        {16018, 0.14},
        {16020, 0.18},
        {16022, 0.0718},
        {16025, 0.23},
        {16145, 0.2387},
        {16156, 0.56},
        {16164, 0.79},
        {16165, 0.2924},
        {16243, 0.9091},
        {16244, 0.31},
        {16368, 0.1284},
        {16446, 0.1802},
        {16447, 0.0651},
        {16453, 0.276},
    }},
    {IJDB.I[23665], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 0.0886},
        {15975, 0.0574},
        {15976, 0.4751},
        {15978, 0.4808},
        {15979, 0.13},
        {15980, 0.0629},
        {15981, 0.1817},
        {16017, 0.06},
        {Chance = 0.03, Mobs = {16018, 16022}},
        {16020, 1.88},
        {16025, 0.12},
        {16067, 0.11},
        {16145, 0.0796},
        {16154, 0.2751},
        {16163, 0.23},
        {16165, 2.21},
        {16167, 0.05},
        {16168, 0.02},
        {16193, 0.32},
        {16194, 0.31},
        {16243, 0.39},
        {Chance = 0.09, Mobs = {16244, 16449}},
        {16368, 0.3851},
        {16447, 0.1302},
        {16452, 0.7246},
    }},
    {IJDB.I[23668], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.32, Mobs = {15974, 16193}},
        {15975, 0.0574},
        {15976, 0.4751},
        {15980, 0.2},
        {15981, 0.26},
        {16017, 0.16},
        {16018, 0.1321},
        {16020, 1.88},
        {16022, 0.03},
        {16025, 0.12},
        {16067, 0.11},
        {16145, 0.0796},
        {16163, 0.1316},
        {16165, 0.2924},
        {16167, 0.05},
        {16168, 0.2053},
        {16194, 0.31},
        {16243, 0.39},
        {Chance = 0.09, Mobs = {16244, 16449}},
        {16447, 0.1302},
        {16452, 0.7246},
    }},
    {IJDB.I[23237], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 0.0886},
        {15975, 0.2872},
        {15976, 0.4751},
        {15978, 0.36},
        {15979, 0.9852},
        {15980, 0.1257},
        {15981, 0.848},
        {16017, 0.0876},
        {16018, 0.2642},
        {16020, 0.0863},
        {Chance = 0.23, Mobs = {16021, 16165}},
        {16022, 0.0718},
        {16025, 0.5917},
        {16067, 1.6722},
        {16145, 0.7955},
        {16154, 0.2751},
        {16163, 0.3947},
        {16164, 0.39},
        {16167, 0.48},
        {16168, 0.2053},
        {16193, 0.5348},
        {16194, 1.54},
        {16216, 2.7027},
        {16243, 2.7273},
        {16244, 0.7036},
        {16368, 0.5135},
        {16446, 0.1802},
        {16447, 0.3906},
        {16448, 0.93},
        {16449, 1.2876},
        {16452, 0.72},
        {16453, 0.092},
    }},
    {IJDB.I[23238], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.33, Mobs = {15974, 16020, 16022}},
        {15975, 0.44},
        {15976, 0.07},
        {Chance = 0.38, Mobs = {15979, 16163}},
        {15980, 1.36},
        {Chance = 0.5, Mobs = {15981, 16067}},
        {Chance = 0.34, Mobs = {16017, 16158}},
        {16018, 0.3},
        {16021, 0.69},
        {16025, 0.87},
        {16145, 0.85},
        {16154, 1.03},
        {16164, 0.1},
        {16165, 0.58},
        {16167, 0.43},
        {16168, 0.08},
        {16193, 0.32},
        {16194, 0.62},
        {16215, 0.27},
        {16243, 0.35},
        {16244, 0.18},
        {16368, 0.17},
        {16446, 0.2},
        {16447, 0.71},
        {16449, 0.09},
        {16451, 1.01},
        {16452, 0.24},
        {16453, 0.19},
    }},
    {IJDB.I[23044], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 0.16},
        {Chance = 0.15, Mobs = {15975, 16021, 16022}},
        {15976, 0.13},
        {15980, 1.36},
        {15981, 0.35},
        {16017, 0.49},
        {16018, 0.28},
        {Chance = 0.24, Mobs = {16020, 16446}},
        {16025, 0.41},
        {16067, 0.31},
        {16145, 0.42},
        {Chance = 0.21, Mobs = {16154, 16193, 16453}},
        {16157, 1.47},
        {16163, 0.58},
        {16164, 1.97},
        {16165, 0.06},
        {16167, 0.2},
        {16168, 0.91},
        {16216, 1.1},
        {16243, 0.07},
        {16244, 0.62},
        {16368, 0.17},
        {16447, 0.34},
        {16449, 0.45},
        {16452, 0.48},
    }},
    {IJDB.I[23221], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 0.48},
        {Chance = 0.25, Mobs = {15975, 15979}},
        {15976, 0.03},
        {15980, 0.28},
        {15981, 0.69},
        {16017, 0.49},
        {16018, 0.14},
        {16020, 0.22},
        {16021, 2.2},
        {16022, 0.31},
        {16025, 0.7},
        {16067, 1.84},
        {Chance = 0.11, Mobs = {16145, 16193}},
        {16154, 0.33},
        {Chance = 0.19, Mobs = {16163, 16168}},
        {16164, 0.1},
        {16165, 0.37},
        {16167, 0.64},
        {16216, 2.94},
        {16243, 0.13},
        {16244, 0.47},
        {16368, 0.2},
        {16446, 0.16},
        {16447, 0.41},
        {16448, 1.23},
        {16449, 3.23},
        {16453, 0.15},
    }},
    {IJDB.I[22376], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 16.3862}, {15975, 15.336}, {15976, 13.3017}, {15978, 11.0577}, {15979, 11.8227},
        {15980, 18.1647}, {15981, 17.9285}, {16017, 26.5324}, {16018, 28.5337}, {16020, 28.3003},
        {16021, 27.1777}, {16022, 24.1379}, {16025, 25.8383}, {16067, 21.0702}, {16145, 10.9785},
        {16154, 12.3796}, {16156, 17.42}, {16157, 8.82}, {16158, 13.68}, {16163, 12.3684},
        {16164, 11.5591}, {16165, 14.9123}, {16167, 12.0818}, {16168, 35.0103}, {16193, 12.2995},
        {16194, 13.5593}, {16215, 5.9701}, {16216, 13.5135}, {16243, 20.4545}, {16244, 30.343},
        {16368, 19.7689}, {16446, 17.8378}, {16447, 21.875}, {16448, 21.2766}, {16449, 12.4464},
        {16451, 21.4953}, {16452, 14.4928}, {16453, 15.4554},
    }},
    {IJDB.I[22373], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 13.6404},
        {15975, 12.6364},
        {15976, 12.5891},
        {15978, 14.9038},
        {15979, 13.3005},
        {15980, 14.8963},
        {15981, 14.9606},
        {16017, 19.4396},
        {16018, 15.3236},
        {16020, 17.6877},
        {16021, 16.0279},
        {16022, 18.9655},
        {16025, 21.3018},
        {Chance = 26.087, Mobs = {16067, 16452}},
        {16145, 7.9554},
        {16154, 7.4278},
        {16156, 8.77},
        {16157, 10.29},
        {16158, 13.68},
        {16163, 9.6053},
        {16164, 9.1398},
        {16165, 12.2807},
        {16167, 9.8513},
        {16168, 24.1273},
        {16193, 6.4171},
        {16194, 13.5593},
        {16215, 1.4925},
        {16216, 5.4054},
        {16243, 19.0909},
        {16244, 24.5383},
        {16368, 16.8164},
        {16446, 15.3153},
        {16447, 15.1693},
        {16448, 4.2553},
        {16449, 18.4549},
        {16451, 23.3645},
        {16453, 10.5796},
    }},
    {IJDB.I[22374], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 14.7032}, {15975, 12.981}, {15976, 13.7768}, {15978, 6.7308}, {15979, 11.8226},
        {15980, 16.0906}, {15981, 15.748}, {16017, 22.9422}, {16018, 24.0422}, {16020, 18.9818},
        {16021, 25.0872}, {16022, 21.839}, {16025, 24.0632}, {16067, 20.7358}, {16145, 8.1146},
        {16154, 9.0784}, {16156, 15.74}, {16158, 12.42}, {16163, 8.9474}, {16164, 9.6774},
        {16165, 7.6024}, {16167, 6.6914}, {16168, 28.7474}, {16193, 8.0214}, {16194, 6.7796},
        {16215, 11.9402}, {16216, 5.4054}, {16243, 23.6364}, {16244, 27.0888}, {16368, 20.2824},
        {16446, 20.1802}, {16447, 14.974}, {16448, 17.0212}, {16449, 26.6094}, {16451, 24.299},
        {16452, 21.7392}, {16453, 14.3514},
    }},
    {IJDB.I[22375], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 15, Mobs = {15974, 15975, 15978, 15980, 15981, 16157, 16215, 16216}},
        {Chance = 12, Mobs = {
            15976, 16145, 16154, 16156, 16158, 16163, 16164, 16165, 16167, 16193, 16194, 16451,
        }},
        {15979, 14.7783},
        {16017, 18.3012},
        {16018, 19.2867},
        {16020, 20.7938},
        {16021, 19.1638},
        {16022, 16.954},
        {16025, 19.1321},
        {16067, 17.7258},
        {16168, 21.5606},
        {16243, 25},
        {16244, 22.5154},
        {16368, 16.8164},
        {16446, 16.3964},
        {16447, 16.9271},
        {16448, 21.2766},
        {16449, 16.7382},
        {16452, 18.1159},
        {16453, 12.7875},
    }},
    {IJDB.I[23055], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {15974, 1.8601}, {15975, 3.7335}, {15976, 1.9002}, {15978, 1.4423}, {15979, 3.4483},
        {15980, 4.4626}, {15981, 4.0581}, {16017, 9.0193}, {16018, 4.8877}, {16020, 4.4003},
        {16021, 3.8328}, {16022, 4.5977}, {16025, 6.5089}, {16067, 8.0268}, {16145, 1.9889},
        {16154, 1.3755}, {16156, 1.12}, {16157, 3.92}, {16158, 1.03}, {16163, 1.8421}, {16164, 1.8817},
        {16165, 0.5848}, {16167, 2.4164}, {16168, 10.5749}, {16193, 3.2086}, {16194, 3.3898},
        {16215, 1.4925}, {16216, 2.7027}, {16243, 7.2727}, {16244, 10.642}, {16368, 5.1348},
        {16446, 4.1441}, {16447, 5.599}, {16448, 2.1277}, {16449, 4.721}, {16451, 0.9346},
        {16452, 9.4203}, {16453, 3.0359},
    }},
    {IJDB.I[22682], Note = IJ_NOTES_FROZEN_RUNE_SOURCE, Sources = {{181287, 100}}},
}

IJDB.R.NAXX = NAXX
