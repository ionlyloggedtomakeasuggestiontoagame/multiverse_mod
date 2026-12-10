function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("block_omniverse_yan_forest_air")
    set_pos(8,8,10,"XAR_INFINITY_FLOWER")
    set_pos(8,8,9,"block_green_and_pink")
    set_pos(8,8,8,"block_E1_flower")
    add_bent(8,8,7,"bent_base_ring_green")
    add_bent(8,8,11,"bent_base_ring_pink_dest")
    std.create_edges("block_E1_green_boring");
end
