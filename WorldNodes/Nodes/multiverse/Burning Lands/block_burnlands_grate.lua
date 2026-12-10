function p.__get_is_solid()
    return true
end

function p.__get_tex()
    return "block_dan_house_ceiling"
end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR_TOP")
    for i = 0,15,2 do
        create_rect("XAR_SOLID_BORING",0,i,15,15,i,15)
        create_rect("XAR_SOLID_BORING",i,0,15,i,15,15)
    end
    create_rect("block_burnlands_great_walls",0,0,1,15,15,10)
    create_rect("block_burnlands_grate",0,0,0,15,15,0)
    add_bent(7,7,11, "bent_base_ring_green")
end