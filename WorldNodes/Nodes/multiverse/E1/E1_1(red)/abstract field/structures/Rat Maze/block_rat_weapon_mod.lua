function p.__get_is_solid() return true end
function p.__get_tex() return "block_weapon_mode" end

function p.__main()
    set_default_block("XAR_EMPTY_BORING")
    std.create_edges("XAR_SOLID_BORING_WEAPON_MODE")
    add_bent_s(7,7,11,"bent_base_txt","This EMP is way weaker than normal EMP but it oneshots any kind of rats.")
    add_bent(7,7,9,"bent_weapon_mod_emp_3")
    add_bent(7,7,6,"bent_base_ring_green")
    set_pos(7,6,5,"XAR_WEAPON_LIB")
    set_pos(7,6,4,"XAR_SOLID_BORING_EXPANDER")
    set_pos(7,6,3,"XAR_ASCEND_SIMPLE")
    set_pos(7,8,5,"block_weapon_lib_plus")
    set_pos(7,8,4,"XAR_SOLID_BORING_EXPANDER")
    set_pos(7,8,3,"XAR_ASCEND_SIMPLE")
    for i = 6,9 do
    --upgrades
    add_bent(14,4,i,"bent_upgrade_gun_8_damage")
    add_bent(14,5,i,"bent_upgrade_gun_8_ammo_cap")
    add_bent(14,7,i,"bent_upgrade_gun_8_damage")
    add_bent(14,8,i,"bent_upgrade_gun_8_ammo_cap")
    add_bent(14,10,i,"bent_upgrade_gun_8_damage")
    add_bent(14,11,i,"bent_upgrade_gun_8_ammo_cap")
    add_bent(1,4,i,"bent_ammo_gun_7_large_once")
    add_bent(1,5,i,"bent_ammo_gun_7_large_once")
    add_bent(1,7,i,"bent_ammo_gun_7_large_once")
    add_bent(1,8,i,"bent_ammo_gun_7_large_once")
    add_bent(1,10,i,"bent_ammo_gun_7_large_once")
    add_bent(1,11,i,"bent_ammo_gun_7_large_once")
    end
end
