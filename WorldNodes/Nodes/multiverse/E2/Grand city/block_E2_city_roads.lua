function p.__get_is_solid() return true end
function p.__get_tex() return "block_dark_concrete_no_border" end

function p.__main()
    set_default_block("XAR_SOLID_BORING")
    if (get_input_adj_bt(1,0,0) == "block_E2_city_roads") or (get_input_adj_bt(-1,0,0) == "block_E2_city_roads") or (get_input_adj_bt(1,0,0) == "block_E2_city_bridge") or (get_input_adj_bt(-1,0,0) == "block_E2_city_bridge") then
        create_rect("block_E2_city_smog", 0,3,15, 15,12,15)
        create_rect("block_solid_boring_dark_concrete_no_border", 0,3,14, 15,12,14) 
    end
    if (get_input_adj_bt(0,1,0) == "block_E2_city_roads") or (get_input_adj_bt(0,-1,0) == "block_E2_city_roads") or (get_input_adj_bt(0,1,0) == "block_E2_city_bridge") or (get_input_adj_bt(0,-1,0) == "block_E2_city_bridge")then
        create_rect("block_E2_city_smog", 3,0,15, 12,15,15)
        create_rect("block_solid_boring_dark_concrete_no_border", 3,0,14, 12,15,14)
    end
    if ((get_input_adj_bt(1,0,0) == "block_E2_city_roads") or (get_input_adj_bt(-1,0,0) == "block_E2_city_roads") or (get_input_adj_bt(1,0,0) == "block_E2_city_bridge") or (get_input_adj_bt(-1,0,0) == "block_E2_city_bridge")) and ((get_input_adj_bt(0,1,0) == "block_E2_city_roads") or (get_input_adj_bt(0,-1,0) == "block_E2_city_roads") or (get_input_adj_bt(0,1,0) == "block_E2_city_bridge") or (get_input_adj_bt(0,-1,0) == "block_E2_city_bridge")) then
        create_rect("block_E2_city_smog", 0,3,15, 15,12,15)
        create_rect("block_E2_city_smog", 3,0,15, 12,15,15)
        create_rect("block_solid_boring_dark_concrete_no_border", 0,3,14, 15,12,14)
        create_rect("block_solid_boring_dark_concrete_no_border", 3,0,14, 12,15,14)
    end

    if (get_input_adj_bt(1,0,0) == "XAR_SOLID_BORING_DARK_GREEN_BORDER") or (get_input_adj_bt(-1,0,0) == "XAR_SOLID_BORING_DARK_GREEN_BORDER") or (get_input_adj_bt(0,1,0) == "XAR_SOLID_BORING_DARK_GREEN_BORDER") or (get_input_adj_bt(0,-1,0) == "XAR_SOLID_BORING_DARK_GREEN_BORDER") then
       --or (get_input_adj_bt(1,0,0) == "block_E2_city_bridge") or (get_input_adj_bt(-1,0,0) == "block_E2_city_bridge") or (get_input_adj_bt(0,1,0) == "block_E2_city_bridge") or (get_input_adj_bt(0,-1,0) == "block_E2_city_bridge") then
        create_rect("XAR_SOLID_BORING", 0,0,0, 15,15,12)
    else
        create_rect("block_E2_city_smog_big", 0,0,0, 15,15,12)
        block_E2_city_ground.makecity()
    end
end
