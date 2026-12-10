function p.__get_is_solid()
    return true
end

function p.__get_tex()
    return "block_omega"
end

function p.__main()
    create_xar_chunk("XAR_STONEY_CHURCH")
    create_rect("block_cow_field_air",0,0,2,0,0,15)
    omniverse.replace_rect("XAR_STONEY_AIR_YELLOW_CUBE_LATTICE_1","XAR_SOLID_BORING_DARK_GREEN_BORDER",0,0,0,15,15,1)
    omniverse.replace_rect("XAR_YING_FOREST_AIR_TOP","XAR_SOLID_BORING_DARK_GREEN_BORDER",0,0,0,15,15,1)
    omniverse.replace_rect("XAR_TAU_CAVE_MOSS_TOP","XAR_SOLID_BORING_DARK_GREEN_BORDER",0,0,0,15,15,1)
    bent_set_param_s(1, 0, 5, "Mooo, moo moooo, moo moooooooo moo, moo.")
    add_bent(1, 0, 3, "bent_base_ring_green")
    set_pos(1,1,2,"block_cow_field_church_waypoint")
    set_pos(15,1,2,"XAR_YING_FOREST")
    set_pos(9,13,4,"XAR_STONEY_CHURCH_MAZE_KILO")
    create_rect("XAR_STONEY_CHURCH_WALL",9,14,2,10,15,2)
    set_pos(9,13,2,"block_cow_field_church_maze_entrance")
    set_pos(9,14,2,"block_cow_field_church_locked_entrance")
    add_ment(7,9,3,"ment_monster_holy_cow")
end