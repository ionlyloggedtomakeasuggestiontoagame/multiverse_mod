function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_yellow_x" end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR")
    std.create_edges("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR")
    create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 0,0,0, 15,15,0)
    create_rect("XAR_DAN_HOUSE_BLOCK_THICK_WOOD_FLOOR", 0,0,15, 15,15,15)
    local size = randi(4,7)
    local expo = 1
    local offset = 7
    omniverse.superellipse("XAR_SOLID_BORING_CONCRETE_YELLOW_X",size,expo,offset,offset,offset)
end
