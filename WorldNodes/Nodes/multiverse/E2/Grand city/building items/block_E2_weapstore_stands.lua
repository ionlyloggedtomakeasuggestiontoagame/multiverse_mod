function p.__get_is_solid() return true end
function p.__get_tex() return "block_ammo" end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR")
    std.create_shell("XAR_GLASS")
    std.create_edges("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
    create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,0, 15,15,0)
    create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,15, 15,15,15)
    set_pos(15,15,15,"XAR_SMALL_YELLOW_FLOWER")
    set_pos(0,0,15,"XAR_SMALL_YELLOW_FLOWER")
    add_bent(1,1,14,"bent_base_ring_pink_dest")
    add_bent(1,1,1,"bent_base_ring_green")

    for x,y,z in bps(1,1,1,14,14,1) do
        if randf() < 0.5 then
            set_pos(x,y,z,"XAR_SMALL_WHITE_FLOWER")
        else
            set_pos(x,y,z,"XAR_SMALL_2D_BLACK_FLOWER")
        end
    end
    local ammo = {"bent_ammo_gun_0","bent_ammo_gun_1","bent_ammo_gun_2_large","bent_ammo_gun_3_large","bent_ammo_gun_4_large","bent_ammo_gun_5_large","bent_ammo_gun_6_large","bent_ammo_gun_7_large","bent_ammo_gun_8","bent_ammo_gun_9"}
    local ammotype = ammo[randi(1,#ammo)]
    if (ammotype == "bent_ammo_gun_7_large") or (ammotype == "bent_ammo_gun_8") or (ammotype == "bent_ammo_gun_9") then
        for x,y,z in bps(7,7,7,8,8,8) do
            add_bent(x,y,z,ammotype)
        end
    else
        for x,y,z in bps(6,6,6,9,9,9) do
            add_bent(x,y,z,ammotype)
        end
    end
    set_pos(1,1,1,"block_E2_stands_secret_treasure")
    if randf() < 0.5 then
        set_pos(1,2,1,"XAR_RAINBOW_FLOWER_INVISIBLE")
    end
    base_blue_tele.set_blue_type_up()
end
