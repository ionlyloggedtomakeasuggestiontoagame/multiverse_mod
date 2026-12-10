function p.__get_is_solid()
    return true
end

function p.__get_tex()
    return "block_hell"
end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR_TOP")
    create_rect("block_burnlands_caves_top_top",0,0,2,15,15,10)
    add_bent(7,4,11, "bent_base_ring_green")
    add_bent(7,12,11, "bent_base_ring_green")

    create_rect("XAR_WILLISTON_WALL",0,0,0,15,0,15)
    create_rect("XAR_SOLID_BORING_DARK_CONCRETE_GREEN_BORDER",6,0,0,8,0,12)
    create_rect("block_burnlands_caves_top_top",7,0,1,7,0,10)
    set_pos(7,0,11,"XAR_WILLISTON_GATE")
    set_pos(7,0,1,"XAR_WILLISTON_GATE")

    create_rect("XAR_WILLISTON_WALL",0,8,0,15,8,15)
    create_rect("XAR_SOLID_BORING_DARK_CONCRETE_GREEN_BORDER",6,8,0,8,8,12)
    create_rect("block_burnlands_caves_top_top",7,8,1,7,8,10)
    set_pos(7,8,11,"XAR_WILLISTON_GATE")
    set_pos(7,8,1,"XAR_WILLISTON_GATE")
end