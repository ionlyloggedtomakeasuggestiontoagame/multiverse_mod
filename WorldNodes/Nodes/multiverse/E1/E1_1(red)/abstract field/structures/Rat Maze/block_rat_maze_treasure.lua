function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_green_border" end

function p.__main()
    set_default_block("block_cow_field_air")
    std.create_shell("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER")
    create_rect("XAR_ANTI_PLUG",7,7,15,8,8,15)
    create_rect("block_cow_field",1,1,1,14,14,1)
    create_rect("XAR_SOLID_BORING_DARK_GREEN_BORDER",1,1,0,14,14,0)
    add_bent(7,7,9,"bent_base_save")
    add_bent(7,7,7,"bent_gold_once_500")
    omniverse.txtpeople(7,7,5,"Suspiciously rubber room shaped maze, with rats.")
    add_bent(7,7,3,"bent_base_ring_pink_source")
    add_bent(1,1,5,"bent_base_ring_green")
    set_pos(1,1,4,"block_rat_weapon_mod")
    set_pos(1,1,3,"XAR_SOLID_BORING_EXPANDER")
    set_pos(1,1,2,"XAR_ASCEND_SIMPLE")
    for i = 3,12 do
    --upgrades
    add_bent(14,1,i,"bent_upgrade_gun_8_damage")
    add_bent(14,2,i,"bent_upgrade_gun_8_damage")
    add_bent(14,3,i,"bent_upgrade_gun_9_damage")
    add_bent(14,4,i,"bent_upgrade_gun_9_damage")
    add_bent(14,5,i,"bent_upgrade_gun_9_damage")
    add_bent(14,6,i,"bent_upgrade_health_cap")
    add_bent(14,7,i,"bent_upgrade_health_cap")
    add_bent(14,8,i,"bent_upgrade_health_regen")
    add_bent(14,9,i,"bent_upgrade_health_regen")
    add_bent(14,10,i,"bent_upgrade_gun_5_damage")
    add_bent(14,11,i,"bent_upgrade_gun_5_damage")
    add_bent(14,12,i,"bent_upgrade_gun_5_damage")
    add_bent(14,13,i,"bent_upgrade_gun_8_damage")
    add_bent(14,14,i,"bent_upgrade_gun_8_damage")
    end
    add_bent_i(1,7,7,"bent_damage_5x_stacking",200)

end
