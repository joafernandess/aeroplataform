--[[
	IconAssets
	Uploaded icon images, by icon name. THIS IS THE ONLY FILE TO EDIT AFTER UPLOADING THE ICONS.

	The HUD menu icons are full-colour PNGs in assets/UI_Icons (512x512, transparent background):
	  1. Roblox Studio → View → Asset Manager → Bulk Import (or Creator Hub → Creations → Development Items →
	     Images → Upload) and upload every Icon_*.png.
	  2. Copy each image's asset id (right click → Copy Asset ID) and paste it below as "rbxassetid://<id>".
	Leave a name "" while its PNG is not uploaded: the vector drawing in UI/Icons.luau is shown instead, in the
	same colour (Theme.IconColors), so the UI never shows a broken image.

	Uploaded images are full-colour art and are displayed as-is (never tinted).
]]

return {
	-- HUD menus · assets/UI_Icons/<file> · button that shows it ------------------------------------------------
	shop = "rbxassetid://97305134233894", --          Icon_Shop.png           left menu  · Shop (also the Shop window title)
	fighters = "rbxassetid://101378731650484", --      Icon_Fighters.png       left menu  · Fighters (also the Fighters window title)
	settings = "rbxassetid://138226661262104", --      Icon_Settings.png       left menu  · Settings
	codes = "rbxassetid://130904143501992", --         Icon_Codes.png          left menu  · Codes
	quests = "rbxassetid://133751494857534", --        Icon_Quests.png         left menu  · Quests
	teleport = "rbxassetid://133648758859258", --      Icon_Teleport.png       left menu  · TP
	inventory = "rbxassetid://115074017649084", --     Icon_Inventory.png      right menu · Inventory
	mounts = "rbxassetid://136632224375209", --        Icon_Mounts.png         right menu · Mounts
	upgrades = "", --      Icon_Upgrades.png       right menu · Upgrades
	stats = "", --         Icon_Stats.png          right menu · Stats
	index = "rbxassetid://111908403029922", --         Icon_Index.png          right menu · Index
	update = "", --        Icon_UpdateLog.png      top-right Update Log card
	yen = "", --           Icon_Yen.png            Yen counter above the left menu (also the Inventory wallet)

	-- Other icons (currencies, small tools, window details) · assets/icons/png -----------------------------------
	achievements = "",
	luck = "",
	click = "",
	gems = "",
	gold = "",
	tokens = "",
	power = "",
	summon = "",
	auto = "",
	sort = "",
	lock = "",
	check = "",
	close = "",
	plus = "",
	worlds = "",
	raids = "",
	boss = "",
	zone = "",
	target = "",
	team = "",
	timer = "",
	sell = "",
	new = "",
	star = "",
	kills = "",
}
