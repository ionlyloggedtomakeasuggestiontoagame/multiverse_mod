function p.__get_is_solid() return true end
function p.__get_tex() return "block_cheese" end

function p.__main()
    set_default_block("block_cheese_small_1")
    set_pos(7,7,15,"block_cheese_entrance")
    create_rect("block_omniverse_yan_forest_air",1,1,1,14,14,14)
    add_bent(8,8,11,"bent_base_ring_green")
    set_pos(8,8,10,"XAR_INFINITY_FLOWER")
    set_pos(8,8,9,"block_green_and_pink")
    set_pos(8,8,8,"block_E1_flower")
    add_bent(8,8,7,"bent_base_ring_green")
    set_pos(10,6,6,"block_cheese_inner_treasure")
    add_bent(10,6,7,"bent_base_ring_pink_dest")
end
