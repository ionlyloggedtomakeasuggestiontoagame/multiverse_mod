function p.__get_is_solid() return true end
function p.__get_tex() return "block_mushroom_black" end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR")
    std.create_shell("XAR_GLASS")
    std.create_edges("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER")
    create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 0,0,0, 15,15,0)
    create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 0,0,15, 15,15,15)
    set_pos(15,15,15,"XAR_SMALL_YELLOW_FLOWER")
    set_pos(0,0,15,"XAR_SMALL_YELLOW_FLOWER")
    create_rect("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER", 1,1,12, 2,2,14)
    add_bent(1,1,14,"bent_base_ring_pink_dest")
    set_pos(1,1,14,"XAR_EMPTY_BORING")
    add_bent(1,1,13,"bent_base_ring_green")
    set_pos(1,1,13,"block_E2_blackmark_stands_message")
    set_pos(1,1,12,"block_E2_blackmark_stands_2fa")
    add_bent(1,1,1,"bent_base_ring_green")

    for x,y,z in bps(1,1,1,14,14,1) do
        if randf() < 0.5 then
            set_pos(x,y,z,"XAR_BLACKBERRY_MEDIUM_FERN")
        else
            set_pos(x,y,z,"XAR_SMALL_2D_BLACK_FLOWER")
        end
    end
    local ammo = {"bent_ammo_gun_7_large","bent_ammo_gun_8","bent_ammo_gun_9"}
    local ammotype = ammo[randi(1,#ammo)]
    for x,y,z in bps(5,5,5,10,10,10) do
        add_bent(x,y,z,ammotype)
    end
    set_pos(1,1,1,"block_E2_stands_secret_treasure")
    if randf() < 0.5 then
        set_pos(1,2,1,"XAR_RAINBOW_FLOWER_INVISIBLE")
    end
    base_blue_tele.set_blue_type_up()
end
