minetest.register_node("ketchupworld:tree", {
	description = ("Tree Log"),
	tiles = {"ketchupworld_tree_top.png", "ketchupworld_tree_top.png", "ketchupworld_tree_side.png"},
	groups = {choppy = 1},
})

minetest.register_node("ketchupworld:leaves", {
	description = ("Tree Leaves"),
	tiles = {"ketchupworld_leaves.png"},
	groups = {snappy = 1},
})

minetest.register_node("ketchupworld:planks", {
	description = ("Wooden Planks"),
	tiles = {"ketchupworld_planks.png"},
	groups = {choppy = 1},
})

	minetest.register_decoration({
		name = "ketchupworld:large_tree",
		deco_type = "schematic",
		place_on = {"ketchupworld:grass"},
		sidelen = 16,
		noise_params = {
			offset = 0.024,
			scale = 0.010,
			spread = {x = 250, y = 250, z = 250},
			seed = 2,
			octaves = 3,
			persist = 0.65
		},
		biomes = {"forest"},
		y_max = 31000,
		y_min = 1,
		schematic = minetest.get_modpath("ketchupworld") .. "/schematics/large_tree.mts",
		flags = "place_center_x, place_center_z",
		rotation = "random",
	})