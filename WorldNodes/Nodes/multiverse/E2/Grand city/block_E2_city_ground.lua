function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_checker_dark" end

function p.__main()
    set_default_block("block_E2_city_smog_big")
    --set_pos(7,7,7, "debug")
    add_bent(12,12,7,"bent_base_ring_green")
    p.makecity()
end

function p.makecity()
    if randf() < 0.5 then
        create_rect("XAR_SOLID_BORING_DARK_GREEN_BORDER", 0,0,0, 15,15,0)
    else
        create_rect("block_E2_city_ground", 0,0,0, 15,15,0)
    end
    srand(seed_xz())
    for i = 1,randi(2,4) do
        local x = randi(1,14)*2+1
        create_rect("block_E2_city_rivers", x,0,0, x,15,0)
    end
    srand(seed_yz())
    for i = 1,randi(2,4) do
        local y = randi(1,14)*2+1
        create_rect("block_E2_city_rivers", 0,y,0, 15,y,0)
    end
    for i = 0,15,4 do
        for j = 0,15 do
            if get_pos(i,j,0) == "block_E2_city_rivers" then
                set_pos(i,j,0,"block_E2_city_bridge")
            else
                set_pos(i,j,0,"block_E2_city_roads")
            end
            if get_pos(j,i,0) == "block_E2_city_rivers" then
                set_pos(j,i,0,"block_E2_city_bridge")
            else
                set_pos(j,i,0,"block_E2_city_roads")
            end
        end
    end
    for x = 2,14,4 do
        for y = 2,14,4 do
            if not hasriver(x,y) then
                local structures = {"building"}
                local structuretype = structures[randi(1,#structures)]
                if structuretype == "building" then
                    p.placebuilding(x,y)
                end
            else
                for posx = -1,1 do
                    for posy = -1,1 do
                        if (get_pos(x-posx,y-posy,0) ~= "block_E2_city_rivers") and (get_pos(x-posx,y-posy,0) ~= "block_E2_city_ground") then
                            set_pos(x-posx,y-posy,1,"XAR_YING_FOREST")
                        end
                    end
                end
            end
        end
    end
end

function hasriver(x,y)
    for posx = -1,1 do
        for posy = -1,1 do
            if (get_pos(x-posx,y-posy,0) == "block_E2_city_rivers") then
                return true
            end
        end
    end
    return false
end

function p.placebuilding(x,y)
    local zheight = randi(3,7)
    create_rect("block_E2_city_buildings",x-1,y-1,1,x+1,y+1,zheight)
    create_rect("XAR_SOLID_BORING_DARK_GREEN_BORDER",x-1,y-1,0,x+1,y+1,0)
    for i = 1,zheight do
        block_set_s(x, y, i, "type", "stairs")
    end
    for i = 2,zheight do
        block_set_s(x-1, y-1, i, "type", "room")
        block_set_s(x, y-1, i, "type", "room")
        block_set_s(x+1, y-1, i, "type", "room")
        block_set_s(x-1, y+1, i, "type", "room")
        block_set_s(x, y+1, i, "type", "room")
        block_set_s(x+1, y+1, i, "type", "room")
        block_set_s(x+1, y, i, "type", "room")
        block_set_s(x-1, y, i, "type", "room")
    end
end