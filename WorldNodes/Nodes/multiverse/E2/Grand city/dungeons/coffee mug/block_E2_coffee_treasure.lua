function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_yellow_x" end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR")
    std.create_edges("XAR_SOLID_BORING_CONCRETE_YELLOW_X")
    add_bent(7,7,11,"bent_base_ring_pink_source")
    add_bent(7,7,9,"bent_base_save")
    add_bent(7,7,7,"bent_gold_once_100")
    omniverse.txtpeople(7,7,5,"A nice relaxing sip to remain awake for the day...")
    add_bent(7,7,3,"bent_base_ring_green")
    for i = 5,10 do
        --stuff
        add_bent_i(1,7,i,"bent_damage_5x_stacking",50)
        --dark hole
        add_bent(14,3,i,"bent_upgrade_gun_0_proj_speed")
        add_bent(14,4,i,"bent_upgrade_gun_0_proj_speed")
        add_bent(14,5,i,"bent_upgrade_gun_0_proj_speed")
        add_bent(14,6,i,"bent_upgrade_gun_7_fire_speed")
        add_bent(14,7,i,"bent_upgrade_gun_7_fire_speed")
        add_bent(14,8,i,"bent_upgrade_gun_7_fire_speed")
        add_bent(14,9,i,"bent_upgrade_gun_7_fire_speed")
        add_bent(14,10,i,"bent_upgrade_gun_9_proj_speed")
        add_bent(14,11,i,"bent_upgrade_gun_9_proj_speed")
        add_bent(14,12,i,"bent_upgrade_gun_9_proj_speed")
    end
end
