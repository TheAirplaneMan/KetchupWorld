minetest.register_alias("mapgen_stone", "ketchupworld:stone")
minetest.register_alias("mapgen_water_source", "ketchupworld:water_source")

	minetest.register_biome({
		name = "forest",
		node_top = "ketchupworld:grass",
		depth_top = 1,
		node_filler = "ketchupworld:dirt",
		depth_filler = 3,
		node_riverbed = "ketchupworld:dirt",
		depth_riverbed = 2,
		y_max = 31000,
		y_min = 4,
		heat_point = 50,
		humidity_point = 50,
	})

	minetest.register_biome({
		name = "ocean",
		node_top = "ketchupworld:sand",
		depth_top = 1,
		node_filler = "ketchupworld:sand",
		depth_filler = 3,
		node_riverbed = "ketchupworld:sand",
		depth_riverbed = 2,
		y_max = 3,
		y_min = -255,
		heat_point = 50,
		humidity_point = 50,
	})

	minetest.register_biome({
		name = "caves",
		node_cave_liquid = {"ketchupworld:water_source", "ketchupworld:lava_source"},
		y_max = -256,
		y_min = -31000,
		heat_point = 50,
		humidity_point = 50,
	})