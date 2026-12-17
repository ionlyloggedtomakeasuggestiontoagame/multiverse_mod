function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_border" end

function p.__main()
    set_default_block("XAR_CEMENT")

    if chunk_get_s("type") == "entrance" then
        create_rect("XAR_EMPTY_BORING", 1,1,0, 14,14,14)
        create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_DARK", 1,1,0, 14,14,0)
        create_rect("XAR_EMPTY_BORING", 7,0,1, 8,0,3)
        create_rect("XAR_EMPTY_BORING", 0,7,1, 0,8,3)
        create_rect("XAR_EMPTY_BORING", 7,15,1, 8,15,3)
        create_rect("XAR_EMPTY_BORING", 15,7,1, 15,8,3)
    end
    if chunk_get_s("type") == "stairs" then
        create_rect("XAR_EMPTY_BORING", 1,1,0, 14,14,14)
        if get_input_adj_bt(0,0,-1) == "block_E2_city_buildings" then
            create_rect("XAR_EMPTY_BORING", 1,1,0, 14,14,0)
        else
            create_rect("XAR_SOLID_BORING_CONCRETE_DARK_DOT", 1,1,0, 14,14,0)
        end
        if get_input_adj_bt(0,0,1) == "block_E2_city_buildings" then
            create_rect("XAR_EMPTY_BORING", 1,1,15, 14,14,15)
            create_rect("XAR_EMPTY_BORING", 7,0,1, 8,0,3)
            create_rect("XAR_EMPTY_BORING", 0,7,1, 0,8,3)
            create_rect("XAR_EMPTY_BORING", 7,15,1, 8,15,3)
            create_rect("XAR_EMPTY_BORING", 15,7,1, 15,8,3)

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
            create_rect("XAR_EMPTY_BORING", 7,0,1, 8,0,3)
            create_rect("XAR_EMPTY_BORING", 0,7,1, 0,8,3)
            create_rect("XAR_EMPTY_BORING", 7,15,1, 8,15,3)
            create_rect("XAR_EMPTY_BORING", 15,7,1, 15,8,3)
            if randf() < 0.75 then
                create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_BLUE", 11,11,0, 14,14,0)
                add_bent_s(13,13,2,"bent_base_waypoint","Building Top")
            end
        end
    end
    if chunk_get_s("type") == "room" then
            create_rect("XAR_EMPTY_BORING", 1,1,0, 14,14,14)
            create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_DARK", 1,1,0, 14,14,0)
            if get_input_adj_bt(0,-1,0) == "block_E2_city_buildings" then
                create_rect("XAR_EMPTY_BORING", 7,0,1, 8,0,3)
            else
                create_rect("XAR_HINESBURG_GLASS_WALL", 6,0,6, 9,0,9)
            end
            if get_input_adj_bt(0,1,0) == "block_E2_city_buildings" then
                create_rect("XAR_EMPTY_BORING", 7,15,1, 8,15,3)
            else
                create_rect("XAR_HINESBURG_GLASS_WALL", 6,15,6, 9,15,9)
            end
            if get_input_adj_bt(-1,0,0) == "block_E2_city_buildings" then
                create_rect("XAR_EMPTY_BORING", 0,7,1, 0,8,3)
            else
                create_rect("XAR_HINESBURG_GLASS_WALL", 0,6,6, 0,9,9)
            end
            if get_input_adj_bt(1,0,0) == "block_E2_city_buildings" then
                create_rect("XAR_EMPTY_BORING", 15,7,1, 15,8,3)
            else
                create_rect("XAR_HINESBURG_GLASS_WALL", 15,6,6, 15,9,9)
            end
            local room = {"element"}
            local roomtype = room[randi(1,#room)]
    end
end

function p.__type_init(id)
    ia_block_new_var_s(id, "type", "entrance")
end
