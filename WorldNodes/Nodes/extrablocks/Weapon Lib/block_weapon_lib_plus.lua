function p.__get_is_solid() return true end
function p.__get_tex() return "block_weapon_mode" end

function p.__main()
    create_xar_chunk("XAR_WEAPON_LIB")
    omniverse.replace_rect("XAR_SOLID_BORING_DARK_CONCRETE_GREEN_BORDER","XAR_SOLID_BORING_DARK_CONCRETE_RED_BORDER",5,5,0,9,9,13)
    set_pos(6,7,12,"block_weapon_lib_plus_debug")
    set_pos(8,7,5,"block_weapon_lib_plus_7")
    set_pos(8,7,4,"block_weapon_lib_plus_8")
end
