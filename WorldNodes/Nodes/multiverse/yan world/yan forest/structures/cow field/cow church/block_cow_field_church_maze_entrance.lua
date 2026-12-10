function p.__get_is_solid()
    return true
end

function p.__get_tex()
    return "block_concrete_border"
end

function p.__main()
    create_xar_chunk("XAR_STONEY_CHURCH_MAZE_ENTRANCE")
    create_rect("XAR_SOLID_BORING",1,15,1,14,15,14)
    create_rect("block_cow_field_air",12,7,6,12,7,8)
    set_pos(7,7,13,"block_cow_field_air")
    create_rect("block_cow_field_air",1,15,1,14,15,14)
    add_bent_s(12,7,8,"bent_base_txt","In order to enter this hellish zone, just shrink into the grate below, it may not look like much but it has a whole world inside.")
    add_bent_s(12,7,6,"bent_base_waypoint","Bovine Sanctuary Hidden Lands")
    create_rect("block_burnlands_grate",1,1,0,14,15,0)
    add_bent(7,7,1, "bent_base_ring_green")
    create_rect("XAR_SOLID_BORING_CONCRETE_RED_BORDER",0,6,6,0,9,9)
    create_rect("XAR_ONE_WAY_X_NEG",0,7,7,0,8,8)
end