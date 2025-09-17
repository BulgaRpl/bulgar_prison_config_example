-- This is just an example of the config for the BulgaR Prison script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the BulgaR Prison script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the BulgaR Prison script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the BulgaR Prison script
-- In the example config some settings have been removed that you will get only after getting the script 

Config = {}

-- Discord Logs
Config.DiscordLogs = false -- Enable Discord Logs?
Config.DiscordWebhook = '' -- Add Discord Channel Webhook for Logs

Config.DCTitle = 'Prison Logs' -- Logs Title
Config.DCColor = '6749952'  -- Logs Color
Config.DCFooter = 'bulgar_prison' -- Logs Footer
Config.DCUsername = 'Prison Logger' -- Discord Bot Name

Config.DCSteamName = 'Sheriff Steam Name:' -- Translate Stuff
Config.DCSteamNameTarget = 'Prisoner Steam Name:' -- Translate Stuff
Config.DCSteamHex = 'Sheriff Steam Hex:' -- Translate Stuff
Config.DCSteamHexTarget = 'Prisoner Steam Hex:' -- Translate Stuff
Config.DCPrisonTime = 'Prison Time In Minutes:' -- Translate Stuff
-- Discord Logs END

-- Jobs
Config.JobName = { -- Job Names for prison access.
	'sheriff',
	'police',
	'marshal',
}

-- Command
Config.JailMenuCommand = 'prison' -- Open Prison Menu Command

-- Metabolism
-- Only use if u have https://github.com/VORPCORE/vorp_metabolism plugin or u can find "Config.AddThirstAndHunger" in "bulgar_prison\client\cl_main.lua" and configure other metabolism system...
Config.AddThirstAndHunger = false -- If This is enabled it will add Thrist and Hunger for the jailed player, this can prevent him from dying in jail if he has no Bread or Water item...
Config.AddThrist = 500 -- +500 Thrist if jailed. (Will be added just once he is jailed)
Config.AddHunger = 500 -- +500 Hunger if jailed. (Will be added just once he is jailed)

-- Translations
Config.Language = { -- ITS CONFIGURED HERE AFTER U GET THE SCRIPT
    [1] = {text = "EXAMPLE TRANSLATION",},
    [2] = {text = "EXAMPLE TRANSLATION",},
    [3] = {text = "EXAMPLE TRANSLATION",},
    [4] = {text = "EXAMPLE TRANSLATION",},
    [5] = {text = "EXAMPLE TRANSLATION",},
    [6] = {text = "EXAMPLE TRANSLATION",},
    [7] = {text = "EXAMPLE TRANSLATION",},
    [8] = {text = "EXAMPLE TRANSLATION",},
    [9] = {text = "EXAMPLE TRANSLATION",},
}

-- Cells Text 3D
Config.ShowCellNumber3D = true -- If u want the cell number on doors 3D Text
Config.Coords3D = { -- 3D Text Coords for Cell Numbers
    [1] =  {
        ["Text"] = "Cell 1",
        ["Coords"] = { x = -272.23, y = 810.1, z = 119.39, r = 3.0 }, -- Valentine Jail Cell 1
    },
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT
}

-- Cells/Jails Settings
Config.Jails = {
    [1] = {
        name = "Valentine Jail Cell 1",
        coords = { { x = -273.47, y = 811.47, z = 118.32 } }, -- Jail Coords
        exit = { x = -277.02, y = 815.20, z = 118.17 }, -- Exit Coords when Jail Ends
        maxDistance = 15 -- When a player is trying to glitch out from prison after the distance, he will be teleported back.
    },
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT
	-- ITS CONFIGURED HERE AFTER U GET THE SCRIPT
}
