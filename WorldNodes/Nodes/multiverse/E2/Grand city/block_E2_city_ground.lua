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
                local structuretype = nil
                if randf() < 0.75 then
                    structuretype = "building"
                else
                    local structures = {"pyramid","burlington","mylantis","market"}
                    structuretype = structures[randi(1,#structures)]
                end
                if structuretype == "building" then
                    p.placebuilding(x,y)
                end
                if structuretype == "pyramid" then
                    create_rect("XAR_SOLID_BORING_DARK_GREEN_BORDER",x-1,y-1,0,x+1,y+1,0)
                    create_rect("XAR_YING_FOREST",x-1,y-1,1,x+1,y+1,1)
                    local pyramid = {"block_minigun_pyramid_big","XAR_SMALL_CANNON_PYRAMID","XAR_LARGE_CANNON_PYRAMID","XAR_SPONGE_PURE_PYRAMID","XAR_CATACOMBS"}
                    local pyramidtype = pyramid[randi(1,#pyramid)] --catacombs isnt a pyramid, i dont care, i saw it on a dream as a pyramid and i'm too lazy to make a pyramid with catacombs layout, so i'm just gonna use the catacombs itself
                    set_pos(x,y,1,pyramidtype)
                end
                if structuretype == "burlington" then
                    create_rect("XAR_BURLINGTON_BELOW_KILO",x-1,y-1,0,x+1,y+1,0)
                    create_rect("XAR_BURLINGTON_CITY_MAIN",x-1,y-1,1,x+1,y+1,1)
                    set_pos(x,y,1,"XAR_BURLINGTON")
                end
                if structuretype == "mylantis" then
                    create_rect("XAR_SOLID_BORING_CONCRETE_RED_BORDER",x-1,y-1,0,x+1,y+1,0)
                    create_rect("XAR_MYLANTIS_CITY_SIDE",x-1,y-1,1,x+1,y+1,1)
                end
                if structuretype == "market" then
                    create_rect("XAR_SOLID_BORING",x-1,y-1,0,x+1,y+1,0)
                    create_rect("block_E2_city_market",x-1,y-1,1,x+1,y+1,1)
                    block_set_i(x+1, y+1,1, "pos", 1)
                    block_set_i(x+1, y,1, "pos", 2)
                    block_set_i(x+1, y-1,1, "pos", 3)
                    block_set_i(x, y+1,1, "pos", 4)
                    block_set_i(x, y,1, "pos", 5)
                    block_set_i(x, y-1,1, "pos", 6)
                    block_set_i(x-1, y+1,1, "pos", 7)
                    block_set_i(x-1, y,1, "pos", 8)
                    block_set_i(x-1, y-1,1, "pos", 9)
                end
            else
                if (get_pos(x-1,y-1,0) == "block_E2_city_rivers") and (get_pos(x-1,y,0) == "block_E2_city_rivers") and (get_pos(x-1,y+1,0) == "block_E2_city_rivers") and (get_pos(x,y-1,0) == "block_E2_city_rivers") and (get_pos(x,y+1,0) == "block_E2_city_rivers") and (get_pos(x+1,y-1,0) == "block_E2_city_rivers") and (get_pos(x+1,y,0) == "block_E2_city_rivers") and (get_pos(x+1,y+1,0) == "block_E2_city_rivers") and (get_pos(x,y,0) == "XAR_SOLID_BORING_DARK_GREEN_BORDER") then
                    set_pos(x,y,1,"block_E2_city_keith_coffee")
                    set_pos(x+1,y,1,"block_E2_city_keith_coffee_bridge")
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
    --create_rect("XAR_SOLID_BORING_DARK_GREEN_BORDER",x-1,y-1,0,x+1,y+1,0)
    create_rect("XAR_SOLID_BORING",x-1,y-1,0,x+1,y+1,0)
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