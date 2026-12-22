function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_border" end

function p.__main()
    set_default_block("XAR_CEMENT")
    local buildingair = "XAR_YING_FOREST_AIR"
    if chunk_get_s("type") == "entrance" then
        create_rect(buildingair, 1,1,0, 14,14,14)
        create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_DARK", 1,1,0, 14,14,0)
        create_rect(buildingair, 7,0,1, 8,0,3)
        create_rect(buildingair, 0,7,1, 0,8,3)
        create_rect(buildingair, 7,15,1, 8,15,3)
        create_rect(buildingair, 15,7,1, 15,8,3)
    end
    if chunk_get_s("type") == "stairs" then
        create_rect(buildingair, 1,1,0, 14,14,14)
        if get_input_adj_bt(0,0,-1) == "block_E2_city_buildings" then
            create_rect(buildingair, 1,1,0, 14,14,0)
        else
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 1,1,0, 14,14,0)
        end
        if get_input_adj_bt(0,0,1) == "block_E2_city_buildings" then
            create_rect(buildingair, 1,1,15, 14,14,15)
            create_rect(buildingair, 7,0,1, 8,0,3)
            create_rect(buildingair, 0,7,1, 0,8,3)
            create_rect(buildingair, 7,15,1, 8,15,3)
            create_rect(buildingair, 15,7,1, 15,8,3)

            create_rect("XAR_HINESBURG_GLASS_WALL", 6,3,7, 6,4,7)
            create_rect("XAR_HINESBURG_GLASS_WALL", 6,4,14, 6,5,14)
            create_rect("XAR_HINESBURG_GLASS_WALL", 6,4,6, 6,5,6)
            create_rect("XAR_HINESBURG_GLASS_WALL", 2,6,13, 3,6,13)
            create_rect("XAR_HINESBURG_GLASS_WALL", 2,6,5, 3,6,5)
            create_rect("XAR_HINESBURG_GLASS_WALL", 1,6,12, 2,6,12)
            create_rect("XAR_HINESBURG_GLASS_WALL", 1,6,4, 2,6,4)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 1,1,9, 2,2,9)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 1,7,0, 5,14,0)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 4,3,14, 5,3,14)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 3,1,8, 3,2,8)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 1,3,10, 2,3,10)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 4,1,15, 5,2,15)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 3,4,12, 3,5,12)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 6,1,0, 14,2,0)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 1,3,2, 2,3,2)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 4,1,7, 5,2,7)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 1,4,3, 2,5,3)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 4,3,6, 5,3,6)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 1,4,11, 2,5,11)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 4,4,13, 5,5,13)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 3,1,0, 3,2,0)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 1,1,1, 2,2,1)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 4,4,5, 5,5,5)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 3,4,4, 3,5,4)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 7,3,0, 14,14,0)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 6,6,0, 6,14,0)
            create_rect("XAR_CEMENT", 6,4,13, 6,6,13)
            create_rect("XAR_CEMENT", 0,0,0, 0,15,0)
            create_rect("XAR_CEMENT", 9,15,1, 14,15,3)
            create_rect("XAR_CEMENT", 7,0,15, 15,15,15)
            create_rect("XAR_CEMENT", 1,6,5, 1,6,6)
            create_rect("XAR_CEMENT", 7,15,4, 14,15,14)
            create_rect("XAR_CEMENT", 4,6,13, 5,6,13)
            create_rect("XAR_CEMENT", 6,3,14, 6,3,15)
            create_rect("XAR_CEMENT", 3,3,0, 3,3,15)
            set_pos(3,6,12, "XAR_CEMENT")
            create_rect("XAR_CEMENT", 6,6,1, 6,6,4)
            create_rect("XAR_CEMENT", 0,0,1, 0,6,15)
            create_rect("XAR_CEMENT", 1,6,0, 5,6,1)
            create_rect("XAR_CEMENT", 1,6,13, 1,6,15)
            create_rect("XAR_CEMENT", 0,7,4, 0,15,15)
            create_rect("XAR_CEMENT", 1,15,1, 6,15,14)
            create_rect("XAR_CEMENT", 1,6,11, 2,6,11)
            create_rect("XAR_CEMENT", 6,1,7, 6,2,8)
            create_rect("XAR_CEMENT", 15,1,0, 15,14,0)
            set_pos(3,6,4, "XAR_CEMENT")
            create_rect("XAR_CEMENT", 2,6,14, 6,6,14)
            create_rect("XAR_CEMENT", 7,0,4, 15,0,14)
            create_rect("XAR_CEMENT", 2,6,6, 6,6,6)
            create_rect("XAR_CEMENT", 6,3,8, 6,6,8)
            create_rect("XAR_CEMENT", 1,0,0, 15,0,0)
            create_rect("XAR_CEMENT", 4,6,5, 6,6,5)
            create_rect("XAR_CEMENT", 6,6,9, 6,6,12)
            create_rect("XAR_CEMENT", 1,6,3, 2,6,3)
            create_rect("XAR_CEMENT", 6,1,15, 6,2,15)
            create_rect("XAR_CEMENT", 6,4,5, 6,5,5)
            create_rect("XAR_CEMENT", 15,7,4, 15,15,14)
            create_rect("XAR_CEMENT", 9,0,1, 15,0,3)
            set_pos(6,3,6, "XAR_CEMENT")
            create_rect("XAR_CEMENT", 0,9,1, 0,15,3)
            create_rect("XAR_CEMENT", 6,4,15, 6,15,15)
            create_rect("XAR_CEMENT", 1,7,15, 1,15,15)
            create_rect("XAR_CEMENT", 15,1,1, 15,6,14)
            create_rect("XAR_CEMENT", 1,15,0, 15,15,0)
            create_rect("XAR_CEMENT", 6,3,0, 6,5,1)
            create_rect("XAR_CEMENT", 6,5,7, 6,6,7)
            create_rect("XAR_CEMENT", 2,6,15, 5,15,15)
            create_rect("XAR_CEMENT", 1,0,1, 6,0,15)
            create_rect("XAR_CEMENT", 15,9,1, 15,15,3)
        else
            create_rect("XAR_CEMENT", 1,0,15, 15,15,15)
            create_rect("XAR_CEMENT", 7,0,4, 15,0,14)
            create_rect("XAR_CEMENT", 15,1,0, 15,15,0)
            create_rect("XAR_CEMENT", 1,0,1, 6,0,14)
            create_rect("XAR_CEMENT", 0,0,1, 0,6,15)
            create_rect("XAR_CEMENT", 1,15,1, 6,15,14)
            create_rect("XAR_CEMENT", 7,15,4, 14,15,14)
            create_rect("XAR_CEMENT", 1,6,0, 5,6,1)
            create_rect("XAR_CEMENT", 3,1,0, 3,3,1)
            create_rect("XAR_CEMENT", 1,15,0, 14,15,0)
            create_rect("XAR_CEMENT", 9,0,1, 15,0,3)
            create_rect("XAR_CEMENT", 1,0,0, 15,0,0)
            create_rect("XAR_CEMENT", 6,2,0, 6,6,1)
            create_rect("XAR_CEMENT", 0,7,4, 0,15,15)
            create_rect("XAR_CEMENT", 9,15,1, 15,15,3)
            create_rect("XAR_CEMENT", 0,9,1, 0,15,3)
            create_rect("XAR_CEMENT", 15,1,1, 15,6,14)
            create_rect("XAR_CEMENT", 15,9,1, 15,14,3)
            create_rect("XAR_CEMENT", 15,7,4, 15,15,14)
            create_rect("XAR_CEMENT", 0,0,0, 0,15,0)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 7,2,0, 14,14,0)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 6,1,0, 14,1,0)
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 1,7,0, 6,14,0)
            create_rect(buildingair, 7,0,1, 8,0,3)
            create_rect(buildingair, 0,7,1, 0,8,3)
            create_rect(buildingair, 7,15,1, 8,15,3)
            create_rect(buildingair, 15,7,1, 15,8,3)
            if randf() < 0.75 then
                create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_BLUE", 11,11,0, 14,14,0)
                add_bent_s(13,13,2,"bent_base_waypoint","Building Top")
            end
        end
    end
    if chunk_get_s("type") == "room" then
        create_rect(buildingair, 1,1,0, 14,14,14)
        create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_DARK", 1,1,0, 14,14,0)
        if get_input_adj_bt(0,-1,0) == "block_E2_city_buildings" then
            create_rect(buildingair, 7,0,1, 8,0,3)
        else
            create_rect("XAR_HINESBURG_GLASS_WALL", 5,0,5, 10,0,10)
        end
        if get_input_adj_bt(0,1,0) == "block_E2_city_buildings" then
            create_rect(buildingair, 7,15,1, 8,15,3)
        else
            create_rect("XAR_HINESBURG_GLASS_WALL", 5,15,5, 10,15,10)
        end
        if get_input_adj_bt(-1,0,0) == "block_E2_city_buildings" then
            create_rect(buildingair, 0,7,1, 0,8,3)
        else
            create_rect("XAR_HINESBURG_GLASS_WALL", 0,5,5, 0,10,10)
        end
        if get_input_adj_bt(1,0,0) == "block_E2_city_buildings" then
            create_rect(buildingair, 15,7,1, 15,8,3)
        else
            create_rect("XAR_HINESBURG_GLASS_WALL", 15,5,5, 15,10,10)
        end
        local room = {"bedroom","weapstore","markstore","selling","pharmacy","gemstore","botanystore"}
        --usually 0.01, set to 1 debug purpose
        if randf() < 0.01 then
            room[#room+1] = "upgstore"
            room[#room+1] = "blackmark"
        end
        local roomtype = room[randi(1,#room)]
        if roomtype == "bedroom" then
            for x,y,z in bps(1,1,0,14,14,0) do
                if math.fmod(x+y,2) == 1 then
                    set_pos(x,y,0,"XAR_SOLID_BORING_BLUE_BORDER")
                    set_pos(x,y,14,"XAR_SOLID_BORING_BLUE_BORDER")
                else
                    set_pos(x,y,0,"XAR_SOLID_BORING_CONCRETE_ORANGE_BORDER")
                    set_pos(x,y,14,"XAR_SOLID_BORING_CONCRETE_ORANGE_BORDER")
                end
            end
            create_rect("XAR_SOLID_BORING_BLUE_BORDER", 13,12,1, 14,14,1)
            create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 13,14,1, 14,14,1)
            create_rect("XAR_SOLID_BORING_CONCRETE_ORANGE_BORDER", 1,12,1, 2,14,1)
            create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 1,14,1, 2,14,1)

            create_rect("XAR_SOLID_BORING_CONCRETE_ORANGE_BORDER", 13,1,1, 14,3,1)
            create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 13,1,1, 14,1,1)
            create_rect("XAR_SOLID_BORING_BLUE_BORDER", 1,1,1, 2,3,1)
            create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 1,1,1, 2,1,1)
            add_bent(2,2,3,"bent_sleep_hour")
            add_bent(2,13,3,"bent_sleep")
            add_bent(13,2,3,"bent_sleep")
            add_bent(13,13,3,"bent_sleep_hour")
            add_bent_s(7,7,7,"bent_base_txt","Comfy Dreams, sleep zone\n\n^xffff00Notice:Please be quiet, people sleeping.")
            
        end
        if roomtype == "weapstore" then
            create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_YELLOW", 1,1,0, 14,14,0)
            create_rect("block_E2_weapstore_stands", 1,1,1, 14,14,4)
            create_rect(buildingair, 2,2,1, 13,13,4)
            create_rect(buildingair, 6,1,1, 9,14,4)
            create_rect(buildingair, 1,6,1, 14,9,4)
            create_rect("XAR_SOLID_BORING_AMMO", 6,6,1, 9,9,1)
            create_rect(buildingair, 7,7,1, 8,8,1)
            add_ment_f(8, 8, 3, "ment_monster_cutegoblin")
            add_bent(3,3,3,"bent_buy_station")
            add_bent(12,3,3,"bent_buy_station")
            add_bent(3,12,3,"bent_buy_station")
            local number = 50*randi(4,6)
            add_bent(12,12,3,"bent_buy_nuke_"..number)
            add_bent_s(7,7,7,"bent_base_txt","Securitrips, Weapon and Ammo store")
            base_blue_tele.set_blue_type_terminal(8, 8, 8)
        end
        if roomtype == "markstore" then
            create_rect("XAR_SOLID_BORING_CONCRETE_PURPLE_BORDER", 1,1,0, 14,14,0)
            create_rect("block_E2_markstore_stands", 1,1,1, 14,14,4)
            create_rect(buildingair, 2,2,1, 13,13,4)
            create_rect(buildingair, 6,1,1, 9,14,4)
            create_rect(buildingair, 1,6,1, 14,9,4)
            create_rect("XAR_SOLID_BORING_CONCRETE_YELLOW_X", 6,6,1, 9,9,1)
            create_rect(buildingair, 7,7,1, 8,8,1)
            add_ment_f(8, 8, 3, "ment_monster_cutegoblin")
            local number = randi(1,5)
            add_bent(3,3,3,"bent_buy_marker_"..number)
            add_bent(12,3,3,"bent_buy_marker_"..number)
            add_bent(3,12,3,"bent_buy_marker_"..number)
            add_bent(12,12,3,"bent_buy_marker_"..number)
            add_bent_s(7,7,7,"bent_base_txt","FindmeWay, markers store")
        end
        if roomtype == "selling" then
            create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_RED", 1,1,0, 14,14,0)
            create_rect("block_E2_sellstore_stands", 1,1,1, 14,14,4)
            create_rect(buildingair, 2,2,1, 13,13,4)
            create_rect(buildingair, 6,1,1, 9,14,4)
            create_rect(buildingair, 1,6,1, 14,9,4)
            create_rect("XAR_SOLID_BORING_DECO_1_YELLOW_1", 6,6,1, 9,9,1)
            create_rect(buildingair, 7,7,1, 8,8,1)
            add_ment_f(8, 8, 3, "ment_monster_cutegoblin")
            if randf() > 0.05 then
                add_bent(3,3,3,"bent_sell_station_common")
                add_bent(12,3,3,"bent_sell_station_common")
                add_bent(3,12,3,"bent_sell_station_common")
                add_bent(12,12,3,"bent_sell_station_common")
            else
                if randf() > 0.05 then
                    add_bent(3,3,3,"bent_sell_station_scarce")
                    add_bent(12,3,3,"bent_sell_station_scarce")
                    add_bent(3,12,3,"bent_sell_station_scarce")
                    add_bent(12,12,3,"bent_sell_station_scarce")
                else
                    add_bent(3,3,3,"bent_sell_station_rare")
                    add_bent(12,3,3,"bent_sell_station_rare")
                    add_bent(3,12,3,"bent_sell_station_rare")
                    add_bent(12,12,3,"bent_sell_station_rare")
                end
            end
            add_bent_s(7,7,7,"bent_base_txt","Objects and antiques selling store")
            base_blue_tele.set_blue_type_terminal(8, 8, 8)
        end
        if roomtype == "upgstore" then
            create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_GREEN", 1,1,0, 14,14,0)
            create_rect("block_E2_upgstore_stands", 1,1,1, 14,14,4)
            create_rect(buildingair, 2,2,1, 13,13,4)
            create_rect(buildingair, 6,1,1, 9,14,4)
            create_rect(buildingair, 1,6,1, 14,9,4)
            create_rect("XAR_SOLID_BORING_UPGRADE_STATION", 6,6,1, 9,9,1)
            create_rect(buildingair, 7,7,1, 8,8,1)
            add_ment_f(8, 8, 3, "ment_monster_cutegoblin")
            if randf() > 0.1 then
                add_bent(3,3,3,"bent_upgrade_station")
                add_bent(12,3,3,"bent_upgrade_station")
                add_bent(3,12,3,"bent_upgrade_station")
                add_bent(12,12,3,"bent_upgrade_station")
            else
                add_bent(3,3,3,"bent_upgrade_station_max_ammo")
                add_bent(12,3,3,"bent_upgrade_station_max_ammo")
                add_bent(3,12,3,"bent_upgrade_station_max_ammo")
                add_bent(12,12,3,"bent_upgrade_station_max_ammo")
            end
            add_bent_s(7,7,7,"bent_base_txt","Enhance-ments, upgrades store")
            base_blue_tele.set_blue_type_terminal(8, 8, 8)
        end
        if roomtype == "blackmark" then
            create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_DARK", 1,1,0, 14,14,0)
            create_rect("block_E2_blackmark_stands", 1,1,1, 14,14,4)
            create_rect(buildingair, 2,2,1, 13,13,4)
            create_rect(buildingair, 6,1,1, 9,14,4)
            create_rect(buildingair, 1,6,1, 14,9,4)
            create_rect("XAR_SOLID_BORING_MUSHROOM_BLACK", 6,6,1, 9,9,1)
            create_rect(buildingair, 7,7,1, 8,8,1)
            add_ment_f(8, 8, 3, "ment_monster_marine_rebel")
            add_bent(3,3,3,"bent_black_market")
            add_bent(12,3,3,"bent_black_market")
            add_bent(3,12,3,"bent_black_market")
            add_bent(12,12,3,"bent_black_market")
            add_bent_s(7,7,7,"bent_base_txt","Shhhh...")
            base_blue_tele.set_blue_type_terminal(8, 8, 8)
        end
        if roomtype == "pharmacy" then
            create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 1,1,0, 14,14,0)
            create_rect("block_E2_pharmacy_stands", 1,1,1, 14,14,4)
            create_rect(buildingair, 2,2,1, 13,13,4)
            create_rect(buildingair, 6,1,1, 9,14,4)
            create_rect(buildingair, 1,6,1, 14,9,4)
            create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 6,6,1, 9,9,1)
            create_rect(buildingair, 7,7,1, 8,8,1)
            add_ment_f(8, 8, 3, "ment_monster_cutegoblin")
            add_bent(3,3,3,"bent_health_100p_armor_100p")
            add_bent(12,3,3,"bent_health_200p")
            add_bent(3,12,3,"bent_health_mega")
            add_bent(12,12,3,"bent_upgrade_shield")

            create_rect("XAR_SOLID_BORING_BRIGHT_GREEN_BORDER", 7,2,0, 8,13,0)
            create_rect("XAR_SOLID_BORING_BRIGHT_GREEN_BORDER", 2,7,0, 13,8,0)

            create_rect("XAR_SOLID_BORING_BRIGHT_GREEN_BORDER", 11,10,0, 11,12,0)
            create_rect("XAR_SOLID_BORING_BRIGHT_GREEN_BORDER", 10,11,0, 12,11,0)

            create_rect("XAR_SOLID_BORING_BRIGHT_GREEN_BORDER", 4,3,0, 4,5,0)
            create_rect("XAR_SOLID_BORING_BRIGHT_GREEN_BORDER", 3,4,0, 5,4,0)

            create_rect("XAR_SOLID_BORING_BRIGHT_GREEN_BORDER", 11,3,0, 11,5,0)
            create_rect("XAR_SOLID_BORING_BRIGHT_GREEN_BORDER", 3,11,0, 5,11,0)

            create_rect("XAR_SOLID_BORING_BRIGHT_GREEN_BORDER", 4,10,0, 4,12,0)
            create_rect("XAR_SOLID_BORING_BRIGHT_GREEN_BORDER", 10,4,0, 12,4,0)
            add_bent_s(7,7,7,"bent_base_txt","Local Pharmacy")
        end
        --misc places
        if roomtype == "gemstore" then
            create_rect("XAR_SOLID_BORING_DECO_1_BLUE_1", 1,1,0, 14,14,0)
            create_rect("block_E2_gemstore_stands", 1,1,1, 14,14,1)
            create_rect(buildingair, 2,2,1, 13,13,4)
            create_rect(buildingair, 6,1,1, 9,14,4)
            create_rect(buildingair, 1,6,1, 14,9,4)
            create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 6,6,1, 9,9,1)
            create_rect(buildingair, 7,7,1, 8,8,1)
            add_ment_f(8, 8, 3, "ment_monster_cutegoblin")
            add_bent_s(7,7,7,"bent_base_txt","Rare and Shiny, Gemstone store \n\nRare gems comfirmed to not be falsified or E1 mined.")
        end
        if roomtype == "botanystore" then
            create_rect("XAR_SOLID_BORING_CONCRETE_PURPLE_BORDER", 1,1,0, 14,14,0)
            create_rect("XAR_SOLID_BORING_DARK_GREEN_BORDER", 1,1,1, 14,14,1)
            create_rect("XAR_SOLID_BORING_CONCRETE_PURPLE_BORDER", 1,1,3, 14,14,3)
            for x,y,z in bps(1,1,2,14,14,2) do
                if get_pos(x,y,z-1) == "XAR_SOLID_BORING_DARK_GREEN_BORDER" then
                    local flowers = {"block_E1_flower","block_electricity_flower","block_electricity_maze_flower","block_knockback_flower","block_parkour_flower","block_sky_flower",
                    "XAR_DESERT_FLOWER","XAR_HARD_ORANGE_FLOWER","XAR_INFINITY_FLOWER","XAR_JUMBO_YELLOW_FLOWER","XAR_SMALL_WHITE_FLOWER","XAR_LARGE_WHITE_FLOWER","XAR_MOON_FLOWER","XAR_NOOB_MAZE_FLOWER",
                    "XAR_ORANGE_FLOWER","XAR_RED_MAZE_FLOWER","XAR_SCORPIUS_FLOWER","XAR_SMALL_2D_BLACK_FLOWER","XAR_SMALL_BLUE_FLOWER","XAR_SMALL_YELLOW_FLOWER","XAR_TAU_CAVE_FLOWER","XAR_WIG_FLOWER_I2_RED",
                    "XAR_WIG_FLOWER_I3_YELLOW","XAR_YING_FLOWER","XAR_MUSHROOM","XAR_RED_MUSHROOM","XAR_YELLOW_MUSHROOM","XAR_DANDELIONS","XAR_VIOLETS","XAR_ROSE_RED","XAR_ROSE_WHITE"}
                    if randf() < 0.125 then
                        flowers[#flowers+1] = "XAR_FOREST_HELL_FLOWER"
                        flowers[#flowers+1] = "XAR_RAINBOW_FLOWER_INVISIBLE"
                        flowers[#flowers+1] = "XAR_SPACE_GALAXY_FLOWER"
                        flowers[#flowers+1] = "XAR_BLACK_MUSHROOM"
                        flowers[#flowers+1] = "XAR_BLUE_MUSHROOM"
                    end
                    local flowertype = flowers[randi(1,#flowers)]
                    set_pos(x,y,z,flowertype)
                end
            end
            create_rect(buildingair, 2,2,1, 13,13,4)
            create_rect(buildingair, 6,1,1, 9,14,4)
            create_rect(buildingair, 1,6,1, 14,9,4)
            create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 6,6,1, 9,9,1)
            create_rect(buildingair, 7,7,1, 8,8,1)
            add_ment_f(8, 8, 3, "ment_monster_cutegoblin")
            add_bent_s(7,7,7,"bent_base_txt","Rose&Violets flower shop")
        end
    end
end

function p.__type_init(id)
    ia_block_new_var_s(id, "type", "entrance")
end
