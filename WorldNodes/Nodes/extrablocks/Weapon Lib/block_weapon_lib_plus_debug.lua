function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("XAR_EMPTY_BORING")
    create_rect("XAR_GLASS",15,0,0,15,15,15)
    omniverse.create_edges("XAR_SOLID_BORING_WEAPON_MODE",15,0,0,15,15,15)
    add_bent(1,1,14,"bent_weapon_mod_railgun_5")
    add_bent(1,3,14,"bent_weapon_mod_emp_3")
end
