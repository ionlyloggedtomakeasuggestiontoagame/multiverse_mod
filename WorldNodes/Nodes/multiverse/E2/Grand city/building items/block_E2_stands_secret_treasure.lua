function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    create_xar_chunk("XAR_I2_PINK_PUZZLE_TREASURE")
    create_rect("XAR_YING_FOREST_AIR", 13,2,7, 13,2,11)
    add_bent(7,7,3,"bent_base_ring_blue")
    add_bent_s(7,7,1,"bent_base_txt","A way out.")
    add_bent_s(13,2,13,"bent_base_txt","Sneaky robber, using pink rings to steal the things. >:3")
    add_bent_s(13,2,11,"bent_base_waypoint","Stand Inside")
    base_blue_tele.set_blue_type_up()
end
