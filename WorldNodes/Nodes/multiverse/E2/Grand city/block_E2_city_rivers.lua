function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_blue_border" end

function p.__main()
    set_default_block("XAR_SOLID_BORING")
    if (get_input_adj_bt(1,0,0) == "block_E2_city_rivers") or (get_input_adj_bt(-1,0,0) == "block_E2_city_rivers") then
        create_rect("XAR_GROUP_3_AIR_CHUNK", 0,1,10, 15,14,15)
        create_rect("XAR_RIVER_KILO", 0,1,10, 15,14,10)
        create_rect("XAR_SOLID_BORING_CONCRETE_BLUE_BORDER", 0,1,9, 15,14,9)
    end
    if (get_input_adj_bt(0,1,0) == "block_E2_city_rivers") or (get_input_adj_bt(0,-1,0) == "block_E2_city_rivers") then
        create_rect("XAR_GROUP_3_AIR_CHUNK", 1,0,10, 14,15,15)
        create_rect("XAR_RIVER_KILO", 1,0,10, 14,15,10)
        create_rect("XAR_SOLID_BORING_CONCRETE_BLUE_BORDER", 1,0,9, 14,15,9)
    end
    if ((get_input_adj_bt(1,0,0) == "block_E2_city_rivers") or (get_input_adj_bt(-1,0,0) == "block_E2_city_rivers")) and ((get_input_adj_bt(0,1,0) == "block_E2_city_rivers") or (get_input_adj_bt(0,-1,0) == "block_E2_city_rivers")) then
        create_rect("XAR_GROUP_3_AIR_CHUNK", 0,1,10, 15,14,15)
        create_rect("XAR_GROUP_3_AIR_CHUNK", 1,0,10, 14,15,15)
        create_rect("XAR_RIVER_KILO", 0,1,10, 15,14,10)
        create_rect("XAR_RIVER_KILO", 1,0,10, 14,15,10)
        create_rect("XAR_SOLID_BORING_CONCRETE_BLUE_BORDER", 0,1,9, 15,14,9)
        create_rect("XAR_SOLID_BORING_CONCRETE_BLUE_BORDER", 1,0,9, 14,15,9)
    end
    if (get_input_adj_bt(1,0,0) == "XAR_SOLID_BORING_DARK_GREEN_BORDER") or (get_input_adj_bt(-1,0,0) == "XAR_SOLID_BORING_DARK_GREEN_BORDER") or (get_input_adj_bt(0,1,0) == "XAR_SOLID_BORING_DARK_GREEN_BORDER") or (get_input_adj_bt(0,-1,0) == "XAR_SOLID_BORING_DARK_GREEN_BORDER") then
       --or (get_input_adj_bt(1,0,0) == "block_E2_city_bridge") or (get_input_adj_bt(-1,0,0) == "block_E2_city_bridge") or (get_input_adj_bt(0,1,0) == "block_E2_city_bridge") or (get_input_adj_bt(0,-1,0) == "block_E2_city_bridge") then
        create_rect("XAR_SOLID_BORING", 0,0,0, 15,15,7)
    else
        create_rect("block_E2_city_smog_big", 0,0,0, 15,15,7)
        block_E2_city_ground.makecity() 
    end
    if randf() < 0.125 then
        local x = randi(2,13)
        local y = randi(2,13)
        add_ment(x,y,10,"ment_monster_gator")
    end
end
