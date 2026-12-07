function p.__get_is_solid()
    return true
end

function p.__get_tex()
    return "block_concrete_orange_border"
end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR_TOP")
    add_bent(7,7,15, "bent_base_ring_green")
    for x = 0,15 do
        for y = 0,15 do
            local zmin = randi(1,3)
            local zmax = randi(12,14)
            create_rect("block_burnlands_caves_top",x,y,zmin,x,y,zmax)
        end
    end
    for i = 0,15,4 do
        create_rect("XAR_YING_FOREST_AIR_TOP",0,i,0,15,i,3)
        create_rect("XAR_YING_FOREST_AIR_TOP",i,0,0,i,15,3)
        create_rect("XAR_YING_FOREST_AIR_TOP",0,i,12,15,i,14)
        create_rect("XAR_YING_FOREST_AIR_TOP",i,0,12,i,15,14)
    end
end