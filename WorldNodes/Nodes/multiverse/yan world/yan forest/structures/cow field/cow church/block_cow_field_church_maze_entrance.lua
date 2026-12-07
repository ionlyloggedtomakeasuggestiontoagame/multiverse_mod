function p.__get_is_solid()
    return true
end

function p.__get_tex()
    return "block_concrete_border"
end

function p.__main()
    create_xar_chunk("XAR_STONEY_CHURCH_MAZE_ENTRANCE")
    create_rect("XAR_SOLID_BORING",1,15,1,14,15,14)
    create_rect("XAR_EMPTY_BORING",12,7,6,12,7,8)
    add_bent_s(12,7,7,"bent_base_txt","^x00ffffOriginal:\n^!Moo, MOOOO, moo moooo moo, moooo, MOO moo, moOO moo, moo mooo moo moooo moo!\n\n^x00ffffTranslation:^!\nI usually keep this room hidden from outsiders, and thats why i think these dragoons are great to have around!")
    create_rect("block_burnlands_grate",1,1,0,14,14,0)
    add_bent(7,7,1, "bent_base_ring_green")
end