IJDB = IJDB or {}

local IMP = IJLib.MediaPath
local IMPD = IJLib.MediaPathDungeons
local IMPP = IJLib.MediaPathPortrait
local IMPF = IJLib.MediaPathFrame
local IMAF = IJLib.AbilityFlags
local IMI = IJLib.MapId
local IZI = IJLib.ZoneId

local instanceMediaAcronym = "smarm\\"

local SMARM = {}

SMARM.Name = IJ_DB_DUNGEON_SMARM_NAME
SMARM.Story = IJ_DB_DUNGEON_SMARM_STORY
SMARM.Type = IJLib.InstanceType.Dungeon
SMARM.Background = IMP .. IMPD .. instanceMediaAcronym .. "background"
SMARM.GridBackground = IMP .. IMPD .. instanceMediaAcronym .. "grid-background"
SMARM.MapId = IMI.ScarletMonastery
SMARM.ZoneId = IZI.SMArm
SMARM.IconScale = 1.0
SMARM.MinLevel = 34
SMARM.MaxLevel = 42
SMARM.Entrances = {
    [1] = {
        MapContinentId = IMI.EasternKingdoms, 
        MapZoneId = IZI.ScarletMonastery, 
        MapCoordinateX = 84.1, 
        MapCoordinateY = 44.2, 
        MapDestinationZoneId = IZI.SMArm
    }
}
SMARM.Bosses = {
    [1] = {
        Id = "61982",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "daghelm" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "daghelm" .. IMPF,
        Name = IJ_DB_DUNGEON_SMARM_BOSS_NAME_61982,
        Story = IJ_DB_DUNGEON_SMARM_BOSS_STORY_61982,
        MapCoordinateX = 57.4,
        MapCoordinateY = 38.5,
        MapId = IZI.SMArm,
        Abilities = {
            [1] = {
                Id = "8380",
                Icon = "Ability_Warrior_Sunder",
                Name = IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_8380,
                Effect = IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_8380
            },
            [2] = {
                Id = "15588",
                Icon = "Spell_Nature_ThunderClap",
                Name = IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_15588,
                Effect = IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_15588,
                Flags = {IMAF.Magic}
            },
            [3] = {
                Id = "28810",
                Icon = "Spell_Holy_BlessingOfProtection",
                Name = IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_NAME_28810,
                Effect = IJ_DB_DUNGEON_SMARM_BOSS_61982_ABILITY_EFFECT_28810,
                Flags = {IMAF.Magic}
            }
        },
        Loot = {
            [1] = {IJDB.I[55474], DropChance = 25}, 
            [2] = {IJDB.I[55475], DropChance = 25}, 
            [3] = {IJDB.I[55476], DropChance = 25}, 
            [4] = {IJDB.I[55477], DropChance = 25}
        }
    },
    [2] = {
        Id = "3975",
        Portrait = IMP .. IMPD .. instanceMediaAcronym .. "herod" .. IMPP,
        Frame = IMP .. IMPD .. instanceMediaAcronym .. "herod" .. IMPF,
        Name = IJ_DB_DUNGEON_SMARM_BOSS_NAME_3975,
        Story = IJ_DB_DUNGEON_SMARM_BOSS_STORY_3975,
        MapCoordinateX = 78.7,
        MapCoordinateY = IZI.SMArm,
        MapId = "1",
        Abilities = {
            [1] = {
                Id = "8260",
                Icon = "Ability_WarStomp",
                Name = IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8260,
                Effect = IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8260
            },
            [2] = {
                Id = "8269",
                Icon = "Spell_Shadow_UnholyFrenzy",
                Name = IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8269,
                Effect = IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8269
            },
            [3] = {
                Id = "15496",
                Icon = "Ability_Warrior_Cleave",
                Name = IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_15496,
                Effect = IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_15496
            },
            [4] = {
                Id = "8989",
                Icon = "Ability_Whirlwind",
                Name = IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_8989,
                Effect = IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_8989,
                Flags = {IMAF.Important},
                SubAbilities = {
                    [1] = {
                        Id = "15578",
                        Icon = "Ability_Whirlwind",
                        Name = IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_NAME_15578,
                        Effect = IJ_DB_DUNGEON_SMARM_BOSS_3975_ABILITY_EFFECT_15578
                    }
                }
            }
        },
        Loot = {
            [1] = {IJDB.I[7717], DropChance = 25}, 
            [2] = {IJDB.I[7718], DropChance = 25}, 
            [3] = {IJDB.I[7719], DropChance = 25}, 
            [4] = {IJDB.I[10330], DropChance = 25}, 
            [5] = {IJDB.I[51217], DropChance = 1}
        }
    }
}
SMARM.Quests = {IJDB.Q[1053], IJDB.Q[1113], IJDB.Q[1048], IJDB.Q[41368]}

SMARM.LootSources = {
    [4286] = IJ_LOOT_CREATURE_4286,
    [4289] = IJ_LOOT_CREATURE_4289,
    [4290] = IJ_LOOT_CREATURE_4290,
    [4292] = IJ_LOOT_CREATURE_4292,
    [4295] = IJ_LOOT_CREATURE_4295,
    [4298] = IJ_LOOT_CREATURE_4298,
}

local sharedLootSources = {
    [5819] = {{Chance = 0.02, Mobs = {4286, 4289, 4290, 4292, 4295, 4298}}},
    [1992] = {{Chance = 0.02, Mobs = {4286, 4290, 4292, 4295, 4298}}},
}

SMARM.Loot = {
    {IJDB.I[5819], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[7755], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[7727], Source = IJ_GUI_TRASH_MOBS, Sources = {{4286, 0.0144}, {Chance = 0.02, Mobs = {4289, 4290, 4292, 4295, 4298}}}},
    {IJDB.I[7728], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4286, 4295, 4298}},
        {4289, 0.0321},
        {4290, 0.04},
        {4292, 0.0115},
    }},
    {IJDB.I[7759], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[7754], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {4286, 0.0126},
        {Chance = 0.02, Mobs = {4289, 4292, 4295}},
        {4290, 0.0117},
        {4298, 0.0129},
    }},
    {IJDB.I[10332], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[1992], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[1992]},
    {IJDB.I[2262], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4286, 4290}},
        {4289, 0.04},
        {4292, 0.0144},
        {4295, 0.0151},
        {4298, 0.0142},
    }},
    {IJDB.I[7787], Source = IJ_GUI_TRASH_MOBS, Sources = {
        {Chance = 0.02, Mobs = {4286, 4289, 4292, 4298}},
        {4290, 0.0205},
        {4295, 0.0114},
    }},
    {IJDB.I[7729], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[1992]},
    {IJDB.I[7761], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[7752], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[8226], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[7786], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[5756], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[7736], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[8225], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[80792], Source = IJ_GUI_TRASH_MOBS, Sources = {{Chance = 0.01, Mobs = {4295, 4298}}}},
    {IJDB.I[7753], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[7730], Source = IJ_GUI_TRASH_MOBS, Sources = {{Chance = 0.02, Mobs = {4286, 4289, 4290, 4295, 4298}}, {4292, 0.04}}},
    {IJDB.I[7757], Source = IJ_GUI_TRASH_MOBS, Sources = sharedLootSources[5819]},
    {IJDB.I[10333], Source = IJ_GUI_TRASH_MOBS, Sources = {{Chance = 1.35, Mobs = {4290, 4292}}}},
    {IJDB.I[10329], Source = IJ_GUI_TRASH_MOBS, Sources = {{4295, 2}, {4298, 3}}},
}

IJDB.DG.SMARM = SMARM
