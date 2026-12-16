-- use this file to map the AP location ids to your locations
-- first value is the code of the target location/item and the second is the item type override (feel free to expand the table with any other values you might need (i.e. special initial values, increments, etc.)!)
-- to reference a location in Pop use @ in the beginning and then path to the section (more info: https://github.com/black-sliver/PopTracker/blob/master/doc/PACKS.md#locations)
-- to reference an item use it's code
-- here are the SM locations as an example: https://github.com/Cyb3RGER/sm_ap_tracker/blob/main/scripts/autotracking/location_mapping.lua
BASE_LOCATION_ID = 0
LOCATION_MAPPING = {
	-- [BASE_LOCATION_ID + 00001] = { { "@Example Parent/Example Location 1/Example Section 1" } },
	-- [BASE_LOCATION_ID + 00002] = { { "toggle" } },
	-- -- multiple locations on this id
	-- [BASE_LOCATION_ID + 00003] = { { "@Example Parent/Example Location 1/Example Section 1" }, { "@Example Parent/Example Location 1/Example Section 2" } },

	-- CE
	-- The Pillar of Autumn
	[101000] = {{ "@Halo CE/The Pillar of Autumn/Level Complete" }},
	[101011] = {{ "@Halo CE/The Pillar of Autumn/Reveille" }},
	[101012] = {{ "@Halo CE/The Pillar of Autumn/AI Constructs and Cyborgs First!" }},
	[101021] = {{ "@Halo CE/The Pillar of Autumn/Iron Skull" }},

	-- Halo
	[102000] = {{ "@Halo CE/Halo/Level Complete" }},
	[102011] = {{ "@Halo CE/Halo/Flawless Cowboy" }},
	[102012] = {{ "@Halo CE/Halo/Reunion Tour" }},
	[102021] = {{ "@Halo CE/Halo/Mythic Skull" }},
	[102022] = {{ "@Halo CE/Halo/Boom Skull" }},
	
	-- The Truth and Reconciliation
	[103000] = {{ "@Halo CE/The Truth and Reconciliation/Level Complete" }},
	[103011] = {{ "@Halo CE/The Truth and Reconciliation/The Truth and Reconciliation" }},
	[103012] = {{ "@Halo CE/The Truth and Reconciliation/Into the Belly of the Beast" }},
	[103013] = {{ "@Halo CE/The Truth and Reconciliation/Shut Up and Get Behind me... Sir" }},
	[103022] = {{ "@Halo CE/The Truth and Reconciliation/Foreign Skull" }},
	
	-- The Silent Cartographer
	[104000] = {{ "@Halo CE/The Silent Cartographer/Level Complete" }},
	[104011] = {{ "@Halo CE/The Silent Cartographer/The Silent Cartographer" }},
	[104012] = {{ "@Halo CE/The Silent Cartographer/Its Quiet..." }},
	[104013] = {{ "@Halo CE/The Silent Cartographer/Shafted" }},
	[104021] = {{ "@Halo CE/The Silent Cartographer/Famine Skull" }},
	[104022] = {{ "@Halo CE/The Silent Cartographer/Bandana Skull" }},
	
	-- Assault on the Control Room
	[105000] = {{ "@Halo CE/Assault on the Control Room/Level Complete" }},
	[105011] = {{ "@Halo CE/Assault on the Control Room/I Would Have Been Your Daddy..." }},
	[105012] = {{ "@Halo CE/Assault on the Control Room/Rolling Thunder" }},
	[105013] = {{ "@Halo CE/Assault on the Control Room/If I Had a Super Weapon..." }},
	[105021] = {{ "@Halo CE/Assault on the Control Room/Fog Skull" }},
	[105022] = {{ "@Halo CE/Assault on the Control Room/Malfunction Skull" }},
	
	-- 343 Guilty Spark
	[106000] = {{ "@Halo CE/343 Guilty Spark/Level Complete" }},
	[106011] = {{ "@Halo CE/343 Guilty Spark/Well Enough Alone" }},
	[106012] = {{ "@Halo CE/343 Guilty Spark/The Flood" }},
	[106013] = {{ "@Halo CE/343 Guilty Spark/343 Guilty Spark" }},
	[106021] = {{ "@Halo CE/343 Guilty Spark/Recession Skull" }},

	-- The Library
	[107000] = {{ "@Halo CE/The Library/Level Complete" }},
	[107011] = {{ "@Halo CE/The Library/The Library" }},
	[107012] = {{ "@Halo CE/The Library/Wait, it Gets Worse!" }},
	[107013] = {{ "@Halo CE/The Library/But I Don't Want to Ride the Elevator!" }},
	[107014] = {{ "@Halo CE/The Library/Fourth Floor: Tools, Guns, Keys To Super Weapons" }},
	[107021] = {{ "@Halo CE/The Library/Black Eye Skull" }},
	[107022] = {{ "@Halo CE/The Library/Eye Patch Skull" }},

	-- Two Betrayals
	[108000] = {{ "@Halo CE/Two Betrayals/Level Complete" }},
	[108011] = {{ "@Halo CE/Two Betrayals/The Gun Pointed at the Head of the Universe" }},
	[108012] = {{ "@Halo CE/Two Betrayals/Breaking Stuff to look Tough" }},
	[108013] = {{ "@Halo CE/Two Betrayals/The Tunnels Below" }},
	[108014] = {{ "@Halo CE/Two Betrayals/Final Run" }},
	[108021] = {{ "@Halo CE/Two Betrayals/Pinata Skull" }},

	-- Keyes
	[109000] = {{ "@Halo CE/Keyes/Level Complete" }},
	[109011] = {{ "@Halo CE/Keyes/Under New Management" }},
	[109012] = {{ "@Halo CE/Keyes/Upstairs, Downstairs" }},
	[109013] = {{ "@Halo CE/Keyes/The Captain" }},

	-- The Maw
	[110000] = {{ "@Halo CE/The Maw/Level Complete" }},
	[110011] = {{ "@Halo CE/The Maw/...And the Horse You Rode in On" }},
	[110012] = {{ "@Halo CE/The Maw/Light Fuse, Run Away" }},
	[110013] = {{ "@Halo CE/The Maw/Warning: Hitchhikers May Be Escaping Convicts" }},
	[110021] = {{ "@Halo CE/The Maw/Grunt Birthday Party Skull" }},
	
    -- Halo Reach
    -- Noble Actual
    [601000] = {{ "@Halo: Reach/Noble Actual/Level Complete" }},

    -- Winter Contingency
    [602000] = {{ "@Halo: Reach/Winter Contingency/Level Complete" }},
    [602011] = {{ "@Halo: Reach/Winter Contingency/NOBLE Team" }},
    [602012] = {{ "@Halo: Reach/Winter Contingency/Rebels Don't Leave Plasma Burns..." }},
    [602013] = {{ "@Halo: Reach/Winter Contingency/Skeleton Crew" }},

    -- ONI: Sword Base
    [603000] = {{ "@Halo: Reach/ONI: Sword Base/Level Complete" }},
    [603011] = {{ "@Halo: Reach/ONI: Sword Base/The Best Defense..." }},
    [603012] = {{ "@Halo: Reach/ONI: Sword Base/Get the Hell Off My Lawn!" }},
    [603013] = {{ "@Halo: Reach/ONI: Sword Base/Office of Naval Intelligence" }},
    [603014] = {{ "@Halo: Reach/ONI: Sword Base/Minimum Safe Distance" }},

    -- Nightfall
    [604000] = {{ "@Halo: Reach/Nightfall/Level Complete" }},
    [604011] = {{ "@Halo: Reach/Nightfall/...Too Quiet" }},
    [604012] = {{ "@Halo: Reach/Nightfall/Let Sleeping Dogs Lie" }},
    [604013] = {{ "@Halo: Reach/Nightfall/I'll Just Leave This Here..." }},

    -- Tip of the Spear
    [605000] = {{ "@Halo: Reach/Tip of the Spear/Level Complete" }},
    [605011] = {{ "@Halo: Reach/Tip of the Spear/Tempest Perimeter" }},
    [605012] = {{ "@Halo: Reach/Tip of the Spear/Hand Over Fist" }},
    [605013] = {{ "@Halo: Reach/Tip of the Spear/The Spire" }},

    -- Long Night of Solace
    [606000] = {{ "@Halo: Reach/Long Night of Solace/Level Complete" }},
    [606011] = {{ "@Halo: Reach/Long Night of Solace/First Floor: Aliens, Beaches, Secret Launch Stations" }},
    [606012] = {{ "@Halo: Reach/Long Night of Solace/Operation: Upper Cut" }},
    [606013] = {{ "@Halo: Reach/Long Night of Solace/And the Horse You Flew In On..." }},

    -- Exodus
    [607000] = {{ "@Halo: Reach/Exodus/Level Complete" }},
    [607011] = {{ "@Halo: Reach/Exodus/The Devil His Due" }},
    [607012] = {{ "@Halo: Reach/Exodus/Too Close to the Sun" }},
    [607013] = {{ "@Halo: Reach/Exodus/I Should Have Become a Watchmaker" }},

    -- New Alexandria
    [608000] = {{ "@Halo: Reach/New Alexandria/Level Complete" }},
    [608011] = {{ "@Halo: Reach/New Alexandria/Fly by Night" }},
    [608012] = {{ "@Halo: Reach/New Alexandria/Last One Out... Turn Out the Lights" }},

    -- The Package
    [609000] = {{ "@Halo: Reach/The Package/Level Complete" }},
    [609011] = {{ "@Halo: Reach/The Package/Torch and Burn" }},
    [609012] = {{ "@Halo: Reach/The Package/Latchkey" }},
    [609013] = {{ "@Halo: Reach/The Package/This Cave is Not a Natural Formation" }},

    -- The Pillar of Autumn
    [610000] = {{ "@Halo: Reach/The Pillar of Autumn/Level Complete" }},
    [610011] = {{ "@Halo: Reach/The Pillar of Autumn/Once More unto the Breach" }},
    [610012] = {{ "@Halo: Reach/The Pillar of Autumn/This Town Isn't Big Enough" }},
    [610013] = {{ "@Halo: Reach/The Pillar of Autumn/Shipbreaker" }},
    [610014] = {{ "@Halo: Reach/The Pillar of Autumn/Keyes" }},

    -- Lone Wolf
    [611000] = {{ "@Halo: Reach/Lone Wolf/Level Complete" }},
    [611011] = {{ "@Halo: Reach/Lone Wolf/There'll be Another Time..." }},

	
    -- Halo 2
    -- The Heretic
    [201000] = {{ "@Halo 2/The Heretic/Level Complete" }},

    -- The Armory
    [202000] = {{ "@Halo 2/The Armory/Level Complete" }},
    [202011] = {{ "@Halo 2/The Armory/One Size Fits All" }},
    [202021] = {{ "@Halo 2/The Armory/That's Just... Wrong Skull" }},

    -- Cairo Station
    [203000] = {{ "@Halo 2/Cairo Station/Level Complete" }},
    [203011] = {{ "@Halo 2/Cairo Station/Home Field Advantage" }},
    [203012] = {{ "@Halo 2/Cairo Station/Priority Shift" }},
    [203013] = {{ "@Halo 2/Cairo Station/Authorized Personnel Only" }},
    [203014] = {{ "@Halo 2/Cairo Station/Return to Sender" }},
    [203021] = {{ "@Halo 2/Cairo Station/Thunderstorm Skull" }},

    -- Outskirts
    [204000] = {{ "@Halo 2/Outskirts/Level Complete" }},
    [204011] = {{ "@Halo 2/Outskirts/They'll Regret That Too" }},
    [204012] = {{ "@Halo 2/Outskirts/A Day at the Beach" }},
    [204013] = {{ "@Halo 2/Outskirts/Speed Zone Ahead" }},
    [204021] = {{ "@Halo 2/Outskirts/IWHBYD Skull" }},
    [204022] = {{ "@Halo 2/Outskirts/Blind Skull" }},

    -- Metropolis
    [205000] = {{ "@Halo 2/Metropolis/Level Complete" }},
    [205011] = {{ "@Halo 2/Metropolis/Ladies Like Armor-Plating" }},
    [205012] = {{ "@Halo 2/Metropolis/This Town Ain't Big Enough for Both of Us" }},
    [205013] = {{ "@Halo 2/Metropolis/Field Expedient" }},
    [205021] = {{ "@Halo 2/Metropolis/Catch Skull" }},

    -- The Arbiter
    [206000] = {{ "@Halo 2/The Arbiter/Level Complete" }},
    [206011] = {{ "@Halo 2/The Arbiter/A Whisper in the Storm" }},
    [206012] = {{ "@Halo 2/The Arbiter/To the Hunt" }},
    [206021] = {{ "@Halo 2/The Arbiter/Grunt Birthday Party Skull" }},

    -- The Oracle
    [207000] = {{ "@Halo 2/The Oracle/Level Complete" }},
    [207011] = {{ "@Halo 2/The Oracle/Juggernaut" }},
    [207012] = {{ "@Halo 2/The Oracle/Hey, Watch This!" }},
    [207013] = {{ "@Halo 2/The Oracle/Dead or Alive...Actually, Just Dead" }},
    [207021] = {{ "@Halo 2/The Oracle/Famine Skull" }},

    -- Delta Halo
    [208000] = {{ "@Halo 2/Delta Halo/Level Complete" }},
    [208011] = {{ "@Halo 2/Delta Halo/Helljumpers" }},
    [208012] = {{ "@Halo 2/Delta Halo/You Break It, You Buy It" }},
    [208013] = {{ "@Halo 2/Delta Halo/Off the Rock, Through the Bush, Nothing But Jackal" }},
    [208021] = {{ "@Halo 2/Delta Halo/Envy Skull" }},

    -- Regret
    [209000] = {{ "@Halo 2/Regret/Level Complete" }},
    [209011] = {{ "@Halo 2/Regret/Testament" }},
    [209012] = {{ "@Halo 2/Regret/One-Way Ticket" }},
    [209013] = {{ "@Halo 2/Regret/Sorry, Were You in the Middle of Something?" }},
    [209021] = {{ "@Halo 2/Regret/Assassins Skull" }},

    -- Sacred Icon
    [210000] = {{ "@Halo 2/Sacred Icon/Level Complete" }},
    [210011] = {{ "@Halo 2/Sacred Icon/Uncomfortable Silence" }},
    [210012] = {{ "@Halo 2/Sacred Icon/Buyer's Remorse" }},
    [210013] = {{ "@Halo 2/Sacred Icon/100,000 Years' War" }},
    [210021] = {{ "@Halo 2/Sacred Icon/Mythic Skull" }},

    -- Quarantine Zone
    [211000] = {{ "@Halo 2/Quarantine Zone/Level Complete" }},
    [211011] = {{ "@Halo 2/Quarantine Zone/Objects in Mirror are Larger Than They Appear" }},
    [211012] = {{ "@Halo 2/Quarantine Zone/Healthy Competition" }},
    [211013] = {{ "@Halo 2/Quarantine Zone/Shooting Gallery" }},
    [211014] = {{ "@Halo 2/Quarantine Zone/That Old, Familiar Feeling" }},
    [211021] = {{ "@Halo 2/Quarantine Zone/Sputnik Skull" }},

    -- Gravemind
    [212000] = {{ "@Halo 2/Gravemind/Level Complete" }},
    [212011] = {{ "@Halo 2/Gravemind/Inside Job" }},
    [212021] = {{ "@Halo 2/Gravemind/Anger Skull" }},

    -- Uprising
    [213000] = {{ "@Halo 2/Uprising/Level Complete" }},
    [213011] = {{ "@Halo 2/Uprising/Oh, So That's How it Is" }},
    [213012] = {{ "@Halo 2/Uprising/Step Aside, Let the Man Go Through" }},
    [213013] = {{ "@Halo 2/Uprising/Fight Club" }},
    [213021] = {{ "@Halo 2/Uprising/Ghost Skull" }},

    -- High Charity
    [214000] = {{ "@Halo 2/High Charity/Level Complete" }},
    [214011] = {{ "@Halo 2/High Charity/Cross-Purposes" }},
    [214012] = {{ "@Halo 2/High Charity/Please, Make Yourself at Home" }},
    [214013] = {{ "@Halo 2/High Charity/Sanctified" }},
    [214014] = {{ "@Halo 2/High Charity/Once More, With Feeling" }},
    [214021] = {{ "@Halo 2/High Charity/Iron Skull" }},

    -- The Great Journey
    [215000] = {{ "@Halo 2/The Great Journey/Level Complete" }},
    [215011] = {{ "@Halo 2/The Great Journey/Your Ass, My Size-24 Hoof" }},
    [215012] = {{ "@Halo 2/The Great Journey/Backseat Driver" }},
    [215013] = {{ "@Halo 2/The Great Journey/Delusions and Grandeur" }},
    [215021] = {{ "@Halo 2/The Great Journey/Black Eye Skull" }},

    -- Halo 3
    -- Arrival
    [301000] = {{ "@Halo 3/Arrival/Level Complete" }},

    -- Sierra 117
    [302000] = {{ "@Halo 3/Sierra 117/Level Complete" }},
    [302011] = {{ "@Halo 3/Sierra 117/Walk It Off" }},
    [302012] = {{ "@Halo 3/Sierra 117/Charlie Foxtrot" }},
    [302013] = {{ "@Halo 3/Sierra 117/Quid Pro Quo" }},
    [302021] = {{ "@Halo 3/Sierra 117/Iron Skull" }},
    [302022] = {{ "@Halo 3/Sierra 117/Blind Skull" }},

    -- Crow's Nest
    [303000] = {{ "@Halo 3/Crow's Nest/Level Complete" }},
    [303011] = {{ "@Halo 3/Crow's Nest/Know Your Role..." }},
    [303012] = {{ "@Halo 3/Crow's Nest/Gift with Purchase" }},
    [303013] = {{ "@Halo 3/Crow's Nest/Last One Out, Get the Lights" }},
    [303021] = {{ "@Halo 3/Crow's Nest/Black Eye Skull" }},
    [303022] = {{ "@Halo 3/Crow's Nest/Grunt Birthday Party Skull" }},

    -- Tsavo Highway
    [304000] = {{ "@Halo 3/Tsavo Highway/Level Complete" }},
    [304011] = {{ "@Halo 3/Tsavo Highway/Full Contact Safari" }},
    [304012] = {{ "@Halo 3/Tsavo Highway/The Broken Path" }},
    [304021] = {{ "@Halo 3/Tsavo Highway/Tough Luck Skull" }},

    -- The Storm
    [305000] = {{ "@Halo 3/The Storm/Level Complete" }},
    [305011] = {{ "@Halo 3/The Storm/Ghost Town" }},
    [305013] = {{ "@Halo 3/The Storm/Judgment" }},
    [305021] = {{ "@Halo 3/The Storm/Catch Skull" }},

    -- Floodgate
    [306000] = {{ "@Halo 3/Floodgate/Level Complete" }},
    [306011] = {{ "@Halo 3/Floodgate/It Followed Me Home" }},
    [306012] = {{ "@Halo 3/Floodgate/Shadow of Intent" }},
    [306013] = {{ "@Halo 3/Floodgate/Infinite Devil Machine" }},
    [306021] = {{ "@Halo 3/Floodgate/Fog Skull" }},

    -- The Ark
    [307000] = {{ "@Halo 3/The Ark/Level Complete" }},
    [307011] = {{ "@Halo 3/The Ark/Installation 00" }},
    [307012] = {{ "@Halo 3/The Ark/Forward Unto Dawn" }},
    [307013] = {{ "@Halo 3/The Ark/Real Men Don't Read Maps" }},
    [307021] = {{ "@Halo 3/The Ark/Famine Skull" }},
    [307022] = {{ "@Halo 3/The Ark/Cowbell Skull" }},

    -- The Covenant
    [308000] = {{ "@Halo 3/The Covenant/Level Complete" }},
    [308011] = {{ "@Halo 3/The Covenant/Trident" }},
    [308012] = {{ "@Halo 3/The Covenant/If You Want it Done Right..." }},
    [308013] = {{ "@Halo 3/The Covenant/Journey's End" }},
    [308014] = {{ "@Halo 3/The Covenant/Revelation" }},
    [308021] = {{ "@Halo 3/The Covenant/Thunderstorm Skull" }},
    [308022] = {{ "@Halo 3/The Covenant/IWHBYD Skull" }},

    -- Cortana
    [309000] = {{ "@Halo 3/Cortana/Level Complete" }},
    [309011] = {{ "@Halo 3/Cortana/Rampant" }},
    [309012] = {{ "@Halo 3/Cortana/Nor Hell a Fury..." }},
    [309021] = {{ "@Halo 3/Cortana/Tilt Skull" }},

    -- Halo
    [310000] = {{ "@Halo 3/Halo/Level Complete" }},
    [310011] = {{ "@Halo 3/Halo/Full Circle" }},
    [310012] = {{ "@Halo 3/Halo/The Way the World Ends" }},
    [310021] = {{ "@Halo 3/Halo/Mythic Skull" }},

    -- Epilogue
    [311000] = {{ "@Halo 3/Epilogue/Level Complete" }},

    -- Halo 4
    -- Prologue
    [401000] = {{ "@Halo 4/Prologue/Level Complete" }},

    -- Dawn
    [402000] = {{ "@Halo 4/Dawn/Level Complete" }},
    [402010] = {{ "@Halo 4/Dawn/Mission Start" }},

    -- Requiem
    [403000] = {{ "@Halo 4/Requiem/Level Complete" }},
    [403010] = {{ "@Halo 4/Requiem/Mission Start" }},
    [403011] = {{ "@Halo 4/Requiem/Requiem" }},
    [403012] = {{ "@Halo 4/Requiem/A Star to Steer By" }},
    [403013] = {{ "@Halo 4/Requiem/The Gateway" }},

    -- Forerunner
    [404000] = {{ "@Halo 4/Forerunner/Level Complete" }},
    [404010] = {{ "@Halo 4/Forerunner/Mission Start" }},
    [404011] = {{ "@Halo 4/Forerunner/Buried and Forgotten" }},
    [404012] = {{ "@Halo 4/Forerunner/Enemy of My Enemy" }},
    [404013] = {{ "@Halo 4/Forerunner/Almost Home" }},
    [404014] = {{ "@Halo 4/Forerunner/Next Stop, Certain Death" }},

    -- Infinity
    [405000] = {{ "@Halo 4/Infinity/Level Complete" }},
    [405010] = {{ "@Halo 4/Infinity/Mission Start" }},
    [405011] = {{ "@Halo 4/Infinity/Infinity" }},
    [405012] = {{ "@Halo 4/Infinity/Reunited" }},
    [405013] = {{ "@Halo 4/Infinity/The Gun Show" }},
    [405014] = {{ "@Halo 4/Infinity/Shining Armor" }},
    [405015] = {{ "@Halo 4/Infinity/Eviction Proceedings" }},

    -- Reclaimer
    [406000] = {{ "@Halo 4/Reclaimer/Level Complete" }},
    [406010] = {{ "@Halo 4/Reclaimer/Mission Start" }},
    [406011] = {{ "@Halo 4/Reclaimer/Size Matters" }},
    [406012] = {{ "@Halo 4/Reclaimer/The Gravity of the Situation" }},

    -- Shutdown
    [407000] = {{ "@Halo 4/Shutdown/Level Complete" }},
    [407010] = {{ "@Halo 4/Shutdown/Mission Start" }},
    [407011] = {{ "@Halo 4/Shutdown/Once More Unto the Breach" }},
    [407012] = {{ "@Halo 4/Shutdown/Change of Plan" }},

    -- Composer
    [408000] = {{ "@Halo 4/Composer/Level Complete" }},
    [408010] = {{ "@Halo 4/Composer/Mission Start" }},
    [408011] = {{ "@Halo 4/Composer/Any Landing You Can Walk Away From" }},
    [408012] = {{ "@Halo 4/Composer/The Composer" }},
    [408013] = {{ "@Halo 4/Composer/All Things Lost and Found..." }},

    -- Midnight
    [409000] = {{ "@Halo 4/Midnight/Level Complete" }},
    [409010] = {{ "@Halo 4/Midnight/Mission Start" }},
    [409011] = {{ "@Halo 4/Midnight/One Last Shot" }},
    [409012] = {{ "@Halo 4/Midnight/From the Cradle..." }},
    [409013] = {{ "@Halo 4/Midnight/...To the Grave" }},
    [409014] = {{ "@Halo 4/Midnight/Old Friends" }},

    -- Epilogue
    [410000] = {{ "@Halo 4/Epilogue/Level Complete" }},


}
