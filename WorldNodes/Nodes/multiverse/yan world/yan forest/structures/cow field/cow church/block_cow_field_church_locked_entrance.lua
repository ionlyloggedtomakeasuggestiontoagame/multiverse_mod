function p.__get_is_solid()
    return true
end

function p.__get_tex()
    return "block_concrete_border"
end

function p.__main()
    set_default_block("block_cow_field_air")
    std.create_shell("XAR_SOLID_BORING")
    create_rect("XAR_SOLID_BORING",1,15,1,14,15,14)
    create_rect("XAR_EMPTY_BORING",12,7,6,12,7,8)
    add_bent_s(12,7,9,"bent_base_txt","^x00ffffOriginal:\n^!Moo, MOOOO, moo moooo moo, moooo, MOO moo, moOO moo, moo mooo moo moooo moo!\n\n^x00ffffTranslation:^!\nI usually keep this room hidden from outsiders, and thats why i think these dragoons are great to have around, its still locked in case someone passes through them tho!")
    add_bent_s(12,7,7,"bent_base_waypoint","Bovine Sanctuary Locked room")
    add_bent_s(12,7,5,"bent_open_green_door","Burned_key")
    create_rect("XAR_ANTI_PLUG",1,0,1,14,0,14)
    create_rect("XAR_DOOR_GREEN",1,1,1,14,1,14)
    create_rect("XAR_SOLID_BORING_DARK_GREEN_BORDER",0,6,6,0,9,9)
    create_rect("block_cow_field_air",0,7,7,0,8,8)
end