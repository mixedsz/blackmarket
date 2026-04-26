Config = {}
Config.Debug = false

Config.QBCoreGetCoreObject = 'qb-core'
Config.ESXgetSharedObject   = 'es_extended'

-- Currency display labels (will appear after the $ symbol)
Config.CurrencyLabels = {
    cash = "(USD)",
    money = "(USD)",
    bank = "(USD)",
    blackdiamond = "(Black Diamonds)",
    black_money = "(Dirty Money)"
    -- Add more currency types and their display labels as needed
}


Config.DrawDistance = 25
Config.Size         = { x = 0.4, y = 0.4, z = 0.2 }
Config.Color        = { r = 0, g = 128, b = 255 }
Config.Type         = 2
Config.InventoryImgUrl = "ox_inventory/web/images/"  --  QB Inventory = "qb-inventory/html/images/"  |  OX Inventory = "ox_inventory/web/images/"


Config.BlackMarkets = {

    BlackMarket = {
        Items = {
            { label = "GLOCK BEAM SWITCH",             item = "WEAPON_GLOCKBEAMS",        price = 25 },
            { label = "GLOCK 41",  item = "WEAPON_GLOCK41", price = 30 },
            { label = "GLOCK 17 DM",            item = "WEAPON_GLOCK17DM", price = 30 },
            { label = "GLOCK 17",                item = "WEAPON_GLOCK17", price = 35 },
           -- { label = "iced sbr",                item = "WEAPON_ICEDSBRGMSHOP", price = 35 },
          --  { label = "ICED DTIR",                item = "WEAPON_ICEDTIRGMSHOP", price = 35 },
           -- { label = "ICED G19",                item = "WEAPON_ICEDG19GMSHOP", price = 15 },
           -- { label = "Iced Pitviper",                item = "WEAPON_ICEDPITGMSHOP", price = 15 },
            --{ label = "ICE GLOCK",                item = "WEAPON_ICEGLOCKV2GMSHOP", price = 15 },
           -- { label = "SUB XD",                item = "WEAPON_SUBXDGMSHOP", price = 15 },
            --{ label = "ROSE GOLD UMP45",                item = "WEAPON_UMP45ROSEGMSHOP", price = 25 },
        },
        Pos = {
            vector3(927.9316, -1488.0674, 30.4938),
        },
        Currency = { "blackdiamond" },  -- QBCore = 'cash','bank', 'markedbills' or item |  ESX = 'money','black_money','bank' or item
        UsePickup = true,  -- true = use pickup system, false = give items directly
        UsePed = false,    -- true = use ped at location, false = use marker
        ShopPed = {        -- Only used if UsePed = true
            model = "g_m_y_mexgang_01",  -- Ped model to use
            heading = 270.0,             -- Direction ped faces
            scenario = "WORLD_HUMAN_SMOKING" -- Animation for the ped to play
        },
        ShopLogo = "blackmarket.png"     -- Logo image to use in the shop UI
    },
    BlackMarketOther = {
        Items = {
            { label = "hack phone",             item = "hack_phone",        price = 4000 },
            { label = "hack usb",  item = "hack_usb", price = 2500 },
            { label = "hack laptop",            item = "hack_laptop", amount = 1, price = 6000 },
            { label = "hack card",                item = "hack_card", price = 2000 },
            { label = "glass cutter",             item = "glass_cutter",        price = 1500 },
            { label = "gasmask",             item = "gasmask",        price = 1000 },
            { label = "c4 bomb",             item = "c4_bomb",        price = 1400 },
            { label = "chopradio",             item = "chopradio",        price = 14000 },
            { label = "vehicle repair kit",             item = "fixtool",        price = 1500 },
            { label = "7.62",             item = "ammo-rifle2",        price = 200 },
            { label = "5.56",             item = "ammo-rifle",        price = 200 },
            { label = "shotgun",             item = "ammo-shotgun",        price = 200 },
            { label = "45",             item = "ammo-45",        price = 200 },
            { label = "9",             item = "ammo-9",        price = 200 },
            { label = "bulletproof",             item = "bulletproof",        price = 500 },
            { label = "Mac 10",             item = "WEAPON_MAC10",        price = 200000 },
            { label = "Sawnoff Remington 870",             item = "WEAPON_REM870",        price = 500000 },
            { label = "LLJ G17",             item = "WEAPON_LLJG17",        price = 250000 },
            { label = "G18",             item = "WEAPON_G18",        price = 250000 },
            { label = "Century Arms Draco",             item = "WEAPON_CADRACO",        price = 300000 },
            { label = "Century Arms BLK Micro Draco",             item = "WEAPON_CAMICRODRACO",        price = 300000 },
            { label = "Lil ARP",             item = "WEAPON_LILARP",        price = 270000 },
            { label = "AR CQB",             item = "WEAPON_ARCQB",        price = 320000 },
            { label = "10inch ARP",             item = "WEAPON_10INCHARP",        price = 500000 },
            { label = "GREYARP",             item = "WEAPON_GREYARP",        price = 500000 },
            { label = "Glock 34",             item = "WEAPON_DKGLOCK34",        price = 550000 },
            { label = "10inch ARP",             item = "WEAPON_10INCHARP",        price = 500000 },
            { label = "GREYARP",             item = "WEAPON_GREYARP",        price = 500000 },
            { label = "Glock 34",             item = "WEAPON_DKGLOCK34",        price = 550000 },
            { label = "FN Five-seveN",             item = "WEAPON_FN57",        price = 550000 },
            { label = "TAN ARP",             item = "WEAPON_TARP",        price = 550000 },
            { label = "WHITE-OUT ARP",             item = "WEAPON_WOARP",        price = 550000 },
            { label = "GLOCK BEAM SWITCH",             item = "WEAPON_GLOCKBEAMS",        price = 550000 },
            { label = "FN 502",             item = "WEAPON_DKFN502",        price = 550000 },
            { label = "GHOST 17",             item = "WEAPON_GHOST17",        price = 550000 },
            { label = "TAURUS GX4",             item = "WEAPON_TAURUSGX4",        price = 550000 },
            { label = "GLOCK 26 SUB",             item = "WEAPON_DKGLOCK26SUB",        price = 550000 },
            { label = "PFC9",             item = "WEAPON_PFC9",        price = 550000 },
            { label = "GLOCK 34",             item = "WEAPON_DKGLOCK34",        price = 550000 },
            { label = "CRIPS GLOCK",             item = "WEAPON_CRIPSGLOCK",        price = 550000 },
            { label = "BLOODS GLOCK",             item = "WEAPON_BLOODSGLOCK",        price = 550000 },
            { label = "CARTEL GLOCK",             item = "WEAPON_CARTELGLOCK",        price = 550000 },
            { label = "FAMILIAS GLOCK",             item = "WEAPON_FAMILIASGLOCK",        price = 550000 },
            { label = "BLK MAFIA GLOCK",             item = "WEAPON_BMGLOCK",        price = 550000 },
            { label = "BLK MAFIA ARP",             item = "WEAPON_BMARP",        price = 550000 },
            { label = "FAMILAS ARP",             item = "WEAPON_FAMILIASARP",        price = 550000 },
            { label = "CARTEL ARP",             item = "WEAPON_CARTELARP",        price = 550000 },
            { label = "CRIPS ARP",             item = "WEAPON_CRIPSARP",        price = 550000 },
            { label = "BLOODS ARP",             item = "WEAPON_BLOODSARP",        price = 550000 },
            { label = "Extended Pistol Clip",             item = "at_clip_extended_pistol",        price = 250000 },
            { label = "50 Round Drum",             item = "at_clip_drum_pistol",        price = 250000 },
            { label = "Clear Clip",             item = "at_clip_clear",        price = 250000 },
            { label = "BLK 100R Drum",             item = "at_clip_100_black",        price = 250000 },
            { label = "Red 100R Drum",             item = "at_clip_100_red",        price = 250000 },
            { label = "WT 100R Drum",             item = "at_clip_100_white",        price = 250000 },
            { label = "Blue 100R Drum",             item = "at_clip_100_blue",        price = 250000 },
            { label = "GRN 100R Drum",             item = "at_clip_100_green",        price = 250000 },
            { label = "BLK BANDANA DRUM",             item = "at_clip_bandana_black",        price = 250000 },
            { label = "RED BANDANA DRUM",             item = "at_clip_bandana_red",        price = 250000 },
            { label = "BLUE BANDANA DRUM",             item = "at_clip_bandana_blue",        price = 250000 },
            { label = "GRN BANDANA DRUM",             item = "at_clip_bandana_green",        price = 250000 },
            { label = "WT BANDANA DRUM",             item = "at_clip_bandana_white",        price = 250000 },
            { label = "100 Round Mag",             item = "at_clip_100_pistol",        price = 250000 },
            { label = "Extended SMG Clip",             item = "at_clip_extended_smg",        price = 250000 },
            { label = "Rifle Drum",             item = "at_clip_drum_rifle",        price = 250000 },
            { label = "Extended Shotgun Clip",             item = "at_clip_extended_shotgun",        price = 250000 },
            { label = "Extended Rifle Clip",             item = "at_clip_extended_rifle",        price = 250000 },
            { label = "Tactical Laser",             item = "at_laser",        price = 250000 },
            { label = "See Through Pistol Clip",             item = "at_clip_seethrough_pistol",        price = 250000 },
            { label = "Vector Clip",             item = "at_clip_vector_mag",        price = 250000 },
            { label = "Pistol Drum Mag",             item = "at_clip_drum_pistol",        price = 250000 },
            { label = "AR 50 Rnd Drum",             item = "at_clip_ardrum",        price = 250000 },
            { label = "100 Rnd Rifle Mag",             item = "at_clip_100_rifle",        price = 250000 },
            { label = "AK 73 Rnd Drum",             item = "at_clip_akdrum",        price = 250000 },
            { label = "AR 50 Rnd Drum",             item = "at_clip_ardrum",        price = 250000 },
        },
        Pos = {
            vector3(-35.2628, 1950.9642, 190.5546),
        },
        Currency = { "black_money" }, -- QBCore = 'cash','bank', 'markedbills' or item |  ESX = 'money','black_money','bank' or item
        UsePickup = false,  -- true = use pickup system, false = give items directly
        UsePed = true,      -- true = use ped at location, false = use marker
        ShopPed = {         -- Only used if UsePed = true
            model = "s_m_y_dealer_01",    -- Ped model to use
            heading = 180.0,              -- Direction ped faces
            scenario = "WORLD_HUMAN_DRUG_DEALER" -- Animation for the ped to play
        },
        ShopLogo = "blackmarket.png"  -- Logo image to use in the shop UI
    },


    --[[
    Example BM #3 - Using a marker
    AppleStore = {
        Items = {
            { label = "iPhone",  item = "phone",   price = 800 },
            { label = "Laptop",  item = "laptop",  price = 1500 },
        },
        Pos = {
            vector3(439.3770, 134.8046, 100.2009),
        },
        Currency = { "money", "bank" },
        UsePickup = true,  -- true = use pickup system, false = give items directly
        UsePed = false,    -- Use marker instead of ped
        ShopLogo = "blackmarket.png", -- Logo image to use in the shop UI
        Blip = {
            sprite     = 459,
            display    = 4,
            scale      = 0.8,
            colour     = 3,
            shortRange = true,
            name       = "Black Market"
        }
    },

    Example BM #4 - Using a ped
    ConvenienceStore = {
        Items = {
            { label = "Water",  item = "water",   price = 5 },
            { label = "Bread",  item = "bread",  price = 10 },
        },
        Pos = {
            vector3(25.7, -1347.3, 29.5),
        },
        Currency = { "money" },
        UsePickup = false,  -- Give items directly
        UsePed = true,      -- Use ped instead of marker
        ShopPed = {
            model = "mp_m_shopkeep_01",  -- Shopkeeper ped
            heading = 0.0,
            scenario = "WORLD_HUMAN_STAND_IMPATIENT"
        },
        ShopLogo = "twentyfourseven.png", -- Logo image to use in the shop UI
        Blip = {
            sprite     = 52,
            display    = 4,
            scale      = 0.7,
            colour     = 2,
            shortRange = true,
            name       = "Convenience Store"
        }
    },
    ]]

}


Config.PickUpLocations = {
    [1] = {
        coords   = vector4(950.5075, -203.5941, 73.2085, 296.1207),
        pedModel = "g_m_y_mexgang_01",
        waitTime = 30,  -- seconds to pick up
        label    = "BROKEN MOTELS"
    },
    [2] = {
        coords   = vector4(725.1525, -1190.7144, 24.2791, 221.5764),
        pedModel = "g_m_y_salvaboss_01",
        waitTime = 10,
        label    = "Grove Circle"
    },
}