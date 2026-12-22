function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR")
    create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 6,6,0, 9,9,4)
    create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 7,4,2, 7,4,3)
    set_pos(7,5,1,"XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
    set_pos(7,5,4,"XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
    create_rect("XAR_YING_FOREST_AIR", 7,7,1, 8,8,4)
    create_rect("block_E2_coffee_liquid_big", 7,7,2, 8,8,3)
    omniverse.rings()
    add_bent_s(7,7,7,"bent_base_txt","Want a sip?\n\nIt feels like going into a well.")
    add_bent(7,7,5,"bent_base_ring_green")
    set_pos(7,7,1,"block_E2_coffee_treasure")
end