global function GamemodeDuckhuntShared_Init

#if SERVER
	global function SpawnDuckHuntMap
	global function SpawnDuckHuntMap2
	global function PrecacheMapsProps
#endif

global const int DUCKHUNT_MAX_LIFES_FOR_DUCKS = 4 // o sea 5

void function GamemodeDuckhuntShared_Init()
{
}

#if SERVER
	void function PrecacheMapsProps()
	{
		PrecacheModel( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl" )
		PrecacheModel( $"mdl/props/death_box/death_box_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl" )
		PrecacheModel( $"mdl/floating_village/lagoon_building_post_01.rmdl" )
		PrecacheModel( $"mdl/foliage/plant_tropical_green_large_02.rmdl" )
		PrecacheModel( $"mdl/industrial/vending_machine_04.rmdl" )
		PrecacheModel( $"mdl/ola/sewer_railing_01_128.rmdl" )
		PrecacheModel( $"mdl/foliage/plant_leafy_02.rmdl" )
		PrecacheModel( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl" )
		PrecacheModel( $"mdl/pipes/slum_pipe_large_yellow_128_01.rmdl" )
		PrecacheModel( $"mdl/floating_village/walkway_wood_plank_01.rmdl" )
		PrecacheModel( $"mdl/desertlands/research_station_container_big_01.rmdl" )
		PrecacheModel( $"mdl/rocks/rock_playback_06.rmdl" )
		PrecacheModel( $"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl" )
		PrecacheModel( $"mdl/rocks/thunderdome_quarry_block_01.rmdl" )
		PrecacheModel( $"mdl/industrial/zipline_arm.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl" )
		PrecacheModel( $"mdl/floating_village/lagoon_building_post_03.rmdl" )
		PrecacheModel( $"mdl/ola/sewer_railing_01_64.rmdl" )
		PrecacheModel( $"mdl/vehicles_r5/land/msc_truck_samson_v2/veh_land_msc_truck_samson_v2.rmdl" )
		PrecacheModel( $"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_outer_circle_platform_01.rmdl" )
		PrecacheModel( $"mdl/desertlands/desertlands_barrier_concrete_128_01.rmdl" )
		PrecacheModel( $"mdl/thaw/thaw_rock_horizontal_01.rmdl" )
		PrecacheModel( $"mdl/rocks/rock_desert_05.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_floor_128x64_01.rmdl" )
		PrecacheModel( $"mdl/ola/sewer_railing_01_corner_out.rmdl" )
		PrecacheModel( $"mdl/containers/box_shrinkwrapped.rmdl" )
		PrecacheModel( $"mdl/colony/farmland_wall_128x128x16_metal_01.rmdl" )
		PrecacheModel( $"mdl/industrial/security_fence_post.rmdl" )
		PrecacheModel( $"mdl/industrial/vending_machine_03.rmdl" )
		PrecacheModel( $"mdl/domestic/nessy_doll.rmdl" )
		PrecacheModel( $"mdl/ola/sewer_railing_01_corner_in.rmdl" )
		PrecacheModel( $"mdl/colony/farmland_house_frame_01_128.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_02.rmdl" )
		PrecacheModel( $"mdl/ola/sewer_railing_01_16.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_06.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl" )
		PrecacheModel( $"mdl/rocks/rock_lava_small_desertlands_01.rmdl" )
		PrecacheModel( $"mdl/desertlands/railing_metal_dirty_64_panel_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_05.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_05.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_03.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_02.rmdl" )
		PrecacheModel( $"mdl/imc_base/generator_IMC_01.rmdl" )
		PrecacheModel( $"mdl/rocks/rock_sand_large_02.rmdl" )
		PrecacheModel( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_05.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_06.rmdl" )
		PrecacheModel( $"mdl/rocks/thunderdome_quarry_block_01_orange.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl" )
		PrecacheModel( $"mdl/foliage/plant_leafy_02.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl" )
		PrecacheModel( $"mdl/barriers/concrete/concrete_barrier_01.rmdl" )
		PrecacheModel( $"mdl/ola/sewer_railing_01_16.rmdl" )
		PrecacheModel( $"mdl/foliage/icelandic_ground_plant_03.rmdl" )
		PrecacheModel( $"mdl/ola/sewer_railing_01_128.rmdl" )
		PrecacheModel( $"mdl/floating_village/lagoon_building_post_01.rmdl" )
		PrecacheModel( $"mdl/foliage/icelandic_ground_plant_01.rmdl" )
		PrecacheModel( $"mdl/industrial/vending_machine_03.rmdl" )
		PrecacheModel( $"mdl/imc_base/imc_fan_large_case_01.rmdl" )
		PrecacheModel( $"mdl/foliage/bush_desert_01.rmdl" )
		PrecacheModel( $"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl" )
		PrecacheModel( $"mdl/foliage/plant_leafy_01.rmdl" )
		PrecacheModel( $"mdl/beacon/construction_scaff_segment_128_64.rmdl" )
		PrecacheModel( $"mdl/foliage/plant_fern.rmdl" )
		PrecacheModel( $"mdl/barriers/concrete/concrete_barrier_fence_tarp_128.rmdl" )
		PrecacheModel( $"mdl/floating_village/lagoon_building_post_03.rmdl" )
		PrecacheModel( $"mdl/foliage/plant_tropical_small_orange_01.rmdl" )
		PrecacheModel( $"mdl/foliage/tree_swampland_branch_large_03.rmdl" )
		PrecacheModel( $"mdl/industrial/zipline_arm.rmdl" )
		PrecacheModel( $"mdl/ola/sewer_railing_01_64.rmdl" )
		PrecacheModel( $"mdl/foliage/eden_tree_dry_03.rmdl" )
		PrecacheModel( $"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl" )
		PrecacheModel( $"mdl/foliage/bush_green_forest_01.rmdl" )
		PrecacheModel( $"mdl/domestic/nessy_doll.rmdl" )
		PrecacheModel( $"mdl/ola/sewer_railing_01_corner_in.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl" )
		PrecacheModel( $"mdl/foliage/tree_fir_large_04.rmdl" )
		PrecacheModel( $"mdl/props/death_box/death_box_01.rmdl" )
		PrecacheModel( $"mdl/foliage/tree_thin_forest_01.rmdl" )
		PrecacheModel( $"mdl/desertlands/construction_bldg_platform_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl" )
		PrecacheModel( $"mdl/containers/box_shrinkwrapped.rmdl" )
		PrecacheModel( $"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_outer_circle_platform_01.rmdl" )
		PrecacheModel( $"mdl/desertlands/construction_bldg_platform_03.rmdl" )
		PrecacheModel( $"mdl/vehicles_r5/land/msc_truck_mod_lrg/veh_land_msc_truck_mod_police_lrg_01_closed_static.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_wall_512x352_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_wall_128x352_03.rmdl" )
		PrecacheModel( $"mdl/industrial/traffic_barrel_01.rmdl" )
		PrecacheModel( $"mdl/desertlands/construction_bldg_platform_05_corner.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_02.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_ceiling_512x128_01.rmdl" )
		PrecacheModel( $"mdl/industrial/security_fence_post.rmdl" )
		PrecacheModel( $"mdl/ola/sewer_railing_01_corner_out.rmdl" )
		PrecacheModel( $"mdl/desertlands/indust_struct_gondola_platform_support_01.rmdl" )
		PrecacheModel( $"mdl/industrial/traffic_cone_01.rmdl" )
		PrecacheModel( $"mdl/thunderdome/thunderdome_cage_wall_256x128_02.rmdl" )
		PrecacheModel( $"mdl/foliage/tree_fir_large_07_burnt.rmdl" )
		PrecacheModel( $"mdl/vehicles_r5/land/msc_forklift_imc_v2/veh_land_msc_forklift_imc_v2_static.rmdl" )
		PrecacheModel( $"mdl/industrial/traffic_tube_01.rmdl" )
	}

	void function SpawnDuckHuntMap()
	{
		printt( "Loading duckhunt map 1" )
		// Weapon Racks
		MapEditor_CreateRespawnableWeaponRack( < 420, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_wingman", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < -270, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_rspn101", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < 330, 3401, 999.9999 >, < 0, 90, 0 >, "mp_weapon_dmr", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < -210, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_doubletake", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < -180, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_doubletake", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < -150, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_g2", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < -240, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_doubletake", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < 360, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_defender", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < 450, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_defender", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < 300, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_sniper", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < 390, 3401, 999.9999 >, < 0, 90, 0 >, "mp_weapon_dmr", 0.5 )
		MapEditor_CreateRespawnableWeaponRack( < -68.4, 2104.6, 1662.2 >, < 0, 0, 0 >, "mp_weapon_sniper", 0 )

		// NonVerticalZipLines
		MapEditor_CreateZiplineFromUnity(
			< -1060.5, 5561.2, 590.1 >,
			< 0, 0, -90 >,
			< -488.4, 5747.1, 528.4 >,
			< 0, 0, -90 >,
			false,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			150,
			150,
			false,
			0,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< 386, 5666.6, 2047.8 >,
			< 0, 90, 0 >,
			< 974.7, 5644.1, 1777.3 >,
			< 0, 90, 0 >,
			false,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			150,
			150,
			false,
			0,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< -489.6, 5560, 537.2 >,
			< 0, -180, 90 >,
			< -1047.5, 5747.4, 584.7487 >,
			< 0, -180, 90 >,
			false,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			150,
			150,
			false,
			0,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)

		// Props
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl",
			< 978.2991, 5549.576, 1721.5 >,
			< -85.9226, -180, 180 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1406.701, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < 638.3992, 5545.976, 657.3 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < 70.0991, 5526.476, 1909.3 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1128.7, 5800.5, 56 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 423.7991, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 575.8992, 5758.576, 315 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_04.rmdl", < -139.6, 5619.3, 341.3726 >, < 90, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107.02, 3130.5, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -574.4, 5543.2, 69.4 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 376.999, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 324.5991, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 1153.599, 5654.376, 1155 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 910.7991, 5764.376, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1149.8, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -586.6, 5791.9, 802.5 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5557.776, 336 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -1041.4, 5764.8, 620.8 >, < -90, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1244.982, 5628.576, 1141.423 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 932.2991, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -302.9, 5787.7, 343.2169 >, < 0, 0, 108.4617 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -137.2009, 5656.176, 139 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/pipes/slum_pipe_large_yellow_128_01.rmdl", < -1102, 5736.89, 2030 >, < -60.8504, -6.6239, 59.4883 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 616.499, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 203.5, 5781.5, 618.4 >, < -27, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -441.3, 5792.4, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -312.2, 5791.9, 802.5 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -562.7, 5800.5, 153.6 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 770.1992, 5758.576, 295 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/research_station_container_big_01.rmdl", < 392.0991, 5651.576, 1784 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 2.7, 5781.5, 660 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/rocks/rock_playback_06.rmdl", < 576, 5680.076, 1480.1 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5748.976, 464 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl",
			< 85.2, 3122.3, 1000 >,
			< 0, -90, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -426.7, 3514.3, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < 133, 5526.7, 496 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/rocks/thunderdome_quarry_block_01.rmdl", < 173.2991, 5651.876, 1495 >, < -15.0161, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < -433.4, 5735.1, 532.4 >, < -90, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < -1115.5, 5573.2, 594.1 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1586.561, 5652.776, 1394.123 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -695, 5765, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1128.7, 5800.5, 31.2 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5748.976, 76.1 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < 886.8992, 5545.976, 657.3 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < -198.4, 5529.8, 619 >, < 27, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 639.571, 5654.376, 295.2759 >, < 5.3973, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1004.099, 5748.976, 1789.9 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107.02, 2882.4, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_64.rmdl", < -211, 3378.34, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 860.3992, 5700.376, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/vehicles_r5/land/msc_truck_samson_v2/veh_land_msc_truck_samson_v2.rmdl",
			< -166, 5654.676, 656.8 >,
			< -0.815, -180, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1406.838, 5533.476, 15.6 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 982.7991, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1272.499, 5654.376, 913.0999 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_outer_circle_platform_01.rmdl",
			< -1723, 5652.576, 2089 >,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 766.3992, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 319.3992, 5654.276, 336.7 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < -198.4, 5781.5, 619 >, < 27, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 515.1992, 5547.576, 319.8 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 860.3992, 5628.576, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1296.262, 5749, 721 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -562.7, 5800.5, 99.4 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 384.2991, 5654.276, 328 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 376.999, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -316.3, 5513.2, 802.5 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5557.776, 977.7 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1097.174, 5764.376, 1128.182 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1153.299, 5773.676, 657 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 472.3, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 10.8, 5787.7, 324.9 >, < 0, 0, 108.4617 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -1074.3, 5560.6, 527.2 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_barrier_concrete_128_01.rmdl", < -1198.2, 5541.5, 15.5 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 802.499, 5764.376, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl",
			< 340.4009, 3570, 1000 >,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -508.5, 5763.9, 620.8 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 712.7991, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thaw/thaw_rock_horizontal_01.rmdl", < -181.4009, 5692.576, 1329.8 >, < 0, -90, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/rocks/rock_desert_05.rmdl", < -480, 5658.576, 1379 >, < 0, -90, 97.3708 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1153.299, 5533.476, 15.6 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_128x64_01.rmdl", < -1446.163, 5736.576, 555.5999 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < 461.1794, 5768.576, 1788.092 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 663.6992, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -78.0275, 5554.576, 1274.743 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1153.299, 5773.676, 272 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -754, 5525.376, 704.8 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 522.2991, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1337.46, 5749, 1330.023 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/research_station_container_big_01.rmdl", < -439.9009, 5651.576, 1928 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107.02, 3006.5, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_out.rmdl", < -107.02, 3378.34, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 897.7991, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 328.2991, 5526.676, 652.4001 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 962.999, 5561.776, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/containers/box_shrinkwrapped.rmdl", < 232.2, 2290.4, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -12.9, 5703, 246.2 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 568.999, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1559.762, 5507.9, 1089 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1279.002, 5557.801, 76.1 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_barrier_concrete_128_01.rmdl", < -954.2999, 5762, 15.5 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/colony/farmland_wall_128x128x16_metal_01.rmdl", < 579.0991, 5658.576, 329.3 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -718.2, 5791.5, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 766.3992, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1424.7, 5533.476, 657 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5653.376, 491.0999 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1192.791, 5628.576, 1136.747 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/pipes/slum_pipe_large_yellow_128_01.rmdl", < -671.1, 5720.776, 2005.3 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 830.699, 5547.576, 290.1001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 568.999, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -456.1, 5792.5, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -553.4685, 5768.576, 1844.592 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 1029.7, 5648.1, 1789.3 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 390, 5611.6, 2059.8 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/security_fence_post.rmdl", < 390.8, 5612.6, 1899.8 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_64.rmdl", < 37, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 523.999, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 10.8, 5798.2, 230.9368 >, < 0, 0, 70.6491 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < -173, 5781.5, 660 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 880.1992, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 293.1, 5562.676, 970.3 >, < 0, -90, -5.5 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/domestic/nessy_doll.rmdl", < 1851.7, -2808.7, 1000.4 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 984.499, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1174.061, 5561.776, 1136.747 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 822.2991, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 713.6992, 5758.576, 301.1001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -581.9, 5649.9, 802.5 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 0, 5781.5, 812.8 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 384.2991, 5758.576, 328 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1200.067, 5653.771, 1113.823 >, < 5.219, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -907.2341, 5700.376, 1111.168 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1232.161, 5561.776, 1141.423 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 177, 5529.8, 660 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_in.rmdl", < -426.7, 3762, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1296.563, 5653.4, 880.7 >, < 0, 89.8196, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -1018.9, 5525.376, 424.4 >, < 65, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -755.3, 5765, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/colony/farmland_house_frame_01_128.rmdl", < -256.6011, 5681.876, 360.7 >, < 0.1516, -88.986, -8.5042 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_02.rmdl", < 131.6991, 5658.876, 141.6 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_64.rmdl", < 368.4, 3378.34, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -93.8, 5496.14, 588.1648 >, < -70, -180, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -1093.416, 5554.576, 1362.271 >, < 3.2017, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 984.499, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1001.557, 5700.376, 1119.617 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1338.061, 5557.801, 1202.023 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 2510.6, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 982.7991, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -718.2, 5523.977, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107.02, 2634.7, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -161.6, 5813.8, 637.6648 >, < -70, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < -426.7, 3446.3, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -28.8009, 5656.176, 139 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 770.1992, 5547.576, 295 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -185.5, 5527.8, 522 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1338.061, 5557.801, 1586.123 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 576.3992, 5526.676, 652.4001 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -382.1008, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1115.199, 5533.476, 1597.3 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 130.7991, 5654.376, 332 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 203.5, 5529.8, 618.4 >, < -27, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl", < -1338.26, 5653.476, 1388.923 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 699.999, 5782.226, 652.4001 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1275.262, 5789.7, 940 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -553.4685, 5554.576, 1844.592 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/colony/farmland_wall_128x128x16_metal_01.rmdl", < 447.5991, 5554.976, 337.7 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < 133, 5827.9, 496 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 1014.4, 5507.9, 560 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1337.46, 5749, 1458.123 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 770.1992, 5654.276, 295 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -345.6, 5654.676, 677.1 >, < -35, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_128x64_01.rmdl", < 1203.299, 5572.676, 86.7 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -218.2, 5511.4, 637.8 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 522.2991, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 881.8992, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -319.8, 5523.977, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 880.1992, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_64.rmdl", < 132.7, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 712.7991, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl", < 1152.999, 5653.476, 264.5 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_128x64_01.rmdl", < 1203.299, 5737.176, 165.8 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 376.999, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 1153.599, 5654.376, 641.9001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 425.499, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -208.3, 5496.14, 633.8648 >, < -70, -180, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 700.5991, 5526.676, 652.4001 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -880.6, 5800.5, 128.4 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_barrier_concrete_128_01.rmdl", < -1076.1, 5541.5, 15.5 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1454.875, 5655.176, 1123.823 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1338.061, 5557.801, 1330.023 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1337.76, 5653.4, 1617.823 >, < 0, 89.8196, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 456.499, 5755.976, 324.6001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/pipes/slum_pipe_large_yellow_128_01.rmdl", < -1393.8, 5741.965, 2064.866 >, < -42.5254, 5.5988, 113.8053 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -711.1, 5513.2, 802.5 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -907.2341, 5764.376, 1111.168 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -103.7, 5511.4, 592.1 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1144.484, 5628.576, 1132.42 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 596.2, 3638.2, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 324.5991, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -55, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 2386.9, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 766.3992, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 663.6992, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 559.0991, 5664.876, 654 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -443.8, 5763.9, 620.8 >, < -90, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -582.9376, 5554.576, 1302.822 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < -175, 3378.34, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1275.262, 5789.7, 1089 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/colony/farmland_house_frame_01_128.rmdl", < -124.1559, 5681.876, 341.6001 >, < -0.0727, -88.9771, 4.0663 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -316.3, 5649.9, 802.5 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1465.898, 5533.476, 1138.023 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 425.499, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -448.5, 5791.9, 802.5 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_06.rmdl", < 0.0991, 5404.8, 1030 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1153.299, 5533.476, 913.0999 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -444.1, 5513.2, 802.5 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -302.9, 5798.2, 249.2537 >, < 0, 0, 70.6491 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1144.484, 5700.376, 1132.42 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< 65.6331, 5535.39, 994.7378 >,
			< -5.1813, 124.6351, 93.9288 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1337.76, 5653.4, 1361.723 >, < 0, 89.8196, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -880.5, 5765.1, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -895.3, 5654.376, 641.4001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < 109.9, 5496.14, 616.1 >, < -70, -180, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1194.661, 5598.976, 1129.523 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 1298.9, 5507.9, 560 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < 447.6106, 5554.576, 1515.715 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1244.982, 5700.376, 1141.423 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 764.6992, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 522.2991, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -906.3401, 5561.776, 1119.617 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1296.863, 5557.801, 849 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -39, 5798.2, 592.1 >, < -90, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1296.262, 5749, 466.4001 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/rocks/rock_lava_small_desertlands_01.rmdl", < -1262.9, 5552.7, 1396.7 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 641.7991, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 385.6992, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl",
			< 85.2, 2611.2, 1000 >,
			< 0, -90, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5748.976, 204.1 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/colony/farmland_house_frame_01_128.rmdl", < -123.9365, 5665.976, 341.6182 >, < 0.1053, -90.5892, 4.0724 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 324.5991, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 830.699, 5758.576, 290.1001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 618.199, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 930.5991, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/rocks/rock_playback_06.rmdl", < -842.2, 5680.076, 1350.5 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_out.rmdl", < 276.6, 3378.34, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -62.1272, 5768.576, 1544.136 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 568.999, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/domestic/nessy_doll.rmdl", < -1503.6, 5656.4, 14 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -499.7, 5527.54, 616.8648 >, < -70, -180, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 712.7991, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5653.376, 231.2 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1234.399, 5654.376, 1597.3 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -567.0374, 5768.576, 1572.215 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/railing_metal_dirty_64_panel_01.rmdl", < 777.6992, 5654.376, 411.3 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1144.484, 5764.376, 1132.42 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 1298.9, 5517.1, 608 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -574.4, 5764.9, 69.4 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -639.2, 5654.376, 641.4001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 515.1992, 5758.576, 320.3999 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_barrier_concrete_128_01.rmdl", < -1198.2, 5762, 15.5 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -594.4, 5523.977, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_128x64_01.rmdl", < 1203.299, 5737.176, 815 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1275.262, 5517.1, 940 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -1041.4, 5542.9, 620.8 >, < -90, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1097.174, 5628.576, 1128.182 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 910.7991, 5628.576, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 894.4353, 5654.376, 271.196 >, < 5.3973, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < 96.7, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/containers/box_shrinkwrapped.rmdl", < -63.6, 2290.4, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_outer_circle_platform_01.rmdl",
			< 84.0991, 2098, 1662 >,
			< 0, -124.3613, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 860.3992, 5561.776, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < -44.8, 5781.5, 579.1 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107.02, 2386.9, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 764.6992, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1296.863, 5557.801, 594.4001 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 348.5, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 567.2991, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/vehicles_r5/land/msc_truck_samson_v2/veh_land_msc_truck_samson_v2.rmdl",
			< 155.9553, 5654.676, 656.8 >,
			< -0.8153, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1115.199, 5773.676, 1597.3 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/colony/farmland_wall_128x128x16_metal_01.rmdl", < 958.0991, 5554.976, 293.6001 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < -44.8, 5529.8, 579.1 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1046.377, 5700.376, 1123.632 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 968.499, 5547.576, 277.7 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1019.061, 5663.276, 1115.227 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -48.5584, 5768.576, 1816.513 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/colony/farmland_house_frame_01_128.rmdl", < -256.5646, 5646.476, 360.6943 >, < 0.1071, -89.2836, -8.5048 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1424.7, 5773.676, 401.4001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_05.rmdl", < 129.7991, 5541.676, 144.4 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 661.9993, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 324.5991, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 318.2991, 5547.576, 336.7 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -638, 5562.676, 1097 >, < 0, -90, -95.5 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -574.4, 5543.2, 126.5 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_05.rmdl", < 751.0991, 5577.576, 144 >, < 0, 25, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < -266.4, 5529.8, 732.6 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 896.699, 5547.576, 280 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5748.976, 336 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -880.6, 5800.5, 99.4 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl", < -171, 3570, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < -1102.5, 5735.4, 580.7487 >, < 90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < -434.6, 5572, 533.2 >, < 90, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 823.999, 5782.226, 652.4001 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < 84.71, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 618.199, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 328.2991, 5782.226, 652.4001 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -39, 5511.4, 592.1 >, < -90, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/colony/farmland_house_frame_01_128.rmdl", < -124.119, 5646.476, 341.6025 >, < -0.0514, -89.2773, 4.0666 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 968.499, 5758.576, 277.7 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 930.5991, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 823.999, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1337.46, 5749, 1586.123 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1153.299, 5533.476, 657 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/research_station_container_big_01.rmdl", < -32.9009, 5651.576, 1858 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < 431.7104, 5768.576, 1246.322 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_02.rmdl", < 614.0991, 5646.776, 141.6 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 322.8992, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1296.262, 5749, 594.4001 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 2634.7, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -952.5527, 5628.576, 1115.227 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5557.776, 849.6001 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -303, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -754, 5803, 704.8 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 802.499, 5700.376, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 881.8992, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 317.7991, 5820.976, 351.5 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -126.3009, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1151.5, 5654.376, 641.4001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_03.rmdl", < -692, 5653.576, 1064 >, < 0, -90, -5.6757 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 3254.5, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 711.0991, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 640.499, 5820.976, 321.3999 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 2882.4, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -562.1, 5543.3, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_128x64_01.rmdl", < 1203.299, 5572.676, 735.9001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/research_station_container_big_01.rmdl", < -240.9009, 5651.576, 1899 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1151.3, 5654.376, 387.3 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -567.0374, 5554.576, 1572.215 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 472.999, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_in.rmdl", < 596.2, 3378.34, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 663.6992, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -952.5527, 5700.376, 1115.227 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -880.5, 5543.3, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1046.377, 5628.576, 1123.632 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 984.499, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 472.999, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -475.3, 5780.2, 495 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 896.752, 5650.576, 902.9866 >, < 5.219, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -711.1, 5649.9, 802.5 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -396.6, 5763.6, 1047.088 >,
			< 4.7806, -42.768, 85.5919 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1003.9, 5653.376, 1821.5 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1278.4, 5749, 204.1 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -586.6, 5523.977, 802.5 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5748.976, 1105.7 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -475.3, 5559.3, 495 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 641.8442, 5650.576, 926.2717 >, < 5.219, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1424.7, 5773.676, 657 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -448.5, 5523.977, 802.5 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 930.5991, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5557.776, 1105.7 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 962.999, 5700.376, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1278.4, 5749, 76.1 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -183.1008, 5814.4, 521.8 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 982.7991, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1004.099, 5748.976, 1661.9 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 880.1992, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < -331.8009, 5526.476, 1991 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 471.2991, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -695, 5543.3, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1406.838, 5773.676, 15.6 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -530.5, 5800.8, 398 >, < -65, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -907.2341, 5628.576, 1111.168 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 641.8992, 5547.576, 309.6001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 1153.599, 5654.376, 511.7 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -754, 5803, 763.1 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -319.8, 5791, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 618.199, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1278.701, 5653.4, 231.2 >, < 0, 89.8196, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 3006.5, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1545.363, 5652.776, 401.4001 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 897.7991, 5654.376, 641.4001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1413.677, 5664.976, 896.5999 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/containers/box_shrinkwrapped.rmdl", < -349, 5570.776, 362.9 >, < 3.2161, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 272.8, 5781.5, 732.6 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_03.rmdl", < 391.9365, 5652.976, 945.0864 >, < 0, -90, -5.6757 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1001.557, 5764.376, 1119.617 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 575.999, 5782.226, 652.4001 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 224.7, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 1298.9, 5789.7, 560 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 766.3992, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 515.1992, 5654.276, 320.3999 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 641.8992, 5654.276, 309.6001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 881.8992, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 596.2, 3514.3, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 425.499, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -302.9, 5800.5, 246.2 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/containers/box_shrinkwrapped.rmdl", < 35, 2290.4, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -581.9, 5513.2, 802.5 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -894.4009, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5653.376, 1132.8 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < 154.9, 5827.1, 618.9648 >, < -70, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 711.0991, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1296.863, 5557.801, 721 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1296.262, 5749, 849 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -754, 5525.376, 763.1 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1272.499, 5654.376, 15.6 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 1014.4, 5507.9, 608 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1337.46, 5749, 1202.023 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 452.2991, 5782.226, 652.4001 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/railing_metal_dirty_64_panel_01.rmdl", < 777.6992, 5654.376, 337.1699 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -632.4, 5765, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 523.999, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1275.262, 5507.9, 940 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl", < 1152.999, 5653.476, 900.5 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -577.6, 5523.977, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1279.002, 5557.801, 204.1 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1275.262, 5517.1, 1016 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < 165.2, 5811.5, 622.9 >, < -90, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -574.4, 5764.9, 126.5 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 567.2991, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1406.501, 5654.376, 261.2 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -263.5009, 5656.176, 142.6 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 641.8992, 5758.576, 309.6001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 425.499, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5748.976, 721.6001 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -456.1, 5523.977, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 567.2991, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_02.rmdl", < -352, 5646, 123.9 >, < -90, 30.27, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -530.5, 5525.376, 398 >, < -65, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 860.2991, 5654.376, 1582.2 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 823.999, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107.02, 2758.4, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 802.499, 5561.776, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -1106.1, 5542.9, 620.8 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 174.5, 5529.8, 812.8 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 1298.9, 5507.9, 608 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < 431.7104, 5554.576, 1246.322 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -441.3, 5523.977, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1454.875, 5656.276, 1635.923 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/containers/box_shrinkwrapped.rmdl", < 133.6, 2290.4, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -94.9009, 5554.576, 1306 >, < 3.2017, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -49.3, 5813.8, 588.1648 >, < -70, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1244.982, 5764.376, 1141.423 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl",
			< 85.2, 2100.2, 1000 >,
			< 0, -90, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 2758.4, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 318.2991, 5758.576, 336.7 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -562.1, 5765, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -1098.5, 5529.3, 616.8648 >, < -70, -180, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -244.3669, 5545.99, 1031.263 >,
			< -5.1214, 136.9328, 93.9949 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5557.776, 204.1 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/railing_metal_dirty_64_panel_01.rmdl", < 777.6992, 5654.376, 300.27 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 896.699, 5758.576, 280 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 385.6992, 5654.376, 641.4001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 1298.9, 5517.1, 560 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 962.999, 5628.576, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5748.976, 849.6001 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 1116.6, 5654.376, 1579.5 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1004.099, 5557.776, 1661.9 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1275.262, 5517.1, 1089 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -1051.7, 5780.399, 616.8648 >, < -70, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -944.9607, 5654.376, 1090.52 >, < 5.219, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1192.791, 5764.376, 1136.747 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -442.6, 5541.14, 620.8 >, < -90, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 764.6992, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -62.1272, 5554.576, 1544.136 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 272.8, 5529.8, 732.6 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 523.999, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 375.2991, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -383.4, 5654.376, 641.4001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 910.7991, 5561.776, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 568.999, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 984.499, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 881.8992, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107.02, 2510.6, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < -173, 5529.8, 660 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -632.4, 5543.3, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -228.3669, 5561.418, 1030.534 >,
			< -5.7396, -141.7426, 86.9459 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < 100.5, 5811.5, 622.9 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1465.898, 5773.676, 1138.023 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/rocks/rock_lava_small_desertlands_01.rmdl", < -1120.513, 5560.38, 1392.211 >, < 12.3315, 21.7232, -11.0032 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < 401.0991, 5554.576, 1279 >, < 3.2017, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_in.rmdl", < -426.7, 3378.34, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1001.557, 5628.576, 1119.617 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 452.499, 5526.676, 652.4001 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107.02, 3254.5, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -454.1, 5779.5, 616.8648 >, < -70, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1586.561, 5652.776, 1138.023 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 472.999, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 129.4991, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 471.2991, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/rocks/rock_lava_small_desertlands_01.rmdl", < -1213.8, 5551.5, 1430 >, < -67.5614, 155.0351, 62.9534 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -588.5054, 5768.576, 1334.193 >, < 3.2017, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -1093.416, 5768.576, 1362.271 >, < 3.2017, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1275.262, 5507.9, 1016 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -813.2, 5543.3, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_barrier_concrete_128_01.rmdl", < -1076.1, 5762, 15.5 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -755.3, 5543.3, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1275.262, 5507.9, 1089 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1272.499, 5654.376, 272 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 910.7991, 5700.376, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1465.898, 5533.476, 1394.123 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < -270.3, 5781.5, 732.6 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -48.5584, 5554.576, 1816.513 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/pipes/slum_pipe_large_yellow_128_01.rmdl", < -951.2098, 5678.92, 2033.12 >, < 8.0486, 98.04, 104.3567 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < -261.4009, 5416, 1170 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 823.4993, 5526.676, 652.4001 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/imc_base/generator_IMC_01.rmdl", < -1119, 5582.776, 1125 >, < 4.8836, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 1298.9, 5789.7, 608 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_128x64_01.rmdl", < -1487.361, 5572.076, 1211.023 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -151.3, 5798.2, 641.6 >, < -90, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 661.9993, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 713.6992, 5547.576, 301.1001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 663.6992, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < 404.4, 3378.34, 995.5 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -1106.1, 5764.8, 620.8 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 888.0991, 5664.876, 662 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_in.rmdl", < 596.2, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1192.791, 5700.376, 1136.747 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1120.961, 5666.476, 1132.42 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -175.3009, 5656.176, 142.6 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -444.1, 5649.9, 802.5 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1071.061, 5623.476, 1123.632 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < 229.0991, 5416, 1151.6 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 472.3, 3378.34, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -71.2009, 5528.5, 466.2 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < -174.2, 5781.5, 812.8 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 822.2991, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 1153.599, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 712.7991, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/rocks/rock_sand_large_02.rmdl", < -870.2, 5569.876, 1129.9 >, < -27.9021, -90.8117, -8.8947 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 1153.599, 5654.376, 641.4001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 472.999, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 0, 5529.8, 812.8 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -813.2, 5765, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -880.6, 5800.5, 153.6 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 932.2991, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 823.999, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1527.501, 5652.776, 15.6 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -13.7, 5800.5, 246.2 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/railing_metal_dirty_64_panel_01.rmdl", < 777.6992, 5654.376, 374.2 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 641.7991, 5654.376, 641.4001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 376.999, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_barrier_concrete_128_01.rmdl", < -954.2999, 5541.5, 15.5 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5557.776, 721.6001 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -638.2009, 5654.376, 0 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5557.776, 76.1 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1198.361, 5656.276, 1375.123 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 802.499, 5628.576, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 322.8992, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1097.174, 5701.376, 1128.182 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1275.262, 5789.7, 1016 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 322.8992, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_05.rmdl", < 401.0991, 5606.476, 144 >, < 0, -35, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 375.2991, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -218, 5656.176, 142.6 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1545.363, 5652.776, 657 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/research_station_container_big_01.rmdl", < 189.0991, 5651.576, 1818 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 947.999, 5782.226, 652.4001 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1153.299, 5773.676, 15.6 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -216, 5798.2, 641.6 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -1074.3, 5780.5, 527.2 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 823.999, 5628.576, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 3130.5, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/containers/box_shrinkwrapped.rmdl", < -349, 5734.976, 362.9 >, < 3.2161, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -562.7, 5800.5, 128.4 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/colony/farmland_house_frame_01_128.rmdl", < -256.3829, 5665.976, 360.6697 >, < -0.0254, -90.5978, -8.4993 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1559.762, 5507.9, 940 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 932.2991, 5764.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -77.4009, 5656.176, 139 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -1408.1, 5654.376, 385.8 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -1046.377, 5764.376, 1123.632 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 947.6992, 5526.676, 652.4001 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -507.3001, 5541.14, 620.8 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < -383.1304, 5654.376, 351 >, < 3.0855, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 423.7991, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/rocks/thunderdome_quarry_block_01.rmdl", < 735.613, 5651.876, 981.0999 >, < 4.7958, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -312.2, 5523.977, 802.5 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < 447.6106, 5768.576, 1515.715 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1272.499, 5654.376, 657 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 932.2991, 5700.376, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -1018.9, 5800.8, 424.4 >, < 65, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -78.0275, 5768.576, 1274.743 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < 461.1794, 5554.576, 1788.092 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -179, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -12.9, 5608.6, 246.2 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 860.3992, 5764.376, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_128x64_01.rmdl", < -1446.163, 5572.076, 476.5 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1465.898, 5773.676, 1394.123 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< 89.7055, 5555.09, 994.5 >,
			< -4.7014, -136.2115, 85.5076 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1559.762, 5507.9, 1016 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -582.9376, 5768.576, 1302.822 >, < -86.7984, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 177, 5781.5, 660 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -303, 3378.34, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1296.863, 5557.801, 466.4001 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -153.5, 5511.4, 637.8 >, < -90, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 618.199, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x64_01.rmdl", < -71.2009, 5814, 466.2 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < 388.2991, 5545.976, 657.3 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5557.776, 464 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 423.7991, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 822.2991, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -426.7, 3638.2, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/colony/farmland_wall_128x128x16_metal_01.rmdl", < 706.3992, 5554.976, 313.8 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < 73, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x256_06.rmdl", < 384.6069, 5654.376, 319.365 >, < 5.3973, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1424.7, 5533.476, 401.4001 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_04.rmdl", < -139.4, 5619.1, 269.5 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < 100, 5511.4, 620.0352 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 661.9993, 5736.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -577.6, 5792.2, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_128x64_01.rmdl", < -1487.361, 5736.576, 1290.123 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < -103.7, 5798.2, 592.1 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_spike_traps_large_128_01.rmdl", < 164.7, 5511.4, 620.0352 >, < -90, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl", < -1297.063, 5653.476, 652.3 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < -174.2, 5529.8, 812.8 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5748.976, 977.7 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 471.2991, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 523.999, 5561.776, 669 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 174.5, 5781.5, 812.8 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 375.2991, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < 596.2, 3446.3, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 575.8992, 5547.576, 315 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -94.9009, 5767.876, 1306 >, < 3.2017, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 384.2991, 5547.576, 328 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 48.6, 5529.8, 579.1 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 48.6, 5781.5, 579.1 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1153.299, 5773.676, 913.0999 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1004.099, 5557.776, 1789.9 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 962.999, 5764.376, 1606 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < 456.499, 5544.976, 324 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1338.061, 5557.801, 1458.123 >, < -90, 179.8197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 616.499, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/walkway_wood_plank_01.rmdl", < 2.7, 5529.8, 660 >, < 0, 0, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 616.499, 5672.876, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 1042.199, 5653.376, 876.7 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_green_large_02.rmdl", < 711.0991, 5601.076, 659 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < -588.5054, 5554.576, 1334.193 >, < 3.2017, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1153.299, 5533.476, 272 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/wall_city_pillar_concrete_01.rmdl", < -594.4, 5792.2, 658 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x512_01.rmdl", < 401.0991, 5768.576, 1279 >, < 3.2017, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < -952.5527, 5764.376, 1115.227 >, < 5.1187, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -1296.563, 5653.4, 626.1001 >, < 0, 89.8196, 90 >, true, 50000, -1, 1 )
	}

	void function SpawnDuckHuntMap2()
	{
		printt( "Loading duckhunt map 2" )
		// Jumppads
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2194.001, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2848, 5668.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2736, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2626, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2035.001, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2088.001, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2358.001, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2194.001, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2303.001, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 1929.001, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2790, 5668.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2680, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2736, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2463, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2249.001, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2790, 5668.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 1983.001, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 1876.001, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 1929.001, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -749.8249, 5768.602, 1801.942 >, < -20, 0, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2142.001, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2463, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2358.001, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2249.001, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2680, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -749.8249, 5580.602, 1801.942 >, < -20, 0, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2848, 5668.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -749.8249, 5707.602, 1801.942 >, < -20, 0, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2303.001, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2571, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2142.001, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2626, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 1876.001, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 1983.001, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2412, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2518, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2518, 5667.745, 1400.283 >, < 0, 0.0602, 180 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2412, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2571, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2088.001, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -749.8249, 5644.602, 1801.942 >, < -20, 0, 0 >, true, 50000, -1, 1 )
		)
		thread JumpPad_CreatedCallback(
			MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < 2035.001, 5667.745, 1239.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		)

		// Weapon Racks
		MapEditor_CreateRespawnableWeaponRack( < 450, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_dmr", 0 )
		MapEditor_CreateRespawnableWeaponRack( < -150, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_g2", 0 )
		MapEditor_CreateRespawnableWeaponRack( < 330, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_dmr", 0 )
		MapEditor_CreateRespawnableWeaponRack( < -180, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_doubletake", 0 )
		MapEditor_CreateRespawnableWeaponRack( < 360, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_defender", 0 )
		MapEditor_CreateRespawnableWeaponRack( < -240, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_g2", 0 )
		MapEditor_CreateRespawnableWeaponRack( < 480, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_sniper", 0 )
		MapEditor_CreateRespawnableWeaponRack( < -210, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_doubletake", 0 )
		MapEditor_CreateRespawnableWeaponRack( < -270, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_rspn101", 0 )
		MapEditor_CreateRespawnableWeaponRack( < -68.4, 2104.6, 1662.2 >, < 0, 0, 0 >, "mp_weapon_sniper", 0 )
		MapEditor_CreateRespawnableWeaponRack( < 300, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_sniper", 0 )
		MapEditor_CreateRespawnableWeaponRack( < 390, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_defender", 0 )
		MapEditor_CreateRespawnableWeaponRack( < 420, 3401, 1000 >, < 0, 90, 0 >, "mp_weapon_wingman", 0 )

		// VerticalZipLines
		MapEditor_CreateZiplineFromUnity(
			< 3359.5, 5737.749, 1459.283 >,
			< 0, 0, 0 >,
			< 3359.5, 5737.749, 725 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< 972.6746, 5628.781, 138.2831 >,
			< 0, 0, 0 >,
			< 972.6746, 5628.781, -566 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< 2797.583, 5631.296, 424.2831 >,
			< 0, 0, 0 >,
			< 2797.583, 5631.296, 91 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< 273.6747, 5628.781, 138.2831 >,
			< 0, 0, 0 >,
			< 273.6747, 5628.781, -566 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< 2840.146, 5662.296, 2771.045 >,
			< 0, 0, 0 >,
			< 2840.146, 5662.296, 1914 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< -2689.615, 5729.741, 955.2831 >,
			< 0, 0, 0 >,
			< -2689.615, 5729.741, 216 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< 2454.578, 5630.937, 504.2831 >,
			< 0, 0, 0 >,
			< 2454.578, 5630.937, 156 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< 615.6747, 5628.781, 138.2831 >,
			< 0, 0, 0 >,
			< 615.6747, 5628.781, -566 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< 2627.585, 5631.118, 469.2831 >,
			< 0, 0, 0 >,
			< 2627.585, 5631.118, 112 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< -2689.615, 5729.741, 1975.014 >,
			< 0, 0, 0 >,
			< -2689.615, 5729.741, 1237 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)
		MapEditor_CreateZiplineFromUnity(
			< 3374.668, 5766.99, 317.6831 >,
			< 0, 0, 0 >,
			< 3374.668, 5766.99, -440 >,
			< 0, 0, 0 >,
			true,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			50,
			25,
			false,
			1,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)

		// NonVerticalZipLines
		MapEditor_CreateZiplineFromUnity(
			< 1816.472, 5731.187, 358.2831 >,
			< 0, -179.9398, 0 >,
			< -250.5374, 5738.616, 450.2831 >,
			< 0, -179.9398, 0 >,
			false,
			-1,
			1,
			2,
			1,
			1,
			0,
			1,
			150,
			150,
			false,
			0,
			false,
			0,
			0,
			[],
			[],
			[],
			32,
			60,
			0
		)

		// Props
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_05.rmdl", < -2081, 5509, -274 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/rocks/thunderdome_quarry_block_01_orange.rmdl", < -1731, 5524, -354 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < 511, 5574, 1370.1 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3182.165, 5765.992, 279.183 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2783.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3267.488, 5538.745, 983.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/barriers/concrete/concrete_barrier_01.rmdl", < 1860.443, 5784.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < -494.9, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2879.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < 404.4, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 849.5081, 3638.2, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1517.53, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -303, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 145.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2493, 5665.745, 1484.417 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -104.6001, 5514.471, -271.3169 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/imc_base/imc_fan_large_case_01.rmdl", < 712.0005, 5791.531, 1243.129 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -490.5569, 5755.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl", < 595, 3570, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2728.353, 5665.818, 475.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -657.587, 5787.391, -287.0169 >, < 90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < -119.5569, 5655.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2999.985, 5700.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -568.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -748.8925, 5791.896, -285.6169 >, < -90, -89.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 251.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2415.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1971.63, 5536.7, 731.5502 >, < 0, -90, -70 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 645.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3267.488, 5538.745, 728.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2728.353, 5665.818, 1227.727 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2358.557, 5541, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < 957.0005, 5574, 1370.1 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2926.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 3002.443, 5745.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2345.443, 5700.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -490.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/barriers/concrete/concrete_barrier_01.rmdl", < 1861.443, 5557.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 353.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 964.4431, 5545, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2084.443, 5700.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/barriers/concrete/concrete_barrier_fence_tarp_128.rmdl",
			< 2701.725, 5784.414, -413.7169 >,
			< 0, -179.9398, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2573.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/imc_base/imc_fan_large_case_01.rmdl", < 1229, 5791.531, 1243.129 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -310.5569, 5666.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 19.4431, 5758.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 81.6, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < 657.6, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 2.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1504.329, 5768, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.557, 5802.745, 1740.417 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1971.63, 5772, 731.5502 >, < 0, -90, -70 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 144.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/barriers/concrete/concrete_barrier_fence_tarp_128.rmdl",
			< 2898.257, 5560.021, -413.7169 >,
			< 0, -179.9398, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -657.1298, 5542.191, -285.6169 >, < -90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2897.292, 5623.82, -242.5169 >, < 90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2215.443, 5700.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1253.329, 5768, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -568.5569, 5755.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -50.5569, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1803.443, 5605.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -817.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.557, 5802.745, 730.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2606.443, 5700.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 595.6, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 410.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1944.537, 5531.675, 199.1831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 100.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -688.5569, 5648.745, 766.2831 >, < 0, 97.6372, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2345.443, 5627.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1800.329, 5807, 792.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 3355.443, 5792.745, 1471.283 >, < 0, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3292.324, 5808.734, -413.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1589, 5544, 1725.985 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1905.329, 5536, 752.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_64.rmdl", < -211.1, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2969.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 3130.5, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -312.5569, 5543, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3157.443, 5765.745, 1421.283 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/eden_tree_dry_03.rmdl", < 328.4431, 5769.745, 761.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 725.6, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1971.63, 5536.7, 887.9569 >, < 0, -90, -70 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2879.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2844.443, 5696.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2774.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1320.029, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 2634.7, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 567.4431, 5673.745, 740.2831 >,
			< 65.8152, 6.2448, -123.2528 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 2717, 5548.637, 758.4 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1803.443, 5667.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_green_forest_01.rmdl", < -2174.557, 5700.745, 727.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -148.5569, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 297.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/domestic/nessy_doll.rmdl", < -2708.93, 5656.4, -413.4498 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 3010.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 63.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -648.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 3002.443, 5578.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.855, 5569.758, 282.8831 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2674.443, 5577.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2738.454, 5665.808, 225.6831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2671.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/barriers/concrete/concrete_barrier_01.rmdl", < 1988.443, 5784.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3011.443, 5533, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2268.443, 5667.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3181.72, 5575.692, -222.3169 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1988.443, 5532, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -743.5569, 5755.745, 766.2831 >, < 0, -77.3676, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 48.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < -64.5569, 5655.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 48.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2413.443, 5577.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 451.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/barriers/concrete/concrete_barrier_fence_tarp_128.rmdl",
			< 2701.857, 5655.815, -413.7169 >,
			< 0, -179.9398, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2738.454, 5665.808, -167.9169 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2578.443, 5566.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2897.43, 5492.419, -242.5169 >, < 90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2083.443, 5627.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1731.443, 5545, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2195.443, 5734.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1574.329, 5768, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -295.5569, 5643.745, 766.2831 >, < 0, 53.3107, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2415.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1217.73, 5772, 828.4502 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 189.4431, 5759.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2124.443, 5734.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_in.rmdl", < -683, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2927.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3292.324, 5808.734, 96.4831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl", < 84, 3570, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -65.5569, 5758.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 329.9, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.474, 5802.541, -415.1169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2046.443, 5667.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -1577.83, 5835.7, 229.5144 >,
			< -87.7888, 180, 90.1798 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -743.3306, 5542, -287.0169 >, < 90, -89.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1906.329, 5807, 751.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1004.329, 5807, 751.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 48.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < -2074.557, 5541.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -814.5569, 5657.745, 766.2831 >, < 0, -77.3676, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -1096.189, 5437.7, 248.1139 >,
			< -87.7887, -180, 63.9087 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 0.4431, 5735.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 550.4431, 5704.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.855, 5569.758, 1291.327 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1120.329, 5807, 792.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/eden_tree_dry_03.rmdl", < -2006.557, 5557.745, 763.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1455.119, 5722.655, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -897.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 702.4431, 5770.745, 739.2831 >,
			< 90, -179.9399, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2728.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1445.93, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1304.719, 5722.813, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2983.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2583.443, 5745.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 2844.058, 5557.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2084.443, 5700.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_in.rmdl", < 849.3, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -103.5569, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/construction_bldg_platform_01.rmdl", < 1375.722, 5493.262, -413.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 456.4431, 5596.745, 740.2831 >,
			< 66.3982, -63.8358, 93.0419 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1157.329, 5536, 798.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < -119.5569, 5610.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_green_forest_01.rmdl", < -2092.557, 5621.745, 727.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107, 2634.7, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2738.557, 5665.745, 1984.273 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1220.443, 5545, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_05.rmdl", < 2609, 5647.221, 1410 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 773.4431, 5611.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2497.443, 5577.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -568.5569, 5666.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < -64.5569, 5692.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2783.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 356.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 1027.67, 5632.839, 150.2831 >, < 0, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1193.329, 5807, 818.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -56.5569, 5544, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2500.054, 5760.057, 282.8831 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -103.5569, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -561, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -310.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl",
			< -2610.557, 5671.745, 1727.273 >,
			< 0, 90.0602, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5569.745, 914.2831 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/containers/box_shrinkwrapped.rmdl", < 232.2, 2290.4, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 2.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl",
			< 85.2, 2611.2, 1000 >,
			< 0, -90, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -817.5569, 5666.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.474, 5802.541, 219.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/imc_base/imc_fan_large_case_01.rmdl", < -308.9995, 5791.531, 1243.129 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -736, 5610, 1796.611 >, < 0, -90, 20 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.557, 5532.745, 1737.417 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2338.443, 5667.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 3084.443, 5696.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 620.4431, 5704.745, 740.2831 >,
			< 72.1832, -38.2299, 150.8456 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -656.5164, 5542.7, 265.0927 >,
			< -87.7885, -180, 114.8801 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 2852.579, 5635.354, 436.2831 >, < 0, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1277.02, 5722.841, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 620.4431, 5582.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2485.455, 5666.072, 225.6831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2500.054, 5760.057, -351.5168 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 234.4431, 5735.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 773.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -148.5569, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/containers/box_shrinkwrapped.rmdl", < 35, 2290.4, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -447.5569, 5642.745, 766.2831 >, < 0, 100.5432, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1823.985, 5700.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 2492, 5545, 1912.3 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1316.329, 5536, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/imc_base/imc_fan_large_case_01.rmdl", < 64.7777, 9187, 1704.597 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 617.5, 5548.637, 806 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2758.443, 5696.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1952.985, 5627.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 460.4431, 5557.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 2244.443, 5532, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 709.4431, 5769.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 645.4431, 5736.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2926.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3181.72, 5575.692, -350.1169 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 3002.443, 5639.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5759.745, 1795.273 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -42.4, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3182.165, 5765.992, -222.3169 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2738.443, 5627.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107, 2758.4, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1952.985, 5627.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1577.02, 5722.526, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 297.4431, 5735.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2476.443, 5627.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 656.4431, 5587.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 538.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3412.441, 5672.259, 96.4831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1961.443, 5667.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2869.443, 5700.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -103.5569, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 0.4431, 5655.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -1233, 5428.1, 370.6 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -577.5569, 5650.745, 766.2831 >, < 0, -155.6404, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2500.443, 5566.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -290.4, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < -55.9995, 5574, 1370.1 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_64.rmdl", < 368.4, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2500.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -966.0744, 5536.7, 890.9579 >, < 0, -90, 70 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2916.443, 5696.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2196.443, 5605.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2046.443, 5734.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2458.443, 5566.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_outer_circle_platform_01.rmdl",
			< 84, 2097.9, 1662 >,
			< 0, -172.9516, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 234.4431, 5610.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2488.558, 5666.069, 471.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 2745, 5545, 1912.3 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2999.985, 5700.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2356, 5543, 1725.985 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2345.443, 5700.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -406.5569, 5666.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -402.5874, 5787.659, -287.0169 >, < 90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5569.745, 1795.273 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 145.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 2480.058, 5763.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2214.443, 5627.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3412.441, 5672.259, -158.7169 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/construction_bldg_platform_03.rmdl", < -198.2749, 5489.872, -357.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 2296, 5548.637, 806 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2728.353, 5665.818, -415.1169 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2738.443, 5700.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2916.443, 5639.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3033.542, 5552, 89.5831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/vehicles_r5/land/msc_truck_mod_lrg/veh_land_msc_truck_mod_police_lrg_01_closed_static.rmdl",
			< 998.4431, 5609.745, 686.2831 >,
			< 0, 0.0602, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1472.63, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2691.443, 5566.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -1453.922, 5652.7, 234.2993 >,
			< -87.7888, -180, 123.2676 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1079, 5545, 1725.985 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -949.4296, 5772, 731.5502 >, < 0, -90, 70 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3181.945, 5672.592, 246.983 >, < 0, -89.9399, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 198.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_512x352_01.rmdl", < -2090.813, 5496.434, -406.9169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl",
			< -2301.727, 5540.665, 849.5507 >,
			< 0, -179.9399, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -423.3369, 5548.637, 329.1831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2738.454, 5665.808, 1234.127 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -1868.574, 5835.7, 217.2859 >,
			< -87.7888, 180, 90.1798 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 328.6705, 5632.839, 150.2831 >, < 0, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_128x352_03.rmdl", < -382.7583, 5664.58, -413.7169 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2613.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3157.443, 5672.745, 1452.283 >, < 0, -89.9399, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3267.443, 5808.745, 728.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 1921.443, 5568.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1316.329, 5768, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1881.443, 5605.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 3045.058, 5557.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1415.13, 5536.7, 828.4502 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 3082.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1953.985, 5700.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2774.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1970.329, 5536, 735.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3157.443, 5765.745, 919.2831 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 550.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1953.985, 5700.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1961.443, 5734.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -617.5569, 5746.745, 766.2831 >, < 0, 97.6372, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl", < 3163.137, 5677.599, 89.9831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1649.443, 5666.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/traffic_barrel_01.rmdl", < 1116.722, 5797, 1910.469 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 3047.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2869.443, 5700.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < 2112, 5574, 2051 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1823.985, 5700.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3157.443, 5765.745, 1293.283 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/barriers/concrete/concrete_barrier_01.rmdl", < 1728.443, 5784.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -817.5569, 5755.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1623.43, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -515.4623, 5668.14, 296.2831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2500.054, 5760.057, -223.7169 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1881.443, 5667.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 763.4431, 5769.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2345.443, 5627.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -166.4, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2728.557, 5665.745, 1740.417 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 645.4431, 5611.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -224.5569, 5561.745, 766.2831 >, < 0, 53.3107, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 702.4431, 5759.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1823.985, 5700.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3008.443, 5547, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2758.443, 5745.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_outer_circle_platform_01.rmdl",
			< 3291, 5665, 2149.957 >,
			< 0, -172.9516, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 2134.962, 5551.32, 233.2831 >, < 0, 90.0602, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 656.4431, 5769.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/construction_bldg_platform_01.rmdl", < -2738.271, 5488.943, -413.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.194, 5532.641, 216.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 1785.443, 5771.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -1233, 5428.1, 314.7999 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -376.5569, 5740.745, 766.2831 >, < 0, 100.5432, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -962.3291, 5536, 730.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2606.443, 5700.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2268.443, 5735.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2413.443, 5566.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3266.669, 5533, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2738.443, 5627.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 590.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3157.443, 5672.745, 1389.283 >, < 0, -89.9399, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1231.629, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.953, 5663.157, -257.9169 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_05.rmdl", < 2861, 5647.221, 1410 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < -64.5569, 5735.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/desertlands/construction_bldg_platform_05_corner.rmdl",
			< 2207.176, 6014.84, -163.8169 >,
			< -45, 90.0601, -90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1255.029, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2674.443, 5745.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 2177.443, 5772.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_ceiling_256x128_02.rmdl",
			< 2705.776, 5448.201, 253.2831 >,
			< 0, -179.9399, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -2243.295, 5743, 202.8154 >,
			< -87.7887, -180, -26.1251 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1238.33, 5536.7, 987.5507 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 197.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 0.4431, 5692.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 0.4431, 5610.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -897.5569, 5666.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 234.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1217.73, 5536.7, 828.4502 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 108.4431, 5582.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3412.441, 5672.259, -413.7169 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2691.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/eden_tree_dry_03.rmdl", < 582.4431, 5769.745, 761.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3292.606, 5538.834, -413.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2083.443, 5627.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2607.443, 5627.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -942.9, 5548.637, 758.4 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2476.443, 5627.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 710.4431, 5611.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -966.0744, 5772, 890.9579 >, < 0, -90, 70 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -506.5569, 5749.745, 766.2831 >, < 0, -155.6404, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 63.4431, 5610.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 773.4431, 5736.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 356.4431, 5611.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_512x352_01.rmdl", < -2091.167, 5834.387, -406.9169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < -64.5569, 5610.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2734.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2500.054, 5760.057, 410.683 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 3010.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1643.329, 5536, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < -119.5569, 5692.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2738.443, 5700.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 451.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/barriers/concrete/concrete_barrier_01.rmdl", < 1729.443, 5557.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 275.4431, 5759.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3181.72, 5575.692, 279.183 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2527.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3181.945, 5672.592, 310.483 >, < 0, -89.9399, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 472.2, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1822.985, 5627.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 2844.203, 5607.3, 2783.045 >, < 0, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1041.329, 5807, 764.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 504.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107, 3130.5, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/construction_bldg_platform_01.rmdl", < -1094.477, 5490.668, -413.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2125.443, 5605.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -942.9, 5548.637, 806 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 745.4431, 5714.745, 740.2831 >,
			< 71.2416, -133.6566, 32.7992 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 48.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -310.5569, 5529, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/imc_base/imc_fan_large_case_01.rmdl", < 206.0005, 5791.531, 1243.129 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1803.443, 5734.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5569.745, 1922.273 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1961.443, 5605.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 296.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 577.7, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 3084.443, 5745.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5759.745, 787.2831 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 114.4431, 5610.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 504.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2099.557, 5527, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2084.443, 5700.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2583.443, 5695.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_512x128_01.rmdl", < -1377, 5345.375, 1371 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1495.93, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2215.443, 5700.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 808.4431, 5587.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1415.13, 5772, 987.5507 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1709.329, 5768, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -1765, 5682, 244 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 459.4431, 5763.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/containers/box_shrinkwrapped.rmdl", < -63.6, 2290.4, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 2.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2998.985, 5627.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < -105.5569, 5762.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -847.5569, 5578.745, 766.2831 >, < 0, 137.2197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 727.6, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1600.03, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2886.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 709.4431, 5587.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2738.443, 5627.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_512x128_01.rmdl", < -1329, 5416, 439.3751 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -402.1304, 5542.459, -285.6169 >, < -90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2345.443, 5627.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 723.4431, 5763.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3292.606, 5538.834, 96.4831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 3038.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -50.5569, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 32.4431, 5714.745, 739.2831 >,
			< 76.6818, -124.819, 132.5285 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1415.13, 5772, 828.4502 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 1921.443, 5771.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1574.329, 5536, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 3115.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2124.443, 5667.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1427.42, 5722.683, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2540.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 445.4431, 5582.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -51.5569, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/barriers/concrete/concrete_barrier_01.rmdl", < 2109.443, 5784.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 353.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3148.443, 5671.745, 983.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 709.4431, 5544, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/barriers/concrete/concrete_barrier_01.rmdl", < 2234.443, 5784.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107, 3254.5, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -54.5569, 5530, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -376.5569, 5559.745, 766.2831 >, < 0, 100.5432, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2573.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl", < -427.9, 3570, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 297.4431, 5610.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3156.443, 5575.745, 1421.283 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1764.329, 5536, 797.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2728.353, 5665.818, 219.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2476.443, 5700.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < 1466, 5574, 1370 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 201.4431, 5530, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 398.4431, 5730.745, 739.2831 >,
			< 76.3893, 79.8078, -76.7103 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1368.329, 5768, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2497.443, 5745.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < -305.533, 5734.559, 462.2831 >, < 0, -89.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/security_fence_post.rmdl", < -304.5322, 5733.76, 302.2831 >, < 0, 0.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 1871.468, 5735.244, 370.2831 >, < 0, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/security_fence_post.rmdl", < 1870.467, 5736.043, 210.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_64.rmdl", < -591.2, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1764.329, 5768, 797.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1368.329, 5536, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1726.443, 5734.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1709.329, 5536, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 2844.058, 5763.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2998.985, 5627.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1643.329, 5768, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2728.557, 5665.745, 730.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1726.443, 5605.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2738.557, 5665.745, 976.2831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1733.443, 5531, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2413.443, 5745.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2607.443, 5627.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 189.4431, 5582.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/eden_tree_dry_03.rmdl", < 21.4431, 5769.745, 761.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 353.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 32.4431, 5613.745, 739.2831 >,
			< 75.5924, 115.4908, 32.4101 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -991.266, 5767.373, -285.6169 >, < -90, -89.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 2758.4, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2645.443, 5566.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/eden_tree_dry_03.rmdl", < 21.4431, 5563.745, 761.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -891.3293, 5541.846, -287.0169 >, < 90, -89.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 2882.4, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 100.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -224.5569, 5741.745, 766.2831 >, < 0, 53.3107, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3181.945, 5672.592, -191.0169 >, < 0, -89.9399, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2970.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 251.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 398.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < -2685.557, 5674.745, 967.2831 >, < 0, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3292.324, 5808.734, -158.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 476.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_128x352_03.rmdl", < -979.1984, 5656.254, -413.7169 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1352.689, 5596.362, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2497.443, 5638.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1837.329, 5768, 773.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_ceiling_512x128_01.rmdl",
			< 276.6599, 5552.371, 444.2131 >,
			< -87.5166, 0.0602, 89.9999 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 2500.443, 5532, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/construction_bldg_platform_03.rmdl", < -126.2754, 5489.948, -295.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3181.72, 5575.692, 151.3831 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2215.443, 5700.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 2755.443, 5533, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 451.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2847.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -148.5569, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2413.443, 5638.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1157.329, 5768, 798.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -736, 5737, 1796.611 >, < 0, -90, 20 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 297.4431, 5703.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -797, 5737, 1774.611 >, < 0, -90, 20 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -310.5569, 5756.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2869.443, 5700.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 198.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -65.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.953, 5663.157, 438.7831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 2510.6, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_out.rmdl", < -107, 3378.3, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5662.745, 943.2831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 454.4431, 5544, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 197.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2645.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 198.4431, 5544, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 645.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2527.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -50.5569, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 3006.5, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.855, 5569.758, 1419.127 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5569.745, 787.2831 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 710.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 476.4431, 5736.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl",
			< 85.2, 3122.3, 1000 >,
			< 0, -90, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 100.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2413.443, 5695.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2845.443, 5578.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_in.rmdl", < 849.5001, 3378.3, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3182.165, 5765.992, 151.3831 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1706.43, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 3084.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 1666.443, 5771.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 2655.058, 5557.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_05.rmdl", < 2101, 5647.221, 1410 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -423.3369, 5548.637, 376.7831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5662.745, 1887.273 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -683, 3514.3, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2355.557, 5527, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1845, 5544, 1725.985 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -374.6584, 5759.788, -287.0169 >, < 90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2886.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.855, 5569.758, -223.7169 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 456.4431, 5530, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 169.4431, 5735.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 356.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl",
			< 3138.443, 5677.745, 1232.283 >,
			< 0, 90.0602, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 2307.443, 5772.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 234.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 2509.574, 5634.994, 516.2831 >, < 0, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1726.443, 5667.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 808.4431, 5704.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5759.745, 1922.273 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -232.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -1765, 5682, 299.8 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/construction_bldg_platform_01.rmdl", < 2398.722, 5494.334, -413.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/eden_tree_dry_03.rmdl", < 582.4431, 5564.745, 761.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_512x128_01.rmdl", < -1923.274, 5345.375, 1371 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2338.443, 5735.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 297.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 476.4431, 5611.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 2655.058, 5763.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1822.985, 5627.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3387.488, 5671.745, 983.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 451.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2501.024, 5492.005, -242.5169 >, < 90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -847.5569, 5759.745, 766.2831 >, < 0, 137.2197, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1730.329, 5807, 818.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/desertlands/indust_struct_gondola_platform_support_01.rmdl",
			< -1475.89, 5502.133, -470.7169 >,
			< 0, 90.0602, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1504.329, 5536, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107, 2882.4, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 2386.9, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 670.6705, 5632.839, 150.2831 >, < 0, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 335.4431, 5600.745, 739.2831 >,
			< 76.3893, 79.8078, -76.7103 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 201.4431, 5763.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -644.5253, 5521, 265.5558 >,
			< -87.7888, 180, 54.2941 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 476.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2728.557, 5665.745, 1484.417 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 590.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 1982.063, 5551.16, 233.8831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2868.443, 5627.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/desertlands/indust_struct_gondola_platform_support_01.rmdl",
			< -1359.239, 5835.355, -470.7169 >,
			< 0, -89.9399, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 611.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -104.6001, 5514.471, -223.7169 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1475.443, 5545, 1234.283 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -1994.48, 5639.7, 212.4238 >,
			< -87.7888, -180, 58.0512 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/bush_green_forest_01.rmdl", < -2092.557, 5700.745, 727.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -148.5569, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -828.7372, 5545, 1770.129 >, < 20, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 19.4431, 5582.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.855, 5569.758, -351.5168 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.194, 5532.641, 472.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 145.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2758.443, 5577.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1604.72, 5722.498, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3267.443, 5808.745, 983.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 710.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1681.93, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 445.4431, 5759.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2701.692, 5718.214, -242.5169 >, < 90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1706.43, 5807, 988.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 808.4431, 5647.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_05.rmdl", < 1843, 5647.221, 1410 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107, 2386.9, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/traffic_barrel_01.rmdl", < 310, 5797, 1910.469 >, < -90, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 808.4431, 5769.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.474, 5802.541, 1227.727 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1157.329, 5807, 807.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_512x128_01.rmdl", < -779, 5416, 439.3751 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2624.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3156.443, 5575.745, 1293.283 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2829.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2868.443, 5627.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 3047.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < 645.5999, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -962.3291, 5768, 730.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 169.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2844.443, 5745.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < -175.2, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1431.329, 5768, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.953, 5663.157, 1447.227 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2738.443, 5700.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -1007.255, 5651.7, 251.5483 >,
			< -87.7886, 180, 18.6337 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2540.443, 5566.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1905.329, 5768, 752.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_02.rmdl", < 2552.774, 5448.04, 253.2831 >, < 0, -179.9399, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1431.329, 5536, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1971.63, 5772, 887.9569 >, < 0, -90, -70 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/barriers/concrete/concrete_barrier_fence_tarp_128.rmdl",
			< 2501.522, 5685.605, -413.7169 >,
			< 0, -179.9398, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 2717, 5548.637, 806 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2701.829, 5586.815, -242.5169 >, < 90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2606.443, 5700.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/desertlands/construction_bldg_platform_03.rmdl", < 1303.724, 5491.448, -295.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/barriers/concrete/concrete_barrier_01.rmdl", < 2110.443, 5558.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 710.4431, 5736.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2338.443, 5605.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < -2151.557, 5541.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 1325.698, 5515.972, -223.7169 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_64.rmdl", < -530.8, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3181.945, 5672.592, -254.5169 >, < 0, -89.9399, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -565.5569, 5529, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -949.4296, 5536.7, 731.5502 >, < 0, -90, 70 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2500.054, 5760.057, 1419.127 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < -481.5, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -406.5569, 5756.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1226.887, 5596.493, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 3084.443, 5639.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_green_forest_01.rmdl", < -2174.557, 5621.745, 727.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1649.443, 5734.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 411.4431, 5611.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 100.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/barriers/concrete/concrete_barrier_01.rmdl", < 1988.443, 5557.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 363.4431, 5759.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 2682.581, 5635.176, 481.2831 >, < 0, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/barriers/concrete/concrete_barrier_fence_tarp_128.rmdl",
			< 2898.125, 5686.921, -413.7169 >,
			< 0, -179.9398, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 169.4431, 5610.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2413.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3156.443, 5575.745, 919.2831 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_in.rmdl", < -682.3, 3762, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_green_forest_01.rmdl", < -2015.557, 5621.745, 727.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -820.5569, 5529, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1837.329, 5536, 773.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 504.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3173.14, 5672.008, -158.7169 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1255.029, 5807, 988.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 63.4431, 5735.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 251.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.474, 5802.541, 475.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2734.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 787.4431, 5759.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 169.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2674.443, 5696.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 3002.443, 5696.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.557, 5802.745, 1484.417 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -232.5569, 5666.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < -105.5569, 5557.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1873.329, 5807, 764.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3292.606, 5538.834, -158.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < -2685.557, 5674.745, 1987.014 >, < 0, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2607.443, 5627.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -797, 5610, 1774.611 >, < 0, -90, 20 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1238.33, 5772, 987.5507 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.194, 5532.641, -413.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/traffic_cone_01.rmdl", < -2092.114, 5670, 1735.643 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_corner_out.rmdl", < 276.6, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < -2151.557, 5758.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.855, 5569.758, 410.683 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 590.4431, 5611.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2471.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3267.488, 5538.745, 1238.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 550.4431, 5587.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < -119.5569, 5735.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < 447.0005, 5574, 1370.1 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 3045.058, 5763.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -232.5569, 5756.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 620.4431, 5759.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2916.443, 5578.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -680, 5508.1, 367.8999 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2497.443, 5695.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1199.188, 5596.523, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1940.329, 5807, 739.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -739.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/desertlands/indust_struct_gondola_platform_support_01.rmdl",
			< -1358.888, 5502.256, -470.7169 >,
			< 0, -89.9399, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 2.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2916.443, 5745.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x128_02.rmdl", < -135.2451, 5461.701, 508.2831 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1253.329, 5536, 826.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/traffic_cone_01.rmdl", < -1580.114, 5670, 1735.643 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < -2074.557, 5758.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 161.4431, 5670.745, 739.2831 >,
			< 78.047, 2.7158, -105.2155 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 550.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < 849.5001, 3446.3, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 590.4431, 5736.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1822.985, 5627.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl",
			< -2610.557, 5671.745, 719.2831 >,
			< 0, 90.0602, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -683, 3638.2, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2472.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 539.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 711.4431, 5530, 729.2831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3157.443, 5765.745, 792.2831 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.953, 5663.157, -194.4169 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 297.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 364.4431, 5582.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -973.3291, 5807, 739.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/vehicles_r5/land/msc_truck_mod_lrg/veh_land_msc_truck_mod_police_lrg_01_closed_static.rmdl",
			< 1451.443, 5610.745, 686.2831 >,
			< 0, -179.9398, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 2237, 5545, 1912.3 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2268.443, 5605.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 763.4431, 5704.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.557, 5532.745, 1481.417 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107, 3006.5, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 2480.058, 5557.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 1325.698, 5515.972, -271.3169 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1970.329, 5768, 735.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 356.4431, 5735.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 617.5, 5548.637, 758.4 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 1786.443, 5568.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl",
			< 3266.488, 5543.745, 1232.283 >,
			< 0, -179.9399, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 398.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_512x128_01.rmdl", < -1891, 5416, 439.3751 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_512x128_01.rmdl", < -829.9995, 5345.375, 1371 >, < -90, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x128_05.rmdl", < 2358, 5647.221, 1410 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2100, 5544, 1725.985 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2845.443, 5639.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 763.4431, 5647.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 611.4431, 5704.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 530.4431, 5759.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1083.329, 5807, 779.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2927.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2046.443, 5605.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_green_forest_01.rmdl", < -2015.557, 5701.745, 727.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 1666.443, 5568.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -985.6565, 5566.547, -287.0169 >, < 90, -89.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 398.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3156.443, 5575.745, 792.2831 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 3084.443, 5578.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 1981, 5545, 1912.3 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 656.4431, 5704.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1527.488, 5596.179, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl",
			< -2301.727, 5540.665, 340.5507 >,
			< 0, -179.9399, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/barriers/concrete/concrete_barrier_01.rmdl", < 2235.443, 5558.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/eden_tree_dry_03.rmdl", < -2006.557, 5774.745, 763.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2829.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 656.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3157.443, 5672.745, 887.2831 >, < 0, -89.9399, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2758.443, 5639.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -147.5569, 5758.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl", < -1087.158, 5481.46, 278.5851 >, < 0, -90, 92.2115 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1649.443, 5604.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1499.787, 5596.207, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3157.443, 5672.745, 951.2831 >, < 0, -89.9399, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 504.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -413.6, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 114.4431, 5735.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5662.745, 1951.273 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 2049.443, 5568.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 2049.443, 5771.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 849.5081, 3514.3, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1953.985, 5700.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 787.4431, 5582.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -743.5569, 5574.745, 766.2831 >, < 0, -77.3676, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/barriers/concrete/concrete_barrier_fence_tarp_128.rmdl",
			< 2501.651, 5561.072, -413.7169 >,
			< 0, -179.9398, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 538.4431, 5736.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 531.4431, 5582.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5662.745, 879.2831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 763.4431, 5587.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 410.4431, 5735.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 398.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2476.443, 5627.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 2135.663, 5551.322, 280.8831 >, < 0, 90.0602, -90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/containers/box_shrinkwrapped.rmdl", < 133.6, 2290.4, 1000 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 539.4431, 5611.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1039.329, 5536, 758.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2624.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 205.7, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/props/death_box/death_box_01.rmdl", < -1380.387, 5596.332, -432.2169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1663.63, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_z12_mid_platform_01.rmdl",
			< 85.2, 2100.2, 1000 >,
			< 0, -90, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 773.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -506.5569, 5568.745, 766.2831 >, < 0, -155.6404, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2674.443, 5638.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < 662.1, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 2195.443, 5667.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 709.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2983.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2583.443, 5577.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -147.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2613.443, 5566.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2457.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 63.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 202.4431, 5557.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 453.7, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/desertlands/indust_struct_gondola_platform_support_01.rmdl",
			< -1476.239, 5835.232, -470.7169 >,
			< 0, 90.0602, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -107, 2510.6, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -680, 5508.1, 314.7999 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2577.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -648.5569, 5755.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 3038.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3165.34, 5672.001, 340.4831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 3115.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1296.629, 5807, 828.4502 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -406.5569, 5581.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/eden_tree_dry_03.rmdl", < 328.4431, 5563.745, 761.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_thin_forest_01.rmdl", < 723.4431, 5557.745, 720.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2214.443, 5627.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2998.985, 5627.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 702.4431, 5582.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < -493.1, 3762, 982 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 251.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 3083.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2500.886, 5623.404, -242.5169 >, < 90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/weapons_r5/misc_bangalore_rockets/bangalore_rockets_projectile.rmdl",
			< 699.4431, 5626.745, 740.2831 >,
			< 70.2865, 47.4022, -102.8282 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.194, 5532.641, 1224.727 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2999.985, 5700.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3140.488, 5671.745, 1482.283 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -739.5569, 5666.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -897.5569, 5755.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 1952.985, 5627.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 709.4431, 5704.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_tropical_small_orange_01.rmdl", < 1881.443, 5734.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.557, 5759.745, 914.2831 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2476.443, 5700.981, 1344.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.953, 5663.157, 375.2831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 2177.443, 5569.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -1334, 5544, 1725.985 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2083.443, 5627.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 275.4431, 5582.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 3084.443, 5593.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_16.rmdl", < -683.0002, 3446.3, 982 >, < 0, -180, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_wall_sand_256x128_01.rmdl",
			< 3291.376, 5543.332, 89.9831 >,
			< 0, -179.9399, 90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1762.329, 5807, 807.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/traffic_cone_01.rmdl", < -1074.114, 5670, 1735.643 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1837.329, 5807, 779.5507 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_03.rmdl", < -1039.329, 5768, 758.5765 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2499.953, 5663.157, 1383.727 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3387.488, 5671.745, 1238.283 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_ceiling_512x128_01.rmdl",
			< 801.1663, 5552.922, 421.464 >,
			< -87.5166, 0.0602, 89.9999 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 114.4431, 5693.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -648.5569, 5666.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_fern.rmdl", < 2583.443, 5638.745, 736.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2868.443, 5627.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 612.4431, 5587.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -1858.582, 6078.46, 217.6718 >,
			< 0, -90, -87.6085 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2671.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/vehicles_r5/land/msc_forklift_imc_v2/veh_land_msc_forklift_imc_v2_static.rmdl",
			< 1223.443, 5588.745, 708.2831 >,
			< 0, -89.9399, 0 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < -2611.557, 5532.745, 727.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -896.8923, 5791.74, -285.6169 >, < -90, -89.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2847.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2811.443, 5567.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 411.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 612.4431, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_03.rmdl", < 2811.443, 5772.745, 729.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < 108.4431, 5758.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < -427, 3378.3, 982 >, < 0, -90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_frame_256_01.rmdl", < -374.7585, 5569.888, -285.6169 >, < -90, 90.0602, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/floating_village/lagoon_building_post_01.rmdl", < -1415.13, 5536.7, 987.5507 >, < 0, -90, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/ola/sewer_railing_01_128.rmdl", < 276.6, 3254.5, 982 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_02.rmdl", < 2728.443, 5741.745, 741.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < 3182.165, 5765.992, -350.1169 >, < -90, 0.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 1982.063, 5551.16, 281.4831 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/plant_leafy_01.rmdl", < 114.4431, 5656.745, 733.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3267.443, 5808.745, 1238.283 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_floor_32x64_01.rmdl", < -2500.054, 5760.057, 1291.327 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2476.443, 5700.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/zipline_arm.rmdl", < 3429.668, 5770.99, 329.6831 >, < 0, 90, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -739.5569, 5755.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_ceiling_256x32_01.rmdl", < 2373, 5574, 2051 >, < 0, 0, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 3387.488, 5671.745, 728.2831 >, < 0, 90.0601, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/industrial/traffic_tube_01.rmdl", < -2081, 5663, 1243 >, < 0, 0, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2345.443, 5700.981, 1398.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/bush_desert_01.rmdl", < -490.5569, 5666.745, 732.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < -103.5569, 5646.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/beacon/construction_scaff_segment_128_64.rmdl", < 2214.443, 5627.981, 1289.283 >, < 90, -179.9399, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 353.4431, 5768.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_fir_large_04.rmdl", < 2307.443, 5569.745, 725.2336 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/icelandic_ground_plant_01.rmdl", < 297.4431, 5586.745, 722.2831 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_cage_ceiling_512x128_01.rmdl",
			< 1321.676, 5553.468, 398.8882 >,
			< -87.5166, 0.0602, 89.9999 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp(
			$"mdl/desertlands/construction_bldg_platform_05_corner.rmdl",
			< 1855.176, 6014.47, -163.8169 >,
			< -45, 90.0601, -90 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/desertlands/construction_bldg_platform_03.rmdl", < 1375.725, 5491.525, -357.7169 >, < 0, -179.9398, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x256_01.rmdl", < 2199.536, 5531.942, 199.1831 >, < 0, -180, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp(
			$"mdl/thunderdome/thunderdome_stands_girder_32x256_01.rmdl",
			< -1315.026, 5443, 239.6631 >,
			< -87.7888, -180, 123.2676 >,
			true,
			50000,
			-1,
			1
		)
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < 2296, 5548.637, 758.4 >, < 0, 90.0602, 90 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/foliage/tree_swampland_branch_large_03.rmdl", < -617.5569, 5565.745, 766.2831 >, < 0, 97.6372, 0 >, true, 50000, -1, 1 )
		MapEditor_CreateProp( $"mdl/thunderdome/thunderdome_cage_wall_256x128_02.rmdl", < 1651.754, 5463.576, 376.2831 >, < -90, -179.9399, 0 >, true, 50000, -1, 1 )
	}

#endif
