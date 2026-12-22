function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("block_E2_city_smog_big")
    create_rect("block_E2_city_ground", 0,0,2, 15,15,2)
    add_bent(7,7,7,"bent_base_ring_green")
end
