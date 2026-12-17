function p.__get_is_solid() return true end
function p.__get_tex() return "key_green" end

function p.__main()
    set_default_block("XAR_MOSSY_AIR_ASCEND_RECURSIVE")
    std.create_edges("XAR_SOLID_BORING_DARK_CONCRETE_GREEN_BORDER")
    add_bent_s(7,7,14,"bent_base_waypoint","E2 Key")
    add_bent(7,7,10,"bent_sleep_hour")
    add_bent_s(7,7,8,"bent_key_green","E2_key")
    add_bent_s(7,7,14,"bent_base_txt","This is an E2 key, it is 40 seconds long.")
    omniverse.txtpeople(7,7,12,"Oh yeah!")
    bent_set_param_i(7, 7, 8, 60)

end