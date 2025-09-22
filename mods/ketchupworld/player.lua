
-- Stolen from KetchupLand devs, I hope they won't mind.

minetest.register_on_joinplayer(function(player)
	player:set_properties({
		visual = "upright_sprite",
		visual_size = { x = 1.2, y = 1.95 },
		textures = { "player.png", "player_back.png" },
	})

	player:set_sky({
		base_color = "#2a3fff",
		type = "regular",
		sky_color = {
			day_sky = "#2a3fff",
			day_horizon = "#2a3fff",

			dawn_sky = "2a3fff",
			dawn_horizon = "2a3fff",

			night_sky = "2a3fff",
			night_horizon = "2a3fff",

			indoors = "#2a3fff",
		}
	})

	player:set_sun({
		sunrise_visible = false
	})

	player:set_clouds({
		density = 0.3,
		color = "#ffffff8f",
		thickness = 0,
		speed = {x=5,z=5}
	})
end)

minetest.register_on_placenode(function(pos, newnode, placer, oldnode, itemstack, pointed_thing)
	-- Unlimited blocks in creative mode
	if placer and placer:is_player() then
		return minetest.is_creative_enabled(placer:get_player_name())
	end
end)