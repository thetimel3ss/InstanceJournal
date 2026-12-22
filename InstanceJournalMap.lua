IJ_CreatedMapPins = {}
IJ_CreatedMapInstanceEntrance = {}

function IJ_ToggleWorldMap()
    local mapId = IJ_SelectedInstance and IJ_SelectedInstance.MapId
    local zoneId = IJ_SelectedInstance and IJ_SelectedInstance.ZoneId or 1

    if not mapId then
        return
    end

    if not WorldMapFrame:IsShown() then
        WorldMapFrame:Show()
    end

    SetMapZoom(mapId, zoneId)
end

function IJ_ShowInstanceEntrancesIcon(instance)
    if not instance or not instance.Entrances or not WorldMapButton then
        return
    end

    local currentContinentId = GetCurrentMapContinent()
    local currentZoneId = GetCurrentMapZone()

    if not IJ_WorldMapFrame then
        local f = CreateFrame("Frame", "IJ_WorldMapFrame", WorldMapButton)
        f:SetAllPoints(WorldMapButton)
        f:SetFrameLevel(WorldMapButton:GetFrameLevel() + 1)
        f:Show()
    end

    if not IJ_WorldMapAreaDescription then
        IJ_WorldMapAreaDescription = WorldMapFrameAreaFrame:CreateFontString("IJ_WorldMapAreaDescription", "OVERLAY", "SubZoneTextFont")
        IJ_WorldMapAreaDescription:SetPoint("TOP", WorldMapFrameAreaLabel, "BOTTOM", 0, 0)
        IJ_WorldMapAreaDescription:Hide()
    end

    for i, ent in pairs(instance.Entrances) do
        if tostring(ent.MapContinentId) == tostring(currentContinentId) and tostring(ent.MapZoneId) == tostring(currentZoneId) then
            local x = (ent.MapCoordinateX or 0) / 100 * WorldMapButton:GetWidth()
            local y = (ent.MapCoordinateY or 0) / 100 * WorldMapButton:GetHeight()
            local cleanName = string.gsub(instance.Name or IJ_ERROR_ZONENAMENOTFOUND, "%s+", "")
            local pinName = "IJ_EntrancePin_" .. cleanName .. "_" .. i
            local entrancePin = getglobal(pinName)

            if not entrancePin then
                entrancePin = CreateFrame("Button", pinName, IJ_WorldMapFrame)
                entrancePin:SetWidth(32)
                entrancePin:SetHeight(32)

                local icon = entrancePin:CreateTexture(nil, "BACKGROUND")
                icon:SetAllPoints()
                entrancePin.icon = icon

                entrancePin:SetScript("OnEnter", function()
                    local min = instance.MinLevel or 0
                    local max = instance.MaxLevel or 0
                    local color = IJLib:GetColorFromInstanceMinMax(min, max)

                    WorldMapFrame.poiHighlight = 1
                    WorldMapFrameAreaLabel:SetText(instance.Name)

                    WorldMapFrameAreaDescription:Hide()

                    IJ_WorldMapAreaDescription:SetText("(" .. min .. "-" .. max .. ")")

                    if color and color.RGB then
                        IJ_WorldMapAreaDescription:SetTextColor(color.RGB[1], color.RGB[2], color.RGB[3])
                    else
                        IJ_WorldMapAreaDescription:SetTextColor(1.0, 0.82, 0.0)
                    end

                    IJ_WorldMapAreaDescription:Show()

                    if instance.Type == IJLib.InstanceType.Dungeon then
                        entrancePin.icon:SetTexture(IJLib.MediaPath .. "ui\\dungeon-icon-selected")
                    elseif instance.Type == IJLib.InstanceType.Raid then
                        entrancePin.icon:SetTexture(IJLib.MediaPath .. "ui\\raid-icon-hovered")
                    end
                end)

                entrancePin:SetScript("OnLeave", function()
                    WorldMapFrame.poiHighlight = nil
                    WorldMapFrameAreaLabel:SetText(WorldMapFrame.areaName or "")

                    WorldMapFrameAreaDescription:Show()
                    IJ_WorldMapAreaDescription:Hide()

                    if instance.Type == IJLib.InstanceType.Dungeon then
                        entrancePin.icon:SetTexture(IJLib.MediaPath .. "ui\\dungeon-icon")
                    elseif instance.Type == IJLib.InstanceType.Raid then
                        entrancePin.icon:SetTexture(IJLib.MediaPath .. "ui\\raid-icon")
                    end
                end)

                entrancePin:SetScript("OnClick", function()
                    if not WorldMapFrame:IsShown() then
                        WorldMapFrame:Show()
                    end

                    local destZoneId = (this.ent and this.ent.MapDestinationZoneId) and this.ent.MapDestinationZoneId or 1
                    SetMapZoom(instance.MapId, destZoneId)
                end)

                if instance.Type == IJLib.InstanceType.Dungeon then
                    entrancePin.icon:SetTexture(IJLib.MediaPath .. "ui\\dungeon-icon")
                elseif instance.Type == IJLib.InstanceType.Raid then
                    entrancePin.icon:SetTexture(IJLib.MediaPath .. "ui\\raid-icon")
                end

                table.insert(IJ_CreatedMapInstanceEntrance, entrancePin)
            end

            entrancePin.ent = ent
            entrancePin:ClearAllPoints()
            entrancePin:SetPoint("CENTER", WorldMapButton, "TOPLEFT", x, -y)
            entrancePin:Show()
        end
    end
end

function IJ_ShowPOIEntrancesIcon(poi)
    if not poi or not poi.Entrances or not WorldMapButton then
        return
    end

    local currentContinentId = GetCurrentMapContinent()
    local currentZoneId = GetCurrentMapZone()

    if not IJ_WorldMapFrame then
        local f = CreateFrame("Frame", "IJ_WorldMapFrame", WorldMapButton)
        f:SetAllPoints(WorldMapButton)
        f:SetFrameLevel(WorldMapButton:GetFrameLevel() + 1)
        f:Show()
    end

    if not IJ_WorldMapAreaDescription then
        IJ_WorldMapAreaDescription = WorldMapFrameAreaFrame:CreateFontString("IJ_WorldMapAreaDescription", "OVERLAY", "SubZoneTextFont")
        IJ_WorldMapAreaDescription:SetPoint("TOP", WorldMapFrameAreaLabel, "BOTTOM", 0, 0)
        IJ_WorldMapAreaDescription:Hide()
    end

    for i, ent in pairs(poi.Entrances) do
        if tostring(ent.MapContinentId) == tostring(currentContinentId) and tostring(ent.MapZoneId) == tostring(currentZoneId) then
            local x = (ent.MapCoordinateX or 0) / 100 * WorldMapButton:GetWidth()
            local y = (ent.MapCoordinateY or 0) / 100 * WorldMapButton:GetHeight()
            local cleanName = string.gsub(poi.Name or IJ_ERROR_ZONENAMENOTFOUND, "%s+", "")
            local pinName = "IJ_POIPin_" .. cleanName .. "_" .. i
            local entrancePin = getglobal(pinName)

            if not entrancePin then
                entrancePin = CreateFrame("Button", pinName, IJ_WorldMapFrame)
                entrancePin:SetWidth(24)
                entrancePin:SetHeight(24)

                local glow = entrancePin:CreateTexture(nil, "BACKGROUND")
                glow:SetTexture(IJLib.MediaPath .. "ui\\map-icon-glow-bg")
                glow:SetPoint("CENTER", entrancePin, "CENTER", 0, 0)
                glow:SetWidth(24)
                glow:SetHeight(24)
                glow:Hide()
                entrancePin.glow = glow

                local icon = entrancePin:CreateTexture(nil, "ARTWORK")
                icon:SetAllPoints()
                entrancePin.icon = icon

                entrancePin:SetScript("OnEnter", function()
                    local min = this.poi.MinLevel or 0
                    local max = this.poi.MaxLevel or 0
                    local color = IJLib:GetColorFromInstanceMinMax(min, max)

                    entrancePin.glow:Show()
                    WorldMapFrame.poiHighlight = 1
                    WorldMapFrameAreaLabel:SetText(this.poi.Name)
                    WorldMapFrameAreaDescription:SetText("")
                    IJ_WorldMapAreaDescription:SetText("(" .. min .. "-" .. max .. ")")

                    if color and color.RGB then
                        IJ_WorldMapAreaDescription:SetTextColor(color.RGB[1], color.RGB[2], color.RGB[3])
                    else
                        IJ_WorldMapAreaDescription:SetTextColor(1.0, 0.82, 0.0)
                    end

                    IJ_WorldMapAreaDescription:Show()
                end)

                entrancePin:SetScript("OnLeave", function()
                    entrancePin.glow:Hide()
                    WorldMapFrame.poiHighlight = nil
                    WorldMapFrameAreaLabel:SetText(WorldMapFrame.areaName or "")
                    IJ_WorldMapAreaDescription:Hide()
                end)

                entrancePin:SetScript("OnClick", function()
                    if not WorldMapFrame:IsShown() then
                        WorldMapFrame:Show()
                    end

                    if this.poi.MapContinentId and this.poi.MapZoneId then
                        SetMapZoom(this.poi.MapContinentId, this.poi.MapZoneId)
                    end
                end)

                table.insert(IJ_CreatedMapInstanceEntrance, entrancePin)
            end

            entrancePin.poi = poi

            if ent.Type then
                entrancePin.icon:SetTexture(IJLib.MediaPath .. "ui\\" .. ent.Type)
            end

            entrancePin:ClearAllPoints()
            entrancePin:SetPoint("CENTER", WorldMapButton, "TOPLEFT", x, -y)
            entrancePin:Show()
        end
    end
end

function IJ_ShowInstanceLinksIcon(instance)
    if not instance or not instance.Links or not WorldMapButton then
        return
    end

    local currentContinentId = GetCurrentMapContinent()
    local currentZoneId = GetCurrentMapZone()

    if not IJ_WorldMapFrame then
        local f = CreateFrame("Frame", "IJ_WorldMapFrame", WorldMapButton)
        f:SetAllPoints(WorldMapButton)
        f:SetFrameLevel(WorldMapButton:GetFrameLevel() + 1)
        f:Show()
    end

    for i, link in pairs(instance.Links) do
        if tostring(link.OriginMapContinentId) == tostring(currentContinentId) and tostring(link.OriginMapZoneId) == tostring(currentZoneId) then
            local x = (link.OriginMapCoordinateX or 0) / 100 * WorldMapButton:GetWidth()
            local y = (link.OriginMapCoordinateY or 0) / 100 * WorldMapButton:GetHeight()
            local pinName = "IJ_LinkPin_" .. instance.MapId .. "_" .. i
            local linkPin = getglobal(pinName)

            if not linkPin then
                linkPin = CreateFrame("Button", pinName, IJ_WorldMapFrame)
                linkPin:SetWidth(24)
                linkPin:SetHeight(24)

                local glow = linkPin:CreateTexture(nil, "BACKGROUND")
                glow:SetTexture(IJLib.MediaPath .. "ui\\map-icon-glow-bg")
                glow:SetPoint("CENTER", linkPin, "CENTER", 0, 0)
                glow:SetWidth(24)
                glow:SetHeight(24)
                glow:Hide()
                linkPin.glow = glow

                local icon = linkPin:CreateTexture(nil, "ARTWORK")
                icon:SetAllPoints()
                linkPin.icon = icon

                linkPin:SetScript("OnEnter", function()
                    linkPin.glow:Show()
                    WorldMapFrame.poiHighlight = 1

                    if this.link.Name then
                        WorldMapFrameAreaLabel:SetText(this.link.Name)
                        WorldMapFrameAreaDescription:SetText("")
                    end
                end)

                linkPin:SetScript("OnLeave", function()
                    linkPin.glow:Hide()
                    WorldMapFrame.poiHighlight = nil
                    WorldMapFrameAreaLabel:SetText(WorldMapFrame.areaName or "")
                end)

                linkPin:SetScript("OnClick", function()
                    if not WorldMapFrame:IsShown() then
                        WorldMapFrame:Show()
                    end

                    if this.link.DestinationMapContinentId and this.link.DestinationMapZoneId then
                        SetMapZoom(this.link.DestinationMapContinentId, this.link.DestinationMapZoneId)
                    end
                end)

                table.insert(IJ_CreatedMapInstanceEntrance, linkPin)
            end

            linkPin.link = link

            if link.Type then
                linkPin.icon:SetTexture(IJLib.MediaPath .. "ui\\" .. link.Type)
            end

            linkPin:ClearAllPoints()
            linkPin:SetPoint("CENTER", WorldMapButton, "TOPLEFT", x, -y)
            linkPin:Show()
        end
    end
end

local function IJ_OpenBossFromMap(instance, boss)
    if not IJ_InstanceJournalFrame:IsShown() then
        IJ_InstanceJournalFrame:Show()
    end

    IJ_ShowRaids = instance.Type == IJLib.InstanceType.Raid
    PanelTemplates_SetTab(IJ_InstanceJournalFrame, IJ_ShowRaids and 2 or 1)

    if IJ_ActiveInfoTab == 3 then
        IJ_ActiveInfoTab = 1
    end

    IJ_ShowEncounter(instance)
    IJ_ShowBoss(boss)

    if WorldMapFrame:IsShown() then
        ToggleWorldMap()
    end
end

local bossMapMenu

local function IJ_HideBossMapMenu(menu)
    menu:SetScript("OnUpdate", nil)
    menu.anchorPin = nil
    menu:Hide()
end

local function IJ_PositionBossMapPortraits(menu, progress)
    local remaining = 1 - progress
    local offset = 26 * (1 - remaining * remaining * remaining)

    menu.progress = progress
    menu:SetAlpha(progress)

    for index, button in ipairs(menu.buttons) do
        local column = math.mod(index - 1, 2)
        local row = math.floor((index - 1) / 2)

        button:ClearAllPoints()
        button:SetPoint("CENTER", menu, "CENTER", (2 * column - 1) * offset, (1 - 2 * row) * offset)
    end
end

local function IJ_AnimateBossMapMenu(menu, targetProgress)
    local duration = 0.24
    menu.targetProgress = targetProgress

    for _, button in ipairs(menu.buttons) do
        button:EnableMouse(false)
    end

    menu:SetScript("OnUpdate", function()
        local progress = this.progress
        local step = arg1 / duration

        if targetProgress > progress then
            progress = math.min(targetProgress, progress + step)
        else
            progress = math.max(targetProgress, progress - step)
        end

        IJ_PositionBossMapPortraits(this, progress)

        if progress == targetProgress then
            if targetProgress == 0 then
                IJ_HideBossMapMenu(this)
            else
                this:SetScript("OnUpdate", nil)

                for _, button in ipairs(this.buttons) do
                    button:EnableMouse(true)
                end
            end
        end
    end)
end

local function IJ_ToggleBossMapMenu(pin)
    GameTooltip:Hide()

    if not bossMapMenu then
        local menu = CreateFrame("Frame", "IJ_BossMapMenu", IJ_WorldMapFrame)
        menu:SetFrameLevel(WorldMapButton:GetFrameLevel() + 9)
        menu:EnableMouse(false)
        menu:Hide()
        menu.buttons = {}
        bossMapMenu = menu
    end

    local menu = bossMapMenu

    if menu:IsShown() and menu.anchorPin == pin then
        IJ_AnimateBossMapMenu(menu, menu.targetProgress == 0 and 1 or 0)
        return
    end

    local portraitSize = 32

    for index, boss in ipairs(pin.bosses) do
        local button = menu.buttons[index]

        if not button then
            button = CreateFrame("Button", nil, menu)
            button:SetWidth(portraitSize)
            button:SetHeight(portraitSize)
            button:SetHighlightTexture(IJLib.MediaPath .. "ui\\portrait-highlight", "ADD")

            local portrait = button:CreateTexture(nil, "ARTWORK")
            portrait:SetAllPoints()
            button.portrait = portrait

            button:SetScript("OnEnter", function()
                GameTooltip:SetOwner(this, "ANCHOR_RIGHT")
                GameTooltip:SetText(this.boss.Name)
                GameTooltip:Show()
            end)
            button:SetScript("OnLeave", function()
                GameTooltip:Hide()
            end)
            button:SetScript("OnClick", function()
                local selected = this
                GameTooltip:Hide()
                IJ_HideBossMapMenu(menu)
                IJ_OpenBossFromMap(selected.instance, selected.boss)
            end)

            menu.buttons[index] = button
        end

        button.instance = pin.instance
        button.boss = boss
        button.portrait:SetTexture(boss.Portrait)
        button:Show()
    end

    for index = table.getn(pin.bosses) + 1, table.getn(menu.buttons) do
        menu.buttons[index]:Hide()
    end

    menu:ClearAllPoints()
    menu:SetAllPoints(pin)
    menu.anchorPin = pin
    IJ_PositionBossMapPortraits(menu, 0)
    menu:Show()
    IJ_AnimateBossMapMenu(menu, 1)
end

local function IJ_ShowBossMapGroups(instance, currentContinentId, currentZoneId)
    local groupedBosses = {}
    local bossesById = {}

    for _, boss in ipairs(instance.Bosses) do
        bossesById[boss.Id] = boss
    end

    for groupIndex, group in ipairs(instance.BossMapGroups) do
        local bosses = {}

        for _, bossId in ipairs(group.BossIds) do
            local boss = bossesById[bossId]

            if boss then
                groupedBosses[boss] = true
                table.insert(bosses, boss)
            end
        end

        for index, point in ipairs(group.Locations) do
            if bosses[1] and tostring(currentContinentId) == tostring(point.MapContinentId)
                    and tostring(currentZoneId) == tostring(point.MapZoneId) then
                local pinName = "IJ_BossGroupPin_" .. instance.MapId .. "_" .. groupIndex .. "_" .. index
                local pin = getglobal(pinName)

                if not pin then
                    pin = CreateFrame("Button", pinName, IJ_WorldMapFrame)
                    pin:SetWidth(32)
                    pin:SetHeight(32)

                    local icon = pin:CreateTexture(nil, "ARTWORK")
                    icon:SetAllPoints()
                    pin.icon = icon
                    pin:SetHighlightTexture(IJLib.MediaPath .. "ui\\portrait-highlight", "ADD")

                    pin:SetScript("OnEnter", function()
                        GameTooltip:SetOwner(this, "ANCHOR_RIGHT")
                        GameTooltip:SetText(this.group.Name)
                        GameTooltip:Show()
                    end)
                    pin:SetScript("OnLeave", function()
                        GameTooltip:Hide()
                    end)
                    pin:SetScript("OnClick", function()
                        IJ_ToggleBossMapMenu(this)
                    end)
                    pin:SetScript("OnHide", function()
                        if bossMapMenu and bossMapMenu.anchorPin == this then
                            IJ_HideBossMapMenu(bossMapMenu)
                        end
                    end)

                    table.insert(IJ_CreatedMapPins, pin)
                end

                pin.group = group
                pin.instance = instance
                pin.bosses = bosses
                local x = point.MapCoordinateX / 100 * WorldMapButton:GetWidth()
                local y = point.MapCoordinateY / 100 * WorldMapButton:GetHeight()
                pin.icon:SetTexture(group.Texture)
                pin:ClearAllPoints()
                pin:SetPoint("CENTER", WorldMapButton, "TOPLEFT", x, -y)
                pin:Show()
            end
        end
    end

    return groupedBosses
end

function IJ_ShowBossesIconFromInstance(instance)
    if not instance or not instance.Bosses or not WorldMapButton then
        return
    end

    local currentContinentId = GetCurrentMapContinent()
    local currentZoneId = GetCurrentMapZone()

    if not IJ_WorldMapFrame then
        local f = CreateFrame("Frame", "IJ_WorldMapFrame", WorldMapButton)
        f:SetAllPoints(WorldMapButton)
        f:SetFrameLevel(WorldMapButton:GetFrameLevel() + 1)
        f:Show()
    end

    local scale = instance.IconScale or 1.0
    local groupedBosses = instance.BossMapGroups and IJ_ShowBossMapGroups(instance, currentContinentId, currentZoneId)

    for _, boss in pairs(instance.Bosses) do
        local showBoss = false

        if boss.MapZoneId then
            if tostring(currentContinentId) == tostring(boss.MapId) and tostring(currentZoneId) == tostring(boss.MapZoneId) then
                showBoss = true
            end
        elseif boss.MapId then
            if tostring(currentContinentId) == tostring(instance.MapId) and tostring(currentZoneId) == tostring(boss.MapId) then
                showBoss = true
            end
        else
            if tostring(currentContinentId) == tostring(instance.MapId) then
                showBoss = true
            end
        end

        if showBoss and not (groupedBosses and groupedBosses[boss]) then
            local x = (boss.MapCoordinateX or 0) / 100 * WorldMapButton:GetWidth()
            local y = (boss.MapCoordinateY or 0) / 100 * WorldMapButton:GetHeight()
            local pinName = "IJ_BossPin_" .. instance.MapId .. "_" .. boss.Id
            local bossPin = getglobal(pinName)

            if not bossPin then
                bossPin = CreateFrame("Button", pinName, IJ_WorldMapFrame)
                bossPin:SetWidth(32 * scale)
                bossPin:SetHeight(32 * scale)

                local icon = bossPin:CreateTexture(nil, "BACKGROUND")
                icon:SetAllPoints()
                bossPin.icon = icon

                local arrow = bossPin:CreateTexture(nil, "OVERLAY")
                arrow:SetTexture(IJLib.MediaPath .. "ui\\ui-arrow-down")
                arrow:SetWidth(16 * scale)
                arrow:SetHeight(16 * scale)
                arrow:SetPoint("CENTER", bossPin, "BOTTOM", 1 * scale, -8 * scale)
                bossPin.arrow = arrow

                bossPin:SetHighlightTexture(IJLib.MediaPath .. "ui\\portrait-highlight", "ADD")
                bossPin:SetScript("OnEnter", function()
                    GameTooltip:SetOwner(this, "ANCHOR_RIGHT")

                    local bossName = this.boss.Name or IJ_ERROR_BOSSNAMENOTFOUND

                    if this.boss.IsRare and this.boss.IsRare == true then
                        bossName = bossName .. " " .. IJLib.Colors.LightGray.Hex .. "[" .. IJ_GUI_RARE .. "]|r"
                    end

                    if this.boss.IsSummoned == true then
                        bossName = bossName .. " " .. IJLib.Colors.LightGray.Hex .. "[" .. IJ_GUI_SUMMONED .. "]|r"
                    end

                    GameTooltip:SetText(bossName)

                    if this.boss.Story then
                        GameTooltip:AddLine(this.boss.Story, 0.85, 0.85, 0.85, true)
                    end

                    GameTooltip:Show()
                end)

                bossPin:SetScript("OnLeave", function()
                    GameTooltip:Hide()
                end)

                bossPin:SetScript("OnMouseDown", function()
                    local pinScale = this.instance.IconScale or 1.0

                    this:SetWidth(30 * pinScale)
                    this:SetHeight(30 * pinScale)
                end)

                bossPin:SetScript("OnMouseUp", function()
                    local pinScale = this.instance.IconScale or 1.0

                    this:SetWidth(32 * pinScale)
                    this:SetHeight(32 * pinScale)
                end)

                bossPin:SetScript("OnClick", function()
                    IJ_OpenBossFromMap(this.instance, this.boss)
                end)

                table.insert(IJ_CreatedMapPins, bossPin)
            end

            bossPin.boss = boss
            bossPin.instance = instance
            bossPin.icon:SetTexture(boss.Portrait)
            bossPin:ClearAllPoints()
            bossPin:SetPoint("CENTER", WorldMapButton, "TOPLEFT", x, -y)
            bossPin:Show()

            if boss.MapIsBelow then
                bossPin.arrow:Show()
            else
                bossPin.arrow:Hide()
            end
        end
    end
end

function IJ_WorldMap_UpdateZoneDropDownText(arg)
    Original_WorldMap_UpdateZoneDropDownText(arg)

    if WorldMapFrame:IsShown() then
        for _, pin in ipairs(IJ_CreatedMapPins) do
            pin:Hide()
        end

        for _, ent in ipairs(IJ_CreatedMapInstanceEntrance) do
            ent:Hide()
        end

        local currentContinentId = GetCurrentMapContinent()
        local currentZoneId = GetCurrentMapZone()

        if IJDB and IJDB.DG then
            for _, dg in pairs(IJDB.DG) do
                IJ_ShowBossesIconFromInstance(dg)
                IJ_ShowInstanceLinksIcon(dg)
            end
        end

        if IJDB and IJDB.R then
            for _, r in pairs(IJDB.R) do
                IJ_ShowBossesIconFromInstance(r)
                IJ_ShowInstanceLinksIcon(r)
            end
        end

        local instancesInCurrentZone = IJLib:GetAllInstancesFromContinentIdAndZoneId(currentContinentId, currentZoneId)

        if instancesInCurrentZone then
            for _, i in pairs(instancesInCurrentZone) do
                IJ_ShowInstanceEntrancesIcon(i)
            end
        end

        if IJDB and IJDB.POI and currentContinentId then
            for _, poi in pairs(IJDB.POI) do
                if poi.Entrances then
                    for _, ent in ipairs(poi.Entrances) do
                        if tostring(ent.MapContinentId) == tostring(currentContinentId) and tostring(ent.MapZoneId) == tostring(currentZoneId) then
                            IJ_ShowPOIEntrancesIcon(poi)
                        end
                    end
                end
            end
        end
    end
end

function IJ_WorldMapButton_OnClick(arg1, arg2, arg3, arg4)
    if arg1 == "RightButton" then
        local currentMapId = GetCurrentMapContinent()
        local currentZoneId = GetCurrentMapZone()
        local instance = IJLib:GetInstanceFromMapID(currentMapId)

        if instance and instance.Entrances and instance.Entrances[1] then
            local ent = instance.Entrances[1]

            if ent.MapContinentId and ent.MapZoneId then
                SetMapZoom(ent.MapContinentId, ent.MapZoneId)

                return
            end
        end

        if IJDB and IJDB.POI then
            for _, poi in pairs(IJDB.POI) do
                if poi.MapContinentId and poi.MapZoneId and tostring(poi.MapContinentId) == tostring(currentMapId) and tostring(poi.MapZoneId) == tostring(currentZoneId) then
                    if poi.Entrances and poi.Entrances[1] then
                        local ent = poi.Entrances[1]

                        SetMapZoom(ent.MapContinentId, ent.MapZoneId)

                        return
                    end
                end
            end
        end
    end

    Original_WorldMapButton_OnClick(arg1, arg2, arg3, arg4)
end
