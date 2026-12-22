function p.__get_is_solid() return true end
function p.__get_tex() return "block_red_black_striped" end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR")
    create_rect("XAR_HINESBURG_GLASS_WALL", 0,0,7, 15,15,7)
    omniverse.create_edges("XAR_SOLID_BORING_RED_BLACK_STRIPED",0,0,7,15,15,7)
    set_pos(0,0,7,"XAR_SOLID_BORING_EXPANDER")
    set_pos(0,0,6,"XAR_ASCEND_SIMPLE")
    set_pos(0,0,8,"XAR_ASCEND_SIMPLE")
    add_bent(7,7,12,"bent_base_ring_green")
    add_bent(7,7,5,"bent_base_ring_pink_dest")
end
