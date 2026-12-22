function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_white_x" end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR")
    --std.create_shell("XAR_GLASS")
    std.create_edges("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER")
    create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,0, 15,15,0)
    create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,15, 15,15,15)
    for x,y,z in bps(6,6,6,9,9,9) do
        add_bent(x,y,z,"bent_health_200p")
    end
end
