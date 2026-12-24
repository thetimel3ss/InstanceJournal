IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "smlib\\"

local SMLIB = {}

SMLIB.Name = IJ_DB_DUNGEON_SMLIB_NAME
SMLIB.Story = IJ_DB_DUNGEON_SMLIB_STORY
SMLIB.Type = IJLib.InstanceType.Dungeon
SMLIB.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
SMLIB.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
SMLIB.MapId = IMI.ScarletMonastery
SMLIB.ZoneId = IZI.SMLib
SMLIB.IconScale = 1.0
SMLIB.MinLevel = 32
SMLIB.MaxLevel = 40
SMLIB.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.ScarletMonastery, 
        MapCoordinateX = 79.2, 
        MapCoordinateY = 60.2, 
        MapDestinationZoneId = IZI.SMLib
    }
}
SMLIB.Bosses = {
    [1] = {
        Id = "3974",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "loksey" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "loksey" .. IMPF,
        Name = IJ_DB_DUNGEON_SMLIB_BOSS_NAME_3974,
        Story = IJ_DB_DUNGEON_SMLIB_BOSS_STORY_3974,
        MapCoordinateX = 29.4,
        MapCoordinateY = 84.4,
        MapId = IZI.SMLib,
        Abilities = {
            [1] = {
                Id = "6742",
                Icon = "Spell_Nature_BloodLust",
                Name = IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_NAME_6742,
                Effect = IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_EFFECT_6742,
                Flags = {IMAF.Magic}
            },
            [2] = {
                Id = "trackinghounds",
                Icon = "Ability_Hunter_Pet_Wolf",
                Name = IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_NAME_trackinghounds,
                Effect = IJ_DB_DUNGEON_SMLIB_BOSS_3974_ABILITY_EFFECT_trackinghounds
            }
        },
        Loot = {
            [1] = {IJDB.I[7710], DropChance = 33}, 
            [2] = {IJDB.I[3456], DropChance = 33}, 
            [3] = {IJDB.I[7756], DropChance = 33}, 
            [4] = {IJDB.I[51217], DropChance = 1}
        }
    },
    [2] = {
        Id = "61983",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "wystan" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "wystan" .. IMPF,
        Name = IJ_DB_DUNGEON_SMLIB_BOSS_NAME_61983,
        Story = IJ_DB_DUNGEON_SMLIB_BOSS_STORY_61983,
        MapCoordinateX = 71.8,
        MapCoordinateY = 40.8,
        MapId = IZI.SMLib,
        Abilities = {
            [1] = {
                Id = "8402",
                Icon = "Spell_Fire_FlameBolt",
                Name = IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_8402,
                Effect = IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_8402
            },
            [2] = {
                Id = "15618",
                Icon = "Ability_Kick",
                Name = IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_15618,
                Effect = IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_15618
            },
            [3] = {
                Id = "22916",
                Icon = "INV_Gauntlets_05",
                Name = IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_NAME_22916,
                Effect = IJ_DB_DUNGEON_SMLIB_BOSS_61983_ABILITY_EFFECT_22916
            }
        },
        Loot = {
            [1] = {IJDB.I[55470], DropChance = 25}, 
            [2] = {IJDB.I[55471], DropChance = 25}, 
            [3] = {IJDB.I[55472], DropChance = 25}, 
            [4] = {IJDB.I[55473], DropChance = 25}
        }
    },
    [3] = {
        Id = "6487",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "doan" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "doan" .. IMPF,
        Name = IJ_DB_DUNGEON_SMLIB_BOSS_NAME_6487,
        Story = IJ_DB_DUNGEON_SMLIB_BOSS_STORY_6487,
        MapCoordinateX = 83.4,
        MapCoordinateY = 74.6,
        MapId = IZI.SMLib,
        Abilities = {
            [1] = {
                Id = "8988",
                Icon = "Spell_Holy_Silence",
                Name = IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_8988,
                Effect = IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_8988,
                Flags = {IMAF.Magic}
            },
            [2] = {
                Id = "9433",
                Icon = "Spell_Nature_WispSplode",
                Name = IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9433,
                Effect = IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9433
            },
            [3] = {
                Id = "13323",
                Icon = "Spell_Nature_Polymorph",
                Name = IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_13323,
                Effect = IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_13323,
                Flags = {IMAF.Magic}
            },
            [4] = {
                Id = "9438",
                Icon = "Spell_Holy_DivineIntervention",
                Name = IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9438,
                Effect = IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9438,
                Flags = {IMAF.Important}
            },
            [5] = {
                Id = "9435",
                Icon = "Spell_Fire_SelfDestruct",
                Name = IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_NAME_9435,
                Effect = IJ_DB_DUNGEON_SMLIB_BOSS_6487_ABILITY_EFFECT_9435,
                Flags = {IMAF.Important}
            }
        },
        Loot = {
            [1] = {IJDB.I[7711], DropChance = 25}, 
            [2] = {IJDB.I[7712], DropChance = 25}, 
            [3] = {IJDB.I[7713], DropChance = 25}, 
            [4] = {IJDB.I[7714], DropChance = 25}, 
            [5] = {IJDB.I[51217], DropChance = 1}
        }
    }
}
SMLIB.Quests = {IJDB.Q[1113], IJDB.Q[1048], IJDB.Q[1053], IJDB.Q[1050], IJDB.Q[1049], IJDB.Q[1160], IJDB.Q[1951]}

SMLIB.LootSources = {
    [4287] = IJ_LOOT_CREATURE_4287,
    [4288] = IJ_LOOT_CREATURE_4288,
    [4291] = IJ_LOOT_CREATURE_4291,
    [4296] = IJ_LOOT_CREATURE_4296,
    [4299] = IJ_LOOT_CREATURE_4299,
    [4304] = IJ_LOOT_CREATURE_4304,
    [4540] = IJ_LOOT_CREATURE_4540,
}

local sharedLootSources = {
    [7755] = {{Chance = 0.02, Mobs = {4288, 4291, 4299, 4540}}},
    [7760] = {{Chance = 0.02, Mobs = {4299, 4540}}},
    [10332] = {{Chance = 0.02, Mobs = {4287, 4288, 4291, 4296, 4299, 4304, 4540}}},
}

SMLIB.Loot = {
    {IJDB.I[5819], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4287, 4291, 4296, 4299}},
        {4288, 0.0237},
        {4304, 0.008},
        {4540, 0.0131},
    }},
    {IJDB.I[80790], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.01, Mobs = {4287, 4288, 4540}},
        {Chance = 0.02, Mobs = {4291, 4299}},
        {4296, 0.025},
        {4304, 0.005},
    }},
    {IJDB.I[7755], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[7755]},
    {IJDB.I[7727], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4287, 0.0134},
        {4288, 0.0158},
        {4291, 0.0276},
        {4296, 0.0271},
        {4299, 0.014},
        {4304, 0.12},
        {4540, 0.02},
    }},
    {IJDB.I[7728], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4287, 0.0175},
        {4288, 0.0079},
        {4291, 0.02},
        {4296, 0.0135},
        {4299, 0.018},
        {4304, 0.008},
        {4540, 0.0107},
    }},
    {IJDB.I[80791], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.005, Mobs = {4287, 4288, 4304}},
        {Chance = 0.01, Mobs = {4291, 4540}},
        {4299, 0.03},
    }},
    {IJDB.I[7759], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[7755]},
    {IJDB.I[7760], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[7760]},
    {IJDB.I[7754], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4287, 4291, 4540}},
        {4288, 0.0158},
        {4296, 0.04},
        {4299, 0.0144},
        {4304, 0.016},
    }},
    {IJDB.I[10332], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[10332]},
    {IJDB.I[1992], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[7755]},
    {IJDB.I[2262], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4287, 0.0255},
        {4288, 0.0474},
        {4291, 0.0414},
        {4296, 0.0338},
        {4299, 0.0216},
        {4304, 0.04},
        {4540, 0.02},
    }},
    {IJDB.I[7787], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4287, 0.0148},
        {Chance = 0.02, Mobs = {4288, 4291, 4299, 4540}},
        {4296, 0.04},
        {4304, 0.048},
    }},
    {IJDB.I[7729], Source = IJ_GUI_TRASH_MOBS, Sources = {{Chance = 0.02, Mobs = {4287, 4291, 4296, 4299, 4304, 4540}}, {4288, 0.04}}},
    {IJDB.I[7761], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[10332]},
    {IJDB.I[7752], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[10332]},
    {IJDB.I[8226], Source = IJ_GUI_TRASH_MOBS, Sources = {{Chance = 0.02, Mobs = {4287, 4288, 4291, 4296, 4304, 4540}}, {4299, 0.012}}},
    {IJDB.I[7786], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4287, 4288, 4296, 4299, 4540}},
        {Chance = 0.04, Mobs = {4291, 4304}},
    }},
    {IJDB.I[5756], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[10332]},
    {IJDB.I[7736], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[7760]},
    {IJDB.I[8225], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[10332]},
    {IJDB.I[7753], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4287, 4288, 4291, 4296, 4540}},
        {4299, 0.011},
        {4304, 0.04},
    }},
    {IJDB.I[7730], Source = IJ_GUI_TRASH_MOBS, Sources = {{Chance = 0.02, Mobs = {4287, 4288, 4291, 4296, 4299, 4540}}, {4304, 0.04}}},
    {IJDB.I[7758], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[7760]},
    {IJDB.I[7757], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[10332]},
    {IJDB.I[80794], Sources = {{4540, 0.025}}},
    {IJDB.I[80799], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.005, Mobs = {4287, 4288, 4291, 4304, 4540}},
        {Chance = 0.02, Mobs = {4296, 4299}},
    }},
}

IJDB.DG.SMLIB = SMLIB
