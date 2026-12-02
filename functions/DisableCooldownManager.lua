local _, ns = ...
local key = "disableCooldownManager"
local module = {}
ns.RegisterModule(key, module)

local addon = "EllesmereUICooldownManager"
local values = { { "cooldownViewerEnabled", "0" } }
local events = CreateFrame("Frame")
local restoreInitialized, savePending, reloadPending

local function ApplyEUI(state, enabled)
    if not enabled and state.restoreEUI ~= true and not savePending then return end
    local addons = C_AddOns
    if not addons or type(addons.DoesAddOnExist) ~= "function" then
        return "Waiting for the AddOns API."
    end
    if not addons.DoesAddOnExist(addon) then return end
    -- Preserve mixed addon enable states by changing only the character that logged in.
    local character = UnitGUID("player")
    if not character then return "Waiting for character data." end

    local disabled = Enum.AddOnEnableState.None
    local current = addons.GetAddOnEnableState(addon, character) ~= disabled
    if current == enabled then
        if enabled then state.restoreEUI = true end
        local change = enabled and addons.DisableAddOn or addons.EnableAddOn
        savePending = true
        change(addon, character)
        local isEnabled = addons.GetAddOnEnableState(addon, character) ~= disabled
        if isEnabled == current then return "Could not change the EUI Cooldown Manager addon state." end
    end
    if savePending then
        addons.SaveAddOns()
        savePending = nil
    end
    if not enabled then state.restoreEUI = nil end
    local available, loaded = addons.IsAddOnLoaded(addon)
    if loaded == nil then loaded = available end
    reloadPending = loaded == enabled
end

function module:ApplySettings()
    events:UnregisterAllEvents()
    local enabled = ns.GetSettings(key).enabled
    local state = ns.charDB[key]
    if type(state) ~= "table" then
        if not enabled then ns.SetStatus(key, "Disabled"); return end
        state = {}
        ns.charDB[key] = state
    end
    if not restoreInitialized then
        ns.InitializeCVarRestore(state, values)
        restoreInitialized = true
    end
    if enabled then events:RegisterEvent("CVAR_UPDATE") end
    if enabled or state.restoreEUI == true or next(state.restore) or savePending then
        events:RegisterEvent("PLAYER_ENTERING_WORLD")
        if InCombatLockdown() then
            events:RegisterEvent("PLAYER_REGEN_ENABLED")
            ns.SetStatus(key, "Waiting for combat to end.")
            return
        end

        -- Keep the native viewer independent of the optional EUI module.
        local nativeOK, applied, nativeReason = pcall(ns.ApplyOwnedCVars, state, values, enabled)
        local euiOK, euiReason = pcall(ApplyEUI, state, enabled)
        if not nativeOK then error(applied) end
        if not euiOK then error(euiReason) end
        local reason = nativeReason or euiReason
        if not applied or reason then ns.SetStatus(key, reason or "Could not update Cooldown Manager."); return end
        if not enabled then events:UnregisterAllEvents() end
    end
    local status = enabled and "Enabled; Blizzard Cooldown Manager off." or "Disabled"
    if reloadPending then status = status .. " Reload to apply the EUI addon change." end
    ns.SetStatus(key, status)
end

function module:OnAddonLoaded(name)
    if name == addon and ns.GetSettings(key).enabled then ns.RequestApply(key) end
end

events:SetScript("OnEvent", function(_, event, name)
    if ns.IsApplyingCVars() then return end
    if event ~= "CVAR_UPDATE" or (type(name) == "string" and name:lower() == "cooldownviewerenabled") then
        ns.RequestApply(key)
    end
end)
