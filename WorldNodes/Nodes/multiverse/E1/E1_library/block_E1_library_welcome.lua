function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("XAR_EMPTY_BORING")
    add_bent_s(7,7,9,"bent_base_txt","Welcome to the ^x00ff00E1 Library! ^!This is the library for the E1 zone of the multiverse.")
    add_bent(7,7,7,"bent_base_save")
    add_bent_s(7,7,5,"bent_base_waypoint","E2 Library")
    add_bent(7,7,3,"bent_base_waypoint_out_only")
    add_bent(7,7,1,"bent_upgrade_gun_7_fire_speed")
end
