function p.__get_is_solid() return true end
function p.__get_tex() return "block_deco1_yellow1" end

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
            set_pos(x,y,z,"XAR_JUMBO_YELLOW_FLOWER")
        else
            set_pos(x,y,z,"XAR_BUTTERCUP_GOLD")
        end
    end
    for x,y,z in bps(6,6,6,9,9,9) do
        add_bent(x,y,z,"bent_gold_500")
    end
    set_pos(1,1,1,"block_E2_stands_secret_treasure")
    if randf() < 0.5 then
        set_pos(1,2,1,"XAR_RAINBOW_FLOWER_INVISIBLE")
    end
    base_blue_tele.set_blue_type_up()
end
