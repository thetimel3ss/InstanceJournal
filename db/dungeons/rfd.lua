IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "rfd\\"

local RFD = {}

RFD.Name = IJ_DB_DUNGEON_RFD_NAME
RFD.Story = IJ_DB_DUNGEON_RFD_STORY
RFD.Type = IJLib.InstanceType.Dungeon
RFD.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
RFD.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
RFD.MapId = IMI.RazorfenDowns
RFD.IconScale = 0.9
RFD.MinLevel = 35
RFD.MaxLevel = 44
RFD.Entrances = {
    [1] = {
        MapContinentId = IMI.Kalimdor, 
        MapZoneId = IZI.TheBarrens, 
        MapCoordinateX = 49.6, 
        MapCoordinateY = 94.5
    }
}
RFD.Bosses = {
    [1] = { -- NOTE: Missing abilities
        Id = "7356",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "plaguemaw" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "plaguemaw" .. IMPF,
        Name = IJ_DB_DUNGEON_RFD_BOSS_NAME_7356,
        Story = IJ_DB_DUNGEON_RFD_BOSS_STORY_7356,
        IsSummoned = true,
        MapCoordinateX = 36.3,
        MapCoordinateY = 17.8,
        Abilities = {
            [1] = {
                Id = "plaguemawevent",
                Icon = "INV_Misc_Book_09",
                Name = IJ_DB_DUNGEON_RFD_BOSS_7356_ABILITY_NAME_plaguemawevent,
                Effect = IJ_DB_DUNGEON_RFD_BOSS_7356_ABILITY_EFFECT_plaguemawevent
            }
        },
        Loot = {
            [1] = {IJDB.I[10760], DropChance = 33}, 
            [2] = {IJDB.I[10766], DropChance = 33}, 
            [3] = {IJDB.I[80744], DropChance = 33}, 
            [4] = {IJDB.I[51217], DropChance = 1}
        }
    },
    [2] = { -- NOTE: Missing abilities
        Id = "7355",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "tutenkash" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "tutenkash" .. IMPF,
        Name = IJ_DB_DUNGEON_RFD_BOSS_NAME_7355,
        Story = IJ_DB_DUNGEON_RFD_BOSS_STORY_7355,
        IsSummoned = true,
        MapCoordinateX = 46.1,
        MapCoordinateY = 26.9,
        Abilities = {
            [1] = {
                Id = "tutenkashsummoning",
                Icon = "INV_Misc_Bell_01",
                Name = IJ_DB_DUNGEON_RFD_BOSS_7355_ABILITY_NAME_tutenkashsummoning,
                Effect = IJ_DB_DUNGEON_RFD_BOSS_7355_ABILITY_EFFECT_tutenkashsummoning
            }
        },
        Loot = {
            [1] = {IJDB.I[51217], DropChance = 1}, 
            [2] = {IJDB.I[10777], DropChance = 33}, 
            [3] = {IJDB.I[10776], DropChance = 33}, 
            [4] = {IJDB.I[10775], DropChance = 33}
        }
    },
    [3] = {
        Id = "7357",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "mordresh" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "mordresh" .. IMPF,
        Name = IJ_DB_DUNGEON_RFD_BOSS_NAME_7357,
        Story = IJ_DB_DUNGEON_RFD_BOSS_STORY_7357,
        MapCoordinateX = 66.4,
        MapCoordinateY = 37.1,
        Abilities = {
            [1] = {
                Id = "12466",
                Icon = "Spell_Fire_FlameBolt",
                Name = IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_NAME_12466,
                Effect = IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_EFFECT_12466,
                Flags = {IMAF.Interruptible}
            },
            [2] = {
                Id = "12470",
                Icon = "Spell_Fire_SealOfFire",
                Name = IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_NAME_12470,
                Effect = IJ_DB_DUNGEON_RFD_BOSS_7357_ABILITY_EFFECT_12470
            }
        },
        Loot = {
            [1] = {IJDB.I[10769], DropChance = 33}, 
            [2] = {IJDB.I[10770], DropChance = 33}, 
            [3] = {IJDB.I[10771], DropChance = 33}, 
            [4] = {IJDB.I[51217], DropChance = 1}
        }
    },
    [4] = {
        Id = "8567",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "glutton" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "glutton" .. IMPF,
        Name = IJ_DB_DUNGEON_RFD_BOSS_NAME_8567,
        Story = IJ_DB_DUNGEON_RFD_BOSS_STORY_8567,
        MapCoordinateX = 27.6,
        MapCoordinateY = 55.6,
        Abilities = {
            [1] = {
                Id = "12626",
                Icon = "Spell_Shadow_CorpseExplode",
                Name = IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_NAME_12626,
                Effect = IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_EFFECT_12626
            },
            [2] = {
                Id = "12795",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_NAME_12795,
                Effect = IJ_DB_DUNGEON_RFD_BOSS_8567_ABILITY_EFFECT_12795
            }
        },
        Loot = {
            [1] = {IJDB.I[80745], DropChance = 33}, 
            [2] = {IJDB.I[10774], DropChance = 33}, 
            [3] = {IJDB.I[10772], DropChance = 33}, 
            [4] = {IJDB.I[51217], DropChance = 1}
        }
    },
    [5] = { -- NOTE: Missing abilities
        Id = "62679",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "rakameg" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "rakameg" .. IMPF,
        Name = IJ_DB_DUNGEON_RFD_BOSS_NAME_62679,
        Story = IJ_DB_DUNGEON_RFD_BOSS_STORY_62679,
        MapCoordinateX = 44.6,
        MapCoordinateY = 81.1,
        Loot = {
            [1] = {IJDB.I[58172], DropChance = 25}, 
            [2] = {IJDB.I[58173], DropChance = 25}, 
            [3] = {IJDB.I[58174], DropChance = 25}, 
            [4] = {IJDB.I[58175], DropChance = 25}
        }
    },
    [6] = { -- NOTE: Missing abilities
        Id = "7354",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "ragglesnout" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "ragglesnout" .. IMPF,
        Name = IJ_DB_DUNGEON_RFD_BOSS_NAME_7354,
        Story = IJ_DB_DUNGEON_RFD_BOSS_STORY_7354,
        MapCoordinateX = 27.9,
        MapCoordinateY = 47.3,
        IsRare = true,
        Loot = {
            [1] = {IJDB.I[10758], DropChance = 33}, 
            [2] = {IJDB.I[10767], DropChance = 33}, 
            [3] = {IJDB.I[10768], DropChance = 33}
        }
    },
    [7] = {
        Id = "7358",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "amnennar" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "amnennar" .. IMPF,
        Name = IJ_DB_DUNGEON_RFD_BOSS_NAME_7358,
        Story = IJ_DB_DUNGEON_RFD_BOSS_STORY_7358,
        MapCoordinateX = 34.1,
        MapCoordinateY = 49.1,
        Abilities = {
            [1] = {
                Id = "15530",
                Icon = "Spell_Frost_FrostBolt02",
                Name = IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_15530,
                Effect = IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_15530,
                Flags = {IMAF.Magic, IMAF.Interruptible}
            },
            [2] = {
                Id = "15531",
                Icon = "Spell_Frost_FrostNova",
                Name = IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_15531,
                Effect = IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_15531,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "13009",
                Icon = "Ability_Kick",
                Name = IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_13009,
                Effect = IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_13009
            },
            [4] = {
                Id = "12642",
                Icon = "Spell_Shadow_SummonVoidWalker",
                Name = IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_NAME_12642,
                Effect = IJ_DB_DUNGEON_RFD_BOSS_7358_ABILITY_EFFECT_12642
            }
        },
        Loot = {
            [1] = {IJDB.I[10761], DropChance = 20},
            [2] = {IJDB.I[10762], DropChance = 20},
            [3] = {IJDB.I[10763], DropChance = 20},
            [4] = {IJDB.I[10764], DropChance = 20},
            [5] = {IJDB.I[10765], DropChance = 20},
            [6] = {IJDB.I[51217], DropChance = 5}
        }
    }
}
RFD.Quests = {IJDB.Q[6626], IJDB.Q[6521], IJDB.Q[3525], IJDB.Q[3341], IJDB.Q[3636], IJDB.Q[40995]}

RFD.LootSources = {
    [7327] = IJ_LOOT_CREATURE_7327,
    [7328] = IJ_LOOT_CREATURE_7328,
    [7329] = IJ_LOOT_CREATURE_7329,
    [7332] = IJ_LOOT_CREATURE_7332,
    [7335] = IJ_LOOT_CREATURE_7335,
    [7337] = IJ_LOOT_CREATURE_7337,
    [7341] = IJ_LOOT_CREATURE_7341,
    [7342] = IJ_LOOT_CREATURE_7342,
    [7345] = IJ_LOOT_CREATURE_7345,
    [7347] = IJ_LOOT_CREATURE_7347,
    [7348] = IJ_LOOT_CREATURE_7348,
    [7352] = IJ_LOOT_CREATURE_7352,
    [7353] = IJ_LOOT_CREATURE_7353,
    [62676] = IJ_LOOT_CREATURE_62676,
    [62677] = IJ_LOOT_CREATURE_62677,
    [62678] = IJ_LOOT_CREATURE_62678,
}

RFD.Loot = {
    {IJDB.I[10574], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {7337, 0.0107},
        {7341, 0.02},
        {7342, 0.0248},
        {7345, 0.04},
        {7347, 0.0358},
        {7348, 0.0308},
        {7352, 0.0429},
        {7353, 0.08},
    }},
    {IJDB.I[10581], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.06, Mobs = {7337, 7353}},
        {7342, 0.08},
        {Chance = 0.04, Mobs = {7345, 7347, 7348}},
        {7352, 0.02},
    }},
    {IJDB.I[10583], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {7328, 7329, 62678, 7341, 7347}},
        {7337, 0.0107},
        {7342, 0.06},
        {7345, 0.08},
        {7348, 0.0308},
        {7353, 0.0194},
    }},
    {IJDB.I[10584], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.04, Mobs = {7327, 7328}},
        {Chance = 0.0346, Mobs = {7329, 62678}},
        {7332, 0.03},
        {Chance = 0.0234, Mobs = {7335, 62676, 62677}},
        {7337, 0.0429},
        {7341, 0.0199},
        {Chance = 0.02, Mobs = {7342, 7353}},
        {7345, 0.0561},
        {7347, 0.0268},
        {7348, 0.0205},
        {7352, 0.05},
    }},
    {IJDB.I[10578], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {7327, 7353}},
        {7328, 0.051},
        {Chance = 0.0173, Mobs = {7329, 62678}},
        {7332, 0.0335},
        {Chance = 0.0117, Mobs = {7335, 62676, 62677}},
        {Chance = 0.06, Mobs = {7337, 7341}},
        {7342, 0.0248},
        {7347, 0.0358},
        {7348, 0.0103},
        {7352, 0.08},
    }},
    {IJDB.I[10582], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {7327, 0.012},
        {7328, 0.0102},
        {Chance = 0.0346, Mobs = {7329, 62678}},
        {7332, 0.0112},
        {Chance = 0.0117, Mobs = {7335, 62676, 62677}},
        {7337, 0.0322},
        {Chance = 0.02, Mobs = {7341, 7352}},
        {7342, 0.0248},
        {7347, 0.0179},
        {7348, 0.0205},
        {7353, 0.0583},
    }},
    {IJDB.I[10572], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {
            7328, 7329, 62678, 7335, 62676, 62677, 7337, 7341, 7342, 7347, 7348, 7352,
            7353,
        }},
        {7345, 0.04},
    }},
    {IJDB.I[10567], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {7328, 0.08},
        {Chance = 0.02, Mobs = {7329, 62678, 7332, 7337, 7347}},
        {Chance = 0.06, Mobs = {7335, 62676, 62677, 7342}},
        {Chance = 0.04, Mobs = {7341, 7345, 7348, 7352, 7353}},
    }},
    {IJDB.I[10571], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {7327, 7328, 7337, 7347, 7352, 7353}},
        {Chance = 0.04, Mobs = {7329, 62678, 7335, 62676, 62677}},
        {Chance = 0.06, Mobs = {7332, 7342, 7348}},
        {7341, 0.08},
        {7345, 0.12},
    }},
    {IJDB.I[10570], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {7328, 7329, 62678, 7337, 7342, 7347, 7348, 7352, 7353}},
        {7341, 0.06},
    }},
    {IJDB.I[10573], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {7327, 7328, 7329, 62678, 7335, 62676, 62677, 7337, 7352}},
        {7332, 0.06},
        {Chance = 0.04, Mobs = {7341, 7348, 7353}},
        {7345, 0.08},
        {7347, 0.03},
    }},
}

IJDB.DG.RFD = RFD
