function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("block_E2_city_smog")
    omniverse.rings()
    local pos = chunk_get_i("pos")
        --100
        --000
        --000
    if pos == 1 then
        set_pos(3,0,5, "XAR_SOLID_BORING_LETTER_D")
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,13,5, 3,13,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 14,0,0, 14,12,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 5,13,1, 13,13,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 4,0,5, 4,13,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 14,3,7, 14,13,8)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,12,1, 2,13,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 3,0,1, 4,13,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 14,11,1, 14,13,6)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,8, 13,13,8)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 14,0,1, 14,2,8)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 13,12,5, 13,12,7)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 13,0,4, 13,2,4)
        set_pos(13,12,1, "XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR")
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 6,12,4, 13,12,4)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 6,12,2, 13,12,2)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 13,2,5, 13,2,7)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 13,0,6, 13,1,6)
        set_pos(13,2,1, "XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR")
        set_pos(13,12,3, "XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR")
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 5,12,1, 5,12,7)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 6,12,6, 12,12,6)
        set_pos(13,2,3, "XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR")
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 13,0,2, 13,2,2)
        set_pos(3,3,5, "XAR_SOLID_BORING_LETTER_C")
        set_pos(3,2,5, "XAR_SOLID_BORING_LETTER_O")
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 14,3,5, 14,3,6)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 14,4,6, 14,10,6)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 14,6,5, 14,7,5)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 14,3,1, 14,10,4)
        set_pos(14,10,5, "XAR_SOLID_BORING_CONCRETE_WHITE_X")
        create_rect("XAR_HINESBURG_GLASS_WALL", 14,4,5, 14,5,5)
        create_rect("XAR_HINESBURG_GLASS_WALL", 14,8,5, 14,9,5)
        create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_YELLOW", 0,0,0, 4,12,0)
        create_rect("XAR_CEMENT", 14,13,0, 14,15,0)
        create_rect("XAR_CEMENT", 15,0,0, 15,15,0)
        create_rect("XAR_CEMENT", 5,0,0, 13,15,0)
        create_rect("XAR_CEMENT", 0,13,0, 4,15,0)
        set_pos(3,1,5, "XAR_SOLID_BORING_LETTER_L")
    end
        --010
        --000
        --000
    if pos == 2 then
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 6,1,4, 13,1,4)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 13,11,1, 13,11,7)
        set_pos(13,1,7, "XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR")
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 13,12,2, 13,15,2)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 5,1,1, 5,1,7)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 6,1,2, 12,1,2)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 6,1,6, 13,1,6)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 13,12,6, 13,15,6)
        set_pos(13,1,5, "XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR")
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 13,1,1, 13,1,3)
        create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 13,12,4, 13,15,4)
        create_rect("XAR_HINESBURG_GLASS_WALL", 14,4,5, 14,5,5)
        create_rect("XAR_HINESBURG_GLASS_WALL", 14,8,5, 14,9,5)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 14,3,7, 14,15,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,8, 14,15,8)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,1, 15,0,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,3, 14,0,7)
        set_pos(15,0,0, "XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 4,5,1, 4,15,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 4,2,5, 4,15,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 14,1,0, 14,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 14,1,1, 14,2,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 4,1,1, 4,1,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 14,11,1, 14,15,6)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 3,6,1, 3,15,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 14,10,5, 14,10,6)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 14,4,6, 14,9,6)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 14,3,1, 14,10,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 14,3,5, 14,3,6)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_X", 14,6,5, 14,7,5)
        create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_YELLOW", 0,1,0, 4,15,0)
        create_rect("XAR_CEMENT", 5,1,0, 13,15,0)
        create_rect("XAR_CEMENT", 15,1,0, 15,15,0)
        create_rect("XAR_CEMENT", 0,0,0, 14,0,0)
        set_pos(3,15,5, "XAR_SOLID_BORING_LETTER_S")
    end
        --001
        --000
        --000
    if pos == 3 then
        create_rect("block_solid_boring_dark_concrete_no_border", 12,13,0, 14,15,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 8,13,0, 10,15,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 4,13,0, 6,15,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 3,1,0, 14,12,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 0,1,0, 2,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 15,1,0, 15,15,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 7,13,0, 7,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 3,13,0, 3,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,0, 15,0,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 11,13,0, 11,15,0)
    end
        --000
        --100
        --000
    if pos == 4 then
        create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_YELLOW", 0,0,0, 15,12,0)
        create_rect("XAR_CEMENT", 0,13,0, 15,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,0,1, 14,2,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,12,1, 15,13,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,3, 5,2,3)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,8, 15,13,8)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,5,1, 14,7,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,5,1, 5,7,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,13,5, 15,13,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,1, 5,2,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,1,2, 14,1,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,1,4, 14,1,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,1,2, 5,1,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,0,3, 14,2,3)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,1,4, 5,1,4)
    end
        --000
        --010
        --000
    if pos == 5 then
        create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_YELLOW", 0,1,0, 15,15,0)
        create_rect("XAR_CEMENT", 0,0,0, 15,0,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,1, 15,0,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,6,1, 14,8,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,7,2, 5,7,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,8, 15,15,8)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,12,4, 5,12,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,7,4, 14,7,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,7,4, 5,7,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,11,1, 5,13,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,11,3, 5,13,3)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,6,3, 14,8,3)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,11,3, 14,13,3)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,11,1, 14,13,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,6,1, 5,8,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,12,2, 14,12,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,12,4, 14,12,4)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,12,2, 5,12,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,6,3, 5,8,3)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,7,2, 14,7,2)
        for x,y,z in bps(9,6,1,14,8,4) do
            if get_pos(x,y,z-1) == "XAR_SOLID_BORING_CONCRETE_WHITE_BORDER" then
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
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,6,5, 14,8,5)
    end
        --000
        --001
        --000
    if pos == 6 then
        create_rect("block_solid_boring_dark_concrete_no_border", 12,13,0, 14,15,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 8,13,0, 10,15,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 0,1,0, 2,15,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 4,13,0, 6,15,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 3,1,0, 15,12,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 11,13,0, 11,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 7,13,0, 7,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,0, 15,0,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 3,13,0, 3,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 15,13,0, 15,15,0)
    end
        --000
        --000
        --100
    if pos == 7 then
        create_rect("XAR_HINESBURG_GLASS_WALL", 5,1,2, 5,12,3)
        create_rect("XAR_HINESBURG_GLASS_WALL", 5,0,4, 5,12,7)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 9,8,1, 9,9,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 10,11,1, 11,11,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 10,5,1, 11,5,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 9,11,1, 9,12,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 10,2,1, 11,2,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 9,5,1, 9,6,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 9,2,1, 9,3,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 10,8,1, 11,8,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 9,0,1, 11,0,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 6,13,1, 15,13,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 1,13,0, 1,13,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 5,0,8, 15,13,8)
        set_pos(0,1,1, "XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 5,13,2, 15,13,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,3,0, 0,13,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 2,13,1, 4,13,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 5,0,2, 5,0,3)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 5,0,1, 5,13,1)
        create_rect("XAR_CEMENT", 2,13,0, 15,15,0)
        create_rect("XAR_CEMENT", 0,0,0, 5,2,0)
        create_rect("XAR_CEMENT", 1,3,0, 5,12,0)
        create_rect("XAR_CEMENT", 0,14,0, 1,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_YELLOW", 6,0,0, 15,12,0)
    end
        --000
        --000
        --010
    if pos == 8 then
        create_rect("XAR_HINESBURG_GLASS_WALL", 5,13,4, 5,15,7)
        create_rect("XAR_HINESBURG_GLASS_WALL", 5,1,2, 5,12,7)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 10,6,1, 11,6,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 9,9,1, 9,10,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 9,3,1, 9,4,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 10,12,1, 11,12,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 9,6,1, 9,7,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 10,3,1, 11,3,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 10,9,1, 11,9,1)
        create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 9,12,1, 9,13,1)
        create_rect("XAR_CEMENT", 6,0,0, 15,0,0)
        create_rect("XAR_CEMENT", 5,0,0, 5,13,0)
        create_rect("XAR_CEMENT", 0,10,0, 0,15,0)
        create_rect("XAR_CEMENT", 1,0,0, 4,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 5,0,2, 15,0,7)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 5,0,8, 15,15,8)
        set_pos(0,11,1, "XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 5,14,3, 5,15,3)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 6,0,1, 15,0,1)
        set_pos(1,0,1, "XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
        set_pos(0,15,1, "XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
        set_pos(0,13,1, "XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,0, 0,9,2)
        set_pos(3,0,1, "XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 5,0,1, 5,13,1)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 5,13,2, 5,13,3)
        create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_YELLOW", 6,1,0, 15,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_CHECKER_YELLOW", 5,14,0, 5,15,0)
    end
        --000
        --000
        --001
    if pos == 9 then
        create_rect("block_solid_boring_dark_concrete_no_border", 8,13,0, 10,15,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 0,11,0, 0,13,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 1,1,0, 6,15,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 7,1,0, 15,12,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 0,2,0, 0,4,0)
        create_rect("block_solid_boring_dark_concrete_no_border", 12,13,0, 14,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 7,13,0, 7,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,5,0, 0,10,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,0, 0,1,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,14,0, 0,15,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 15,13,0, 15,15,0)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 1,0,0, 15,0,2)
        create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 11,13,0, 11,15,0)
    end
end

function p.__type_init(id)
    ia_block_new_var_i(id, "pos", 0)
end
