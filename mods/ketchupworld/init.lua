local modpath = minetest.get_modpath("ketchupworld")

dofile(modpath.."/tree.lua")
dofile(modpath.."/mapgen.lua")
dofile(modpath.."/player.lua")


minetest.register_node("ketchupworld:dirt", {
	description = ("Dirt Block"),
	tiles = {"ketchupworld_dirt.png"},
	groups = {crumbly = 1},
})

minetest.register_node("ketchupworld:grass", {
	description = ("Dirt Block"),
	tiles = {"ketchupworld_grass_top.png", "ketchupworld_dirt.png", "ketchupworld_grass_side.png"},
	groups = {crumbly = 1},
})

minetest.register_node("ketchupworld:stone", {
	description = ("Stone Block"),
	tiles = {"ketchupworld_stone.png"},
	groups = {cracky = 1},
})

minetest.register_node("ketchupworld:gravel", {
	description = ("Gravel Block"),
	tiles = {"ketchupworld_gravel.png"},
	groups = {crumbly = 1},
})

minetest.register_node("ketchupworld:sand", {
	description = ("Sand Block"),
	tiles = {"ketchupworld_sand.png"},
	groups = {crumbly = 1},
})

minetest.register_node("ketchupworld:water_source", {
	description = ("Water Source"),
	tiles = {"ketchupworld_water_source.png"},
        is_ground_content = false,
	groups = {crumbly = 1},
})