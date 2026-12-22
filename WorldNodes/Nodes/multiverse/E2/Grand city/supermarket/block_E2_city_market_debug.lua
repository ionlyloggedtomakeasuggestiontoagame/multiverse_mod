function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("block_E2_city_smog")
    omniverse.rings()
    create_rect("XAR_CEMENT", 0,0,0, 15,15,0)
end
