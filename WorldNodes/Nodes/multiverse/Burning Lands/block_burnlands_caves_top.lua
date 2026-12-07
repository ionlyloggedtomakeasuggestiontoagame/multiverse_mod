function p.__get_is_solid()
    return true
end

function p.__get_tex()
    return "block_concrete_brown_red_border"
end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR_TOP")
    if get_input_adj_bt(0,0,1) ~= "block_burnlands_caves_top" then
        for x = 0,15 do
            for y = 0,15 do
                local zmax = randi(0,10)
                create_rect("block_burnlands_caves",x,y,0,x,y,zmax)
            end
        end
        add_bent(7,7,15, "bent_base_ring_green")
        for i = 0,15,4 do
            create_rect("XAR_YING_FOREST_AIR_TOP",0,i,0,15,i,15)
            create_rect("XAR_YING_FOREST_AIR_TOP",i,0,0,i,15,15)
        end
    elseif get_input_adj_bt(0,0,-1) ~= "block_burnlands_caves_top" then
        for x = 0,15 do
            for y = 0,15 do
                local zmin = randi(5,15)
                create_rect("block_burnlands_caves",x,y,zmin,x,y,15)
            end
        end
        add_bent(7,7,0, "bent_base_ring_green")
        for i = 0,15,4 do
            create_rect("XAR_YING_FOREST_AIR_TOP",0,i,0,15,i,15)
            create_rect("XAR_YING_FOREST_AIR_TOP",i,0,0,i,15,15)
        end
    else
        set_default_block("block_burnlands_caves")
    end
end