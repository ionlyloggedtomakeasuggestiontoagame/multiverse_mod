function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("block_E2_city_smog")
    create_rect("XAR_CEMENT", 0,1,0, 15,5,0)
    create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 0,1,1, 15,1,1)
    create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 0,5,1, 15,5,1)
end