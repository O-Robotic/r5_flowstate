global function PrecacheOITCRoom
global function SpawnOITCRoom
global function GetLobbySpawnedProps

struct
{
	array<entity> votingRoomEnts
} file

void function PrecacheOITCRoom()
{
	PrecacheModel( $"mdl/signs/street_sign_arrow.rmdl" )
	PrecacheModel( $"mdl/signs/sign_service_shaft_02.rmdl" )
	PrecacheModel( $"mdl/desertlands/highrise_square_block_03.rmdl" )
	PrecacheModel( $"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl" )
	PrecacheModel( $"mdl/pipes/slum_pipe_large_blue_256_02.rmdl" )
	PrecacheModel( $"mdl/angel_city/fire_hydrant_03.rmdl" )
	PrecacheModel( $"mdl/desertlands/industrial_support_beam_16x32_vertical_corner.rmdl" )
	PrecacheModel( $"mdl/pipes/pipe_modular_painted_red_256.rmdl" )
	PrecacheModel( $"mdl/industrial/underbelly_support_beam_256_01.rmdl" )
	PrecacheModel( $"mdl/desertlands/industrial_support_beam_8x144_filler.rmdl" )
	PrecacheModel( $"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl" )
	PrecacheModel( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl" )
	PrecacheModel( $"mdl/desertlands/desertlands_sign_01.rmdl" )
	PrecacheModel( $"mdl/desertlands/research_station_support_beam_02.rmdl" )
	PrecacheModel( $"mdl/desertlands/industrial_drill_01_support_02.rmdl" )
	PrecacheModel( $"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl" )
	PrecacheModel( $"mdl/desertlands/research_station_stairs_big_building_01.rmdl" )
	PrecacheModel( $"mdl/industrial/vending_machine_04.rmdl" )
	PrecacheModel( $"mdl/desertlands/desertlands_cafeteria_table_01.rmdl" )
	PrecacheModel( $"mdl/beacon/beacon_server_wall_mount_01_off.rmdl" )
	PrecacheModel( $"mdl/desertlands/desertlands_apartments_rug_02.rmdl" )
	PrecacheModel( $"mdl/mendoko/mendoko_wire_ground_coils_03.rmdl" )
	PrecacheModel( $"mdl/desertlands/desertlands_serving_counter_01.rmdl" )
	PrecacheModel( $"mdl/beacon/beacon_server_half_stand_01.rmdl" )
	PrecacheModel( $"mdl/industrial/vending_machine_01.rmdl" )
	PrecacheModel( $"mdl/industrial/vending_machine_03.rmdl" )
	PrecacheModel( $"mdl/desertlands/desertlands_lobby_desk_01.rmdl" )
	PrecacheModel( $"mdl/industrial/vending_machine_02.rmdl" )
	PrecacheModel( $"mdl/mendoko/mendoko_wire_ground_coils_02.rmdl" )
	PrecacheModel( $"mdl/domestic/display_fridge.rmdl" )
	PrecacheModel( $"mdl/industrial/glass_white_board_wall.rmdl" )
}

array<entity> function GetLobbySpawnedProps()
{
	return file.votingRoomEnts
}

void function SpawnOITCRoom( vector startingorg = < 0, 0, 0 > )
{
	// printw( "SpawnOITCRoom" )

	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -1258.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1465.8, -515.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -886.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -1196.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -637.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1716, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -1072, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2153.5, -389.4, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -763.5, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1967.6, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1339, -574.6, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1524.9, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1781.1, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -701, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1150, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -452.9, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2094.4, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1654.3, -1318, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1276, -1132.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -1447.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1840.2, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1591.3, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -1012.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1400.7, -1509.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -2029.3, -1383.8, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1213, -950.3, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl", < -1904.6, -822.7, 0.0005 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)

	foreach ( ent in file.votingRoomEnts )
		if ( ent.GetModelName() == $"mdl/props/octane_jump_pad/octane_jump_pad.rmdl" )
			thread JumpPad_CreatedCallback( ent )

	// Props
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/signs/street_sign_arrow.rmdl", < 1052.1, -453.4, 109.4 > + startingorg, < -28.9989, -89.9998, 179.9999 >, true, 50000, -1, 3 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/signs/sign_service_shaft_02.rmdl", < 704.1, -520.5, 221.6 > + startingorg, < 0, -179.9997, 0 >, true, 50000, -1, 4 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 903.4, -676.5, 76 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -1490.4, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -1143.5, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -1374.401, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -1259.3, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -912, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -796.2, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -1027.101, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -447.8, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -678.7007, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -563.6, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -216.4, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -100.6, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 545, -331.5007, 1116 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.702, -1502.8, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -1503.4, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 366, -1542, 836 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 482, -1542, 836 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 224.7, -1306.8, 839.3 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 224.7, -1099.4, 839.3 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 606.1, -1306.8, 839.3 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 606.1, -1099.4, 839.3 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 414, -1475.1, 839.4 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/highrise_square_block_03.rmdl",
			< 413.9989, -1474.7, 819 > + startingorg,
			< 0, -179.9997, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/highrise_square_block_03.rmdl",
			< 361.6012, -1510.688, 819 > + startingorg,
			< 0, 90.0076, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/highrise_square_block_03.rmdl",
			< 361.6, -1251.288, 819 > + startingorg,
			< 0, 90.0076, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 468.1, -1510.7, 819 > + startingorg, < 0, -89.9928, 179.9997 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 468.1, -1251.3, 819 > + startingorg, < 0, -89.9928, 179.9997 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.6962, -98.7982, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.6979, -450.3, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.6984, -566.8983, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.7004, -1035.4, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.702, -1386.102, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.7, -917.5018, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.6968, -215.7, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.6973, -333.3983, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.6989, -683.8, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.6995, -800.6, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.7009, -1152.302, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 273.7015, -1269.2, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -1269.2, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -1386.102, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -1151.502, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -1034.6, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -801.1, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -918.0018, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -684.3, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -567.3981, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -332.5982, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -449.5, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -215.7, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 542, -98.7982, 836 > + startingorg,
			< 0, -0.0007, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 414, -966.5, 839.4 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 414, -1191, 819 > + startingorg, < 0, 0, 179.9997 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 414, -896.6, 839.5 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 414, -449.3, 839.5 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 414, -672.7, 839.5 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 414, -226.4, 839.5 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 414, -3, 839.5 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 602.1, 226.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 602.1, -4.0007, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 602.1, 111.1, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, 226.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, 226.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, 111.1, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, 111.1, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -236.2999, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -4.0007, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -468.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -120, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -352.5999, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -352.5999, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -468.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -120, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -236.2999, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -4.0007, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -1050.199, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -701.2993, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -933.8991, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -817.5992, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -585.3, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -933.8991, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -701.2993, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -817.5992, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -585.3, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -1050.199, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -1399.2, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -1166.901, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -1631.8, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -1282.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -1515.5, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -1515.5, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -1631.8, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -1282.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -1399.2, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -1166.901, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -2212.2, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -1979.6, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -1747.301, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -1863.3, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -2095.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -2095.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -1863.3, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -1979.6, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1170.7, -1747.301, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 886.2999, -2212.2, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 601.2, -1979.6, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 601.2, -1747.301, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 316.7999, -2212.2, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 316.8, -1863.3, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 316.8, -2095.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 601.2, -2095.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 601.2, -1863.3, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 601.2, -2212.2, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 316.8, -1979.6, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 316.8, -1747.301, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 30.9001, -2212.2, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 30.9001, -1863.3, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 30.9001, -2095.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -253.5, -1979.6, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -253.5, -1747.301, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -253.5, -2095.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -253.5, -1863.3, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 30.9001, -1979.6, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 30.9001, -1747.301, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -253.5, -2212.2, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -537.6, -1979.6, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -537.6, -1747.301, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -537.6, -2095.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -537.6, -1863.3, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -537.6, -2212.2, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -822, -2212.2, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -822, -1863.3, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -822, -2095.9, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -822, -1979.6, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -822, -1747.301, 1093 > + startingorg,
			< -90, -0.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -882, 837 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1347.999, 837 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1115.7, 837 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 408.2001, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 175.3007, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -290.1992, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -57.9, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -523.0992, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -988.2999, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -756.0007, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1580, 837 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 640.4993, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -998.2999, 837 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1231.699, 837 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1696.3, 837 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1464.001, 837 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 524.5, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 59.0008, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 291.3, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -173.8992, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -639.3992, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -407.1, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -872, -1722.6, 837 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1979.6, 1118.8 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1747.301, 1118.8 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -2095.9, 1118.8 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -2212.2, 1118.8 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1863.3, 1118.8 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1113.7, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 997.2999, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 765, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 416, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -167.3999, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -749.7999, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -866.2001, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 183.3, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 66.8998, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -516.3999, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 881, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 648.7002, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 532.2999, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 299.5999, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -49.4002, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -283.6997, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -400.1, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -633.5, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -982.5, -2217, 1118.8 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -2162.8, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -2162.3, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -2164.6, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -2164.6, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1929.3, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1811.9, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1929.3, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -2045.6, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1811.9, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -2045.6, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -2045.6, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -2045.6, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1929.3, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1811.9, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1929.3, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1811.9, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1579, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1461.6, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1579, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1695.3, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1461.6, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1695.3, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1695.3, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1695.3, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1579, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1461.6, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1579, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1461.6, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1228, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1110.6, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1228, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1110.6, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1344.3, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1344.3, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1344.3, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1344.3, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1228, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1110.6, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -1228, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -1110.6, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -877.3, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -759.8998, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -993.5997, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -877.3, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -759.8998, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -993.5997, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -993.5997, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -993.5997, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -877.3, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -759.8998, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -877.3, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -759.8998, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 551.6, 189.9, -14.6 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 551.6, 74.5, -14.6 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 551.6, 189.9, 271 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 551.6, 74.5, 271 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 527.7, -18.7, -18.7 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 527.7, -18.7, 266.3 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.3, 222.9, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.4, 222.9, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.3, -0.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.4, -0.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -526.4, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -408.9999, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1024.9, 52.2, -18 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 725.7, 224.3, -18 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 621.8, 253, -18 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 389.4, 253, -18 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -642.6998, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 826.4185, 166.1494, -18 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 617.6, -43.2, -18 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 816, -157, -18 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 715.2813, -98.85, -18 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 834.1, -238.6, -18 > + startingorg,
			< 0, 149.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 776.7, -337.7, -18 > + startingorg,
			< 0, 149.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -291.8999, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -58.2, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 924.0995, 110.4991, -18 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -175.6001, -18.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 505.8, 253, -18 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -175.6001, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -58.2, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -291.8999, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 924.0995, 110.4991, 267 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 505.8, 253, 267 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -642.6998, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 826.4185, 166.1494, 267 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 617.6, -43.2, 267 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 816, -157, 267 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 776.7, -337.7, 267 > + startingorg,
			< 0, 149.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 715.2813, -98.85, 267 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -526.4, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -408.9999, 266.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1024.9, 52.2, 267 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 725.7, 224.3, 267 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 621.8, 253, 267 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 389.4, 253, 267 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 834.1, -238.6, 267 > + startingorg,
			< 0, 149.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1113.7, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1113.7, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 881, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 997.2999, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 997.2993, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 881, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 880.9995, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1113.7, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 997.2999, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 648.7002, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 765, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 764.9994, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 532.2999, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 416, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 415.9995, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 765, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 648.7001, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 648.6997, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 416, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 532.2999, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 532.2993, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 299.5999, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 183.3, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 183.2995, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -49.4002, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 66.8998, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 66.8991, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 183.3, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 299.5999, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 299.5993, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 66.8998, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -49.4002, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -49.4006, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -283.6997, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -167.3999, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -167.4005, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -400.1, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -516.3999, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -516.4004, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -167.3999, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -283.6997, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -283.7002, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -516.3999, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -400.1, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -400.1006, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -633.5, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -749.7999, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -749.8004, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -749.7999, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -633.5, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -633.5006, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -982.5, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -866.2001, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -866.2007, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -866.2001, -2217, 834 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -982.5, -2217, 550.7 > + startingorg,
			< 0, -90.0001, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -982.5005, -2217, -19.9 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -2212.2, 834 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -2095.9, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -2095.899, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -2095.9, 834 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -2212.2, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -2212.199, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.1, -2010, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -257.8, -2010, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.4, -2010, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.6, -2010, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1036.1, -2010, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -778, -2010, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 2.1, -2010, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260.5, -2010, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.5, -2010, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1036.1, -1787, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -778, -1787, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 2.1, -1787, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260.5, -1787, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.5, -1787, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.1, -1787, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -257.8, -1787, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.4, -1787, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.6, -1787, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1036.1, -1565, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.1, -1565, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -778, -1565, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -257.8, -1565, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 2.1, -1565, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.4, -1565, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260.5, -1565, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/pipes/slum_pipe_large_blue_256_02.rmdl", < -301.1, -1866.8, 767 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/pipes/slum_pipe_large_blue_256_02.rmdl", < 99, -1866.8, 767 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/angel_city/fire_hydrant_03.rmdl", < 784.3, -93.4, 592.9 > + startingorg, < 90, 59.9999, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/angel_city/fire_hydrant_03.rmdl", < 839.1, -309, 618.0968 > + startingorg, < 90, -29.9999, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/angel_city/fire_hydrant_03.rmdl", < 879.9, -183.3, 577.4 > + startingorg, < 90, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/angel_city/fire_hydrant_03.rmdl", < 783.6, -545.3, 618.0968 > + startingorg, < 90, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1863.3, 834 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1979.6, 834 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1747.301, 834 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_16x32_vertical_corner.rmdl",
			< 841, -1645, 228 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_16x32_vertical_corner.rmdl",
			< 810, -1521, 228 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -526.4, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -408.9999, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -642.6998, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -642.6998, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -526.4, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -408.9999, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -291.8999, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -175.6001, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -58.2, 551.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -175.6001, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.3, -58.2, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1092.301, -291.8999, 837.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1024.9, 52.2, 552 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 1024.9, 52.2, 837.2 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 924.0995, 110.4991, 837.2 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 725.7, 224.3, 552 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 826.4185, 166.1494, 552 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 924.0995, 110.4991, 552 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 725.7, 224.3, 837.2 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 826.4185, 166.1494, 837.2 > + startingorg,
			< 0, 59.9992, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 621.8, 253, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 621.8, 253, 836 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 505.8, 253, 836 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 505.8, 253, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 389.4, 253, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 389.4, 253, 836 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 455, 221, 623 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 455, 221, 691 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 294.3007, 187.7, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 294.3007, 187.7, 552 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 294.3007, 73, 552 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 294.3007, 73, 836 > + startingorg,
			< 0, 179.9996, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 294.3007, -18.6994, 836 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 527.7, -18.7, 836 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 411.7008, -18.6997, 1013 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 411.7008, -18.6997, 552 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 294.3007, -18.6994, 552 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 527.7, -18.7, 552 > + startingorg,
			< 0, -90.0005, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 816, -157, 837.2 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 715.2813, -98.85, 837.2 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 834.1, -238.6, 837.2 > + startingorg,
			< 0, 149.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -414.6, 837.2 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 617.6, -43.2, 837.2 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 776.7, -337.7, 837.2 > + startingorg,
			< 0, 149.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -530.8, 837.2 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -647.0999, 837.2 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -764.4999, 837.2 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 455, 221, 763 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 617.6, -43.2, 552 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 715.2813, -98.85, 552 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 816, -157, 552 > + startingorg,
			< 0, -120.0004, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 834.1, -238.6, 552 > + startingorg,
			< 0, 149.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 776.7, -337.7, 552 > + startingorg,
			< 0, 149.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -414.6, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -647.0999, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -530.8, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -764.4999, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -530.8, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -647.0999, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 911.6, -726, 631.7 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 911.6, -1499, 631.7 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -998.2999, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -882, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1231.699, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1347.999, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1115.7, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1696.3, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1464.001, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.1, -1580, 552 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 524.5, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 408.2001, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 640.4993, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 59.0008, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 291.3, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 175.3007, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -173.8992, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -290.1992, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -57.9, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -639.3992, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -407.1, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -523.0992, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -872, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -988.2999, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -756.0007, -1722.6, 552 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 593, -1755, 631.7 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/pipes/pipe_modular_painted_red_256.rmdl", < 177, -1891.4, 543.1 > + startingorg, < 90, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/pipes/slum_pipe_large_blue_256_02.rmdl", < 99, -1866.8, 516 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/pipes/slum_pipe_large_blue_256_02.rmdl", < -301.1, -1866.8, 516 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/pipes/pipe_modular_painted_red_256.rmdl", < -230.9, -1891.4, 543.1 > + startingorg, < 90, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/pipes/pipe_modular_painted_red_256.rmdl", < -622.7, -1896, 543.1 > + startingorg, < 90, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/industrial/underbelly_support_beam_256_01.rmdl", < -964.2, -1744.5, 473.3 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -752.2, -1757.9, 558 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1979.6, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1979.599, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1863.3, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1863.299, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1747.301, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1747.3, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -757, -1778, 362 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_8x144_filler.rmdl",
			< -359.9, -1813.464, 265.7 > + startingorg,
			< -74.9999, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_8x144_filler.rmdl",
			< -138.0001, -1894.636, 253 > + startingorg,
			< -90, -30, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_8x144_filler.rmdl",
			< 91, -1822.636, 253 > + startingorg,
			< -90, 29.9999, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/industrial_support_beam_8x144_filler.rmdl", < 283.2, -1741.9, 253 > + startingorg, < -90, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/industrial_support_beam_8x144_filler.rmdl", < 562.9, -1741.9, 253 > + startingorg, < -90, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 812, -1690, 268 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_16x32_vertical_corner.rmdl",
			< 886.3, -1400, 228 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_16x32_vertical_corner.rmdl",
			< 959.5, -1282.1, 228 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_16x32_vertical_corner.rmdl",
			< 951.9, -1126.2, 208.3 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_16x32_vertical_corner.rmdl",
			< 854.3, -1005.4, 204.5 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.6, -1565, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.5, -1565, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 903.4, -676.5, 151.8 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.5, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.3, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.3, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.3, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.3, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 1040.3, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl",
			< -130.6, -1491.87, 239.5 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -2077.6, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1956.099, -1594, 1120.9 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1838.899, -1594, 1695 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.499, -1593.996, 1408.2 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1663.7, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1897.4, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.9, 0, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1957.101, -308.6998, 1408.2 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 433.6, 64.8, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.7, -813.3018, 218 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -700.9006, 162, 550.6954 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -1630.999, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -398.7, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -2077.6, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 0, 0, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -1428, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_sign_01.rmdl", < -171, -279, -10 > + startingorg, < 0, 0, -90.0005 >, true, 50000, -1, 12 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -660.8199, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 0, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -349.6003, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -579.8114, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2130.7, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/research_station_support_beam_02.rmdl",
			< -807.9, -1554.4, 106.2 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -865.7, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1298, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -930.0018, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -700.9, 162, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_sign_01.rmdl", < -155, -1557.5, 322 > + startingorg, < 0, -179.9997, 0 >, true, 50000, -1, 3 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < 56.8, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -122.5, 162, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2130.7, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.699, -1593.997, 1408.2 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_drill_01_support_02.rmdl",
			< 212.4, -689.4774, -90.6247 > + startingorg,
			< 0, 0, 24.0791 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1956.099, -1594, 1695 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1557.9, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 66, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 433.6, -51.8994, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -238.3, 162, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -696.5091, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -50.3, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -696.5107, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2013.7, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -1514.3, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1371.399, -1593.997, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -540.1, 110.8, 315.8 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1038.6, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -748.7, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1557.9, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.6, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.799, -1594, 1120.9 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1372.401, -308.6998, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1082, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl",
			< -966.66, -377.4, 239.5 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.4, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -350.4, 219.8028, 253 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/research_station_stairs_big_building_01.rmdl",
			< 510.0142, -1488.701, 32.6 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -540.9, -218.1, 505.2 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_04.rmdl", < -325.9, -1554.9, 0 > + startingorg, < 0, 89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -259, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742, -930, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 433.6, 64.7994, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.101, -583.4999, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -852.58, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1957.101, -308.6998, 1120.9 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 531.7, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 66, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -1047.111, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/research_station_support_beam_02.rmdl", < -1032.8, -405.5, 106.2 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.701, -308.6998, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 338.9994, 162, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742, -930.0006, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1489.601, -308.6998, 1695 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1298, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_drill_01_support_02.rmdl",
			< -563.5, -852.1005, 270 > + startingorg,
			< 0, 0, 24.0791 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 531.7, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -632.4, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1372.401, -308.6998, 835 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -165.7, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2247, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1397.19, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_drill_01_support_02.rmdl",
			< 237.0008, -851.3768, 270 > + startingorg,
			< 0, 179.9997, 24.0791 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1488.599, -1593.998, 835 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1547, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.096, -1283.9, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1723.201, -308.6998, 835 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -838.4, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1489.601, -308.6998, 835 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -982, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -70.1, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2190, -1594, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.701, -308.6998, 1120.9 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2189.999, -1594.001, 1120.9 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1605.299, -1593.998, 1408.2 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -466.7997, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -582.2, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1839.9, -308.7, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	// file.votingRoomEnts.append( MapEditor_CreateProp( $"mdl/domestic/picture_dog_yuki_memorial_03.rmdl",
	// < 705.5000, -1074.8000, 273 > + startingorg, < 0, 179.9997, 0 >, true, 50000, -1, 5 ) )
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/research_station_support_beam_02.rmdl", < -1032.8, -872.5, 106.2 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1371.399, -1593.997, 1695 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 433.6, -51.9, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1102.209, -1595.758, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -596.7999, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1082, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_drill_01_support_02.rmdl",
			< -541, -6.0944, 160.9686 > + startingorg,
			< 0, 0, 9.0791 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1547, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -865.7, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1047.113, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1401.1, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -285.4894, -1595.002, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -7.3, 162, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.9, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 29.9, 110.8, 315.8 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1082, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1280.491, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_8x144_filler.rmdl",
			< 563.7166, -1479.5, -105.5 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_support_beam_8x144_filler.rmdl",
			< 563.7166, -1479.5, 35.5 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -868.3984, -1595, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -222.3997, -77.5, 716.9995 > + startingorg,
			< 0, 90.0002, -179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1047.113, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.7, -308.7, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1431.3, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2190.001, -308.6998, 1120.9 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -466.7997, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1372.401, -308.6998, 1695 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.096, -1283.899, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -282, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 108.3, 162, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -813.3022, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 649, -1595, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl",
			< -409, -1491.87, 239.5 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -930.0018, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -350.7, -108.3, 442.1 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1397.19, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -730.2, 110.8, 315.8 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.4, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2130.7, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_drill_01_support_02.rmdl",
			< -538.9, -1014, -90.6247 > + startingorg,
			< 0, 179.9997, 24.0791 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -2077.6, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_cafeteria_table_01.rmdl", < -222.6049, -1181, 0 > + startingorg, < 0, -89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -2077.6, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.499, -1593.996, 835 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/beacon/beacon_server_wall_mount_01_off.rmdl", < -596.2, 121.6, 0.2 > + startingorg, < 0, 179.9997, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_apartments_rug_02.rmdl", < -170, 8.2, -0.3 > + startingorg, < 0, -89.9998, 0 >, true, 50000, -1, 2 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -813.3022, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_wire_ground_coils_03.rmdl", < 346.2997, 57.6605, 0 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1514.301, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1631.001, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1663.7, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < 248.9, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -165.7, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 339, 162, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1047.113, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -350.7, -218.1, 505.2 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1605.3, -1593.998, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -398.7, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -696.5107, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1780, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 222.7993, 162, 550.6995 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1397.19, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1897.4, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1956.099, -1594, 1408.2 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -160.6, -218.1, 505.2 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1080, -223.1301, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 64.9994, -1595.001, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_wire_ground_coils_03.rmdl", < -628.6, 15.8202, 0 > + startingorg, < 0, 160.8265, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1517.001, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -1051, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -779, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.699, -1593.997, 1695 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1488.599, -1593.998, 1408.2 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1838.899, -1594, 1408.2 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.801, -308.6998, 1408.2 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -1108.2, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -1172.22, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.099, -817.0998, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -350.4, 1, 378.9 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.1, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1315, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -50.3, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -568.3997, -77.5, 717.001 > + startingorg,
			< 0, 90.0002, -179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.801, -308.6998, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 182.7, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1517.001, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 570.6, -168.3, 550.7 > + startingorg,
			< 0, 60.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1839.901, -308.6998, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1723.201, -308.6998, 1120.9 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_serving_counter_01.rmdl", < -943.2579, -916.2047, 0 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -353.5, 162, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1315, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -982, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.501, -308.6998, 1408.2 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 415.4, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.5, -308.7, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -632.4, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 181.6993, -1595.001, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.701, -308.6998, 1408.2 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1038.6, 0, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -865.7, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -748.7, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -632.4, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 298.4908, -1594.998, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1605.299, -1593.998, 1695 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -779, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.4, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -1051, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -920.7, -108.3, 442.1 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -635.9991, -1595, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -282, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1663.7, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.1, -700.7, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -515, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1401.099, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -779, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 647.7, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 218.3, -108.3, 442.1 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_serving_counter_01.rmdl", < -943.2579, -1138, 0 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.5, -696.5101, 218 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 407.9999, -108.3, 442.1 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -168.811, -1595.1, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1489.601, -308.6998, 1120.9 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -1163.811, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1557.9, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.101, -466.7996, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -902.1649, -169.1494, -19.9 > + startingorg,
			< 0, 119.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1163.812, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1957.101, -308.6998, 1695 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.699, -1593.997, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.1, -700.7, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 182.7, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1723.201, -308.6998, 1408.2 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.499, -1593.996, 1695 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -1236.1, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1838.899, -1594, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -285.4901, -1595.002, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.099, -817.0998, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1818, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -635.9996, -1595.2, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1198.3, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1001.099, -226.3, -19.9 > + startingorg,
			< 0, 119.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 647.7, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -779, 0, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1517.001, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1489.601, -308.6998, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1605.299, -1593.998, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1047.113, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -865.7, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -696.5096, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1371.4, -1593.997, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -515, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 531.7, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.801, -308.6998, 1120.9 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1280.491, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -469, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -346.001, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1431.3, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1371.399, -1593.997, 1408.2 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 124.6004, -77.5, 716.998 > + startingorg,
			< 0, 90.0002, -179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2190.001, -308.6998, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_drill_01_support_02.rmdl",
			< 237, -1012.299, -90.6247 > + startingorg,
			< 0, 179.9997, 24.0791 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -1047.111, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2013.7, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1514.301, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 531.7, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2190, -308.7, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -540.9, -108.3, 442.1 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.801, -308.6998, 1695 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.699, -1593.997, 1120.9 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1606.001, -308.6998, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -462.7006, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -764.0004, -51.9011, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -106.5998, -77.5, 716.9989 > + startingorg,
			< 0, 90.0002, -179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 218.3, -218.1, 505.2 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1838.9, -1593.999, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1401.1, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2190.001, -308.6998, 835 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 107.5994, 162, 550.699 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 181.6986, -1595.001, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 672.3995, -226.1997, 550.7 > + startingorg,
			< 0, 60.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1956.099, -1594, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1163.812, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -982, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -751.6991, -1595, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1514.301, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1897.4, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.097, -1168.2, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -1051, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 672.4, -226.2, -19.9 > + startingorg,
			< 0, 59.9999, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -764.0005, -51.9004, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1401.1, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1605.299, -1593.998, 1120.9 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -813.3022, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -515, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1082, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1163.811, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1606.001, -308.6998, 1120.9 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_drill_01_support_02.rmdl",
			< -563.5, -691.1779, -90.6247 > + startingorg,
			< 0, 0, 24.0791 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1514.301, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -774.4, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -198.2, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl",
			< -966.66, -656.4999, 239.5 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.097, -1168.2, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 469.5359, -109.9505, -19.9 > + startingorg,
			< 0, 59.9999, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -1514.3, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.5, -579.8107, 218 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/beacon/beacon_server_half_stand_01.rmdl", < 302.1, 141.3, 86.1 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -519.2996, -1595, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1397.19, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1047.113, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -724.7, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -533.02, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1956.1, -1594, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1780, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2013.7, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.9, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/beacon/beacon_server_wall_mount_01_off.rmdl", < -696.1, 121.6, 0.2 > + startingorg, < 0, 179.9997, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.096, -1168.199, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -341.1, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.5, -1593.996, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1082, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.1, -700.7, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/beacon/beacon_server_wall_mount_01_off.rmdl", < 355.7, 121.6, 0.2 > + startingorg, < 0, 179.9997, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -934.2999, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -346.001, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 773.4641, -284.5495, 550.7 > + startingorg,
			< 0, 60.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.096, -1283.9, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.0001, -1280.489, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1038.6, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2130.7, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.1, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1047.112, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 415.4, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -579.8114, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1514.301, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -454.4, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 532.3005, -1595, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -748.7, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.097, -1050.999, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -2077.6, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 220, 1, 378.9 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.701, -308.6998, 835 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1547, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1605.299, -1593.998, 835 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 220, 219.8028, 253 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -346.001, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1298, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -980.48, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -466.7997, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1431.3, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -982, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -540.1, 1, 378.9 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -579.8114, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742, -1397.189, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl",
			< 147.8, -1491.87, 239.5 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1957.101, -308.6998, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.1, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_01.rmdl", < 27.5, -1555.3, 0 > + startingorg, < 0, 89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl",
			< -966.66, -935.6, 239.5 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.9, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -1044.5, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -966.5, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 0, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.501, -308.6998, 1695 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 182.7, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1838.899, -1594, 835 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -8.4007, 162, 550.6984 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/research_station_support_beam_02.rmdl", < -1032.8, -1339.6, 106.2 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1557.9, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_cafeteria_table_01.rmdl", < 318, -1181, 0 > + startingorg, < 0, -89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.699, -1593.997, 835 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -349.5987, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1401.1, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1722.499, -1593.999, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1723.201, -308.6998, 1695 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 0, 223.9, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1372.401, -308.6998, 1408.2 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -934.2999, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1489.601, -308.6998, 1408.2 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -731, -108.3, 442.1 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/research_station_stairs_big_building_01.rmdl",
			< 350.2, -1488.7, -90.1 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 415.4, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -540.1, 219.8028, 253 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -930.0011, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1957.101, -308.6998, 835 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -466.7997, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.101, -583.4999, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -731, -218.1, 505.2 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1818, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 299, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.4, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl",
			< 426.1, -1491.87, 239.5 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2013.7, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 570.6005, -168.3003, -19.9 > + startingorg,
			< 0, 59.9999, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_03.rmdl", < -205.6, -1554.9, 0 > + startingorg, < 0, 89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -930.0018, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -646.3, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 415.1903, -1594.998, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -50.3, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -764, 64.799, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -50.3, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -1491.88, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.501, -308.6998, 835 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < 361.8, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.1, -700.6989, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -515, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1298, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -346.001, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1780, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_drill_01_support_02.rmdl",
			< -538.8992, -853.0773, 270 > + startingorg,
			< 0, 179.9997, 24.0791 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.9, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1072.2, -462.6999, 218 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -730.2, 219.8028, 253 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2247, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2190.001, -308.6998, 1695 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_lobby_desk_01.rmdl", < 620, -889.6771, -0.5 > + startingorg, < 0, 89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2189.999, -1594.001, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1839.901, -308.6998, 1695 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -165.7, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl",
			< -966.66, -1214.2, 239.5 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1957.1, -308.7, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -730.2, 1, 378.9 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/industrial_drill_01_support_02.rmdl", < 224, 56.0085, -229.018 > + startingorg, < 0, 0, 9.0791 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.1, -583.4992, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742, -813.3012, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -160.3, 219.8028, 253 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_cafeteria_table_01.rmdl", < -45, -1181, 0 > + startingorg, < 0, -89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1606, -308.7, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2130.7, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -801.1, -110.8, -19.9 > + startingorg,
			< 0, 119.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/industrial_drill_01_support_02.rmdl", < 224, -6.0944, 160.9686 > + startingorg, < 0, 0, 9.0791 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1372.401, -308.6998, 1120.9 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.799, -1594, 1408.2 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -683.8991, -77.5, 717.0015 > + startingorg,
			< 0, 90.0002, -179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.1, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -354.6006, 162, 550.6968 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -868.399, -1595, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/industrial/vending_machine_02.rmdl", < -93, -1554.9, 0 > + startingorg, < 0, 89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -398.7, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -390.4, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -160.6, -108.3, 442.1 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -779, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -584.7, 162, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1280.491, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 182.7, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 64.9999, -1595.001, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -259, 223.9, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.097, -1168.2, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -579.8114, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -259, 0, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260, 0, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -349.6003, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.5, -462.6994, 151.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1198.3, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2189.999, -1594.001, 1408.2 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 182.7, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1839.901, -308.6998, 1120.9 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1401.1, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -579.8096, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -402.1894, -1595.002, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 647.7, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -239.4007, 162, 550.6974 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -751.6996, -1595, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -696.5107, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1839.901, -308.6998, 1408.2 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1818, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 773.4646, -284.5499, -19.9 > + startingorg,
			< 0, 59.9999, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -985.5093, -1595.758, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1517, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.499, -1593.996, 1120.9 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -1110.8, -218.1, 505.2 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1298, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -934.2999, 1120.9 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1488.6, -1593.998, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl",
			< -966.66, -1493, 239.5 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -865.7, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1488.599, -1593.998, 1695 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 28.2, -218.1, 505.2 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.099, -817.0998, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/beacon/beacon_server_wall_mount_01_off.rmdl", < 305.3, 121.6, 0.2 > + startingorg, < 0, 179.9997, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.7, -1593.996, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 0, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.096, -1283.9, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -696.5107, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1897.4, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 532.3011, -1595, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1663.7, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.0001, -345.9994, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -813.3022, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260, 223.9, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1722.499, -1593.999, 1408.2 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 299, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_train_station_railing_01.rmdl",
			< -688, -1491.87, 239.5 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -930.0018, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.1, -700.7, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 29.9, 1, 378.9 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -763.9999, 64.7984, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -259, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1722.499, -1593.999, 1120.9 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1280.49, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < 184.9, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1080, -223.1307, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1163.812, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -259, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1897.4, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1371.399, -1593.997, 1120.9 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 407.9999, -218.1, 505.2 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 8.6003, -77.5, 716.9984 > + startingorg,
			< 0, 90.0002, -179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 66, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 647.7, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1818, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -579.8114, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/industrial_drill_01_support_02.rmdl",
			< -541, 56.0085, -229.018 > + startingorg,
			< 0, 0, 9.0791 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 647.7, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1489.6, -308.7, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	// file.votingRoomEnts.append( MapEditor_CreateProp( $"mdl/domestic/picture_dog_yuki_memorial_04.rmdl",
	// < 705, -892.8000, 273 > + startingorg, < 0, -179.9997, 0 >, true, 50000, -1, 5 ) )
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.801, -308.6998, 835 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 0, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2247, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2189.999, -1594.001, 835 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742, -1397.189, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -748.7, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 299, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1038.6, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 28.2, -108.3, 442.1 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/research_station_support_beam_02.rmdl",
			< -152.7, -1554.4, 106.2 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2247, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.8, -1594, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -934.2999, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.097, -1168.2, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -398.7, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -930.0018, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -282, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 415.1897, -1595.4, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -349.6003, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1838.899, -1594, 1120.9 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -462.7006, 1695 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -982, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -779, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -346.001, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -398.7, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_cafeteria_table_01.rmdl", < -403, -1181, 0 > + startingorg, < 0, -89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.099, -817.0989, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.101, -583.4999, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -282, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1298, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -779, 223.9, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -262.3, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -748.7, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1818, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1839.901, -308.6998, 835 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1631, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1038.6, -446.8, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2247, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -1363.98, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1371.399, -1593.997, 835 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -916.6, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 356, -77.5, 716.9968 > + startingorg,
			< 0, 90.0002, -179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1038.6, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -696.5107, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -350.4, 110.8, 315.8 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_wire_ground_coils_02.rmdl", < 311.6781, -2.3514, 0 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -813.3022, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 29.9, 219.8028, 253 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -519.3004, -1595.2, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -462.7006, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_wire_ground_coils_03.rmdl", < -678.9068, 68.8014, 0 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -52.1116, -1595.1, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.501, -308.6998, 1120.9 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/domestic/display_fridge.rmdl", < -1031.6, -1076, 0 > + startingorg, < 0, -89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1102.164, -284.6494, -19.9 > + startingorg,
			< 0, 119.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -779, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_cafeteria_table_01.rmdl", < 140.3951, -1181, 0 > + startingorg, < 0, -89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 0, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/industrial/glass_white_board_wall.rmdl", < 701, -893.3, 88.8 > + startingorg, < 0, 179.9997, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1818, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -160.3, 110.8, 315.8 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -346.0005, -19.9 > + startingorg,
			< 0, 179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < 313, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1038.6, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -7.3, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 299, -1474, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 66, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -165.7, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 415.4, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -453.1996, -77.5, 717.0004 > + startingorg,
			< 0, 90.0002, -179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2013.7, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1102.209, -1595.758, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -405.12, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.9, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1606.001, -308.6998, 1695 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/desertlands_cafeteria_table_01.rmdl", < -580.6049, -1181, 0 > + startingorg, < 0, -89.9998, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1431.3, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.099, -817.0998, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -1110.8, -108.3, 442.1 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -515, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.9, 223.9, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.799, -1594, 1695 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1397.19, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -801.1006, -110.8003, 550.7 > + startingorg,
			< 0, 120.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < 120.8, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -985.5099, -1595.758, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1255.701, -308.6998, 1695 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1956.099, -1594, 835 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1780, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1198.3, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -165.7, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1663.7, -1068, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742, -1280.49, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -1631, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 239.8004, -77.5, 716.9974 > + startingorg,
			< 0, 90.0002, -179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -466.7997, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.499, -1593.996, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1723.201, -308.6998, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -337.5998, -77.5, 716.9999 > + startingorg,
			< 0, 90.0002, -179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1722.499, -1593.999, 1695 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -2077.6, -223.6, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 780.4, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1780, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1315, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.1, 0, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -277.24, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -1300.12, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1198.3, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	// file.votingRoomEnts.append( MapEditor_CreateProp( $"mdl/domestic/picture_dog_yuki_memorial_02.rmdl",
	// < 706.4000, -704, 273 > + startingorg, < 0, -179.9997, 0 >, true, 50000, -1, 5 ) )
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -632.4, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -469.5, 162, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742, -346, -19.9 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/beacon/beacon_server_wall_mount_01_off.rmdl", < 255.8, 121.6, 0.2 > + startingorg, < 0, 179.9997, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -470.2006, 162, 550.6964 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1722.5, -1593.999, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2189.999, -1594.001, 1695 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -52.111, -1594.999, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -259, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.8, -308.7, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -462.7006, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1488.599, -1593.998, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742, -462.6988, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1001.1, -226.3003, 550.7 > + startingorg,
			< 0, 120.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/industrial_drill_01_support_02.rmdl", < 212.4, -850.4, 270 > + startingorg, < 0, 0, 24.0791 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.101, -583.4999, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1488.599, -1593.998, 1120.9 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -168.8105, -1595, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 649.0005, -1595, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -50.3, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 66, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -920.7, -218.1, 505.2 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -462.7006, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -518.5, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2190.001, -308.6998, 1408.2 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -632.4, -1190, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1606.001, -308.6998, 835 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1723.2, -308.7, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1547, -1352, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -1051, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 223.5, 162, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1138.501, -308.6998, 550.7 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -349.6003, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 743.2574, -579.8102, 151.2 > + startingorg,
			< 0, 0, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -902.5, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1163.812, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1517.001, 1695 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1514.301, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.101, -583.4999, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.799, -1594, 835 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -518.9, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -326.3, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1606.001, -308.6998, 1408.2 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1372.4, -308.7, -19.9 > + startingorg,
			< 0, 89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.096, -1283.9, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -934.299, -19.9 > + startingorg,
			< 0, -179.9997, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.1, 223.9, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -134.2, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/beacon/beacon_server_wall_mount_01_off.rmdl", < -646.6, 121.6, 0.2 > + startingorg, < 0, 179.9997, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.096, -1283.9, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< -160.3, 1, 378.9 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.1, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -282, -618.9, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -259, -670.1, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -1030.6, -788.72, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1280.491, 835 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -402.1888, -1595.002, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1557.9, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 298.4902, -1595.4, -19.9 > + startingorg,
			< 0, -89.9998, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1280.491, 1408.2 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -1557.9, -895, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.1, -700.7, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 0, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 531.7, -334, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1547, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1315, -212, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1315, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < -259, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1102.165, -284.6497, 550.7 > + startingorg,
			< 0, 120.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1431.3, -782, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2072.799, -1594, 550.7 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/mendoko/mendoko_rubber_floor_01.rmdl", < -710.3, -1555.9, 240 > + startingorg, < 0, 0, 0 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -585.4006, 162, 550.6959 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 598.0999, -218.1, 505.2 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1070.9, -1163.812, 1120.9 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1198.3, -496.9, 1693 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.0001, -813.3006, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1722.499, -1593.999, 835 > + startingorg,
			< 0, -89.9995, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -123.6007, 162, 550.6979 > + startingorg,
			< 0, 90.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 469.5354, -109.9502, 550.7 > + startingorg,
			< 0, 60.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/levels_terrain/mp_rr_desertlands/desertlands_space_elevator_gate_01.rmdl",
			< 220, 110.8, 315.8 > + startingorg,
			< -59.9999, 89.9997, 0.0003 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 299, -904, 590.3 > + startingorg,
			< -90, 90.0001, 0 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.099, -817.0998, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -1051, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -902.1654, -169.1497, 550.7 > + startingorg,
			< 0, 120.0002, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 260, -1342.2, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.098, -934.2999, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< 742.7574, -1163.81, 550.7 > + startingorg,
			< 0, 0.0004, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -1071.656, -1397.19, 550.7 > + startingorg,
			< 0, -180, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp( $"mdl/desertlands/highrise_square_block_03.rmdl", < 520.1, -1118.3, 0 > + startingorg, < 0, 0, 89.9998 >, true, 50000, -1, 1 )
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.095, -1517.001, 550.7 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.102, -349.6003, 1408.2 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
	file.votingRoomEnts.append(
		MapEditor_CreateProp(
			$"mdl/desertlands/desertlands_city_slanted_building_01_wall_pillar_64.rmdl",
			< -2226.097, -1168.2, 835 > + startingorg,
			< 0, -179.9993, 179.9997 >,
			true,
			50000,
			-1,
			1
		)
	)
}
