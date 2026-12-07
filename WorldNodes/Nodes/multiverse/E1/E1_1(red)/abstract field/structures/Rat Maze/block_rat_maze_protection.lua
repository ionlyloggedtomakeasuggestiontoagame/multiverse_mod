function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_white_border" end

function p.__main()
    set_default_block("XAR_EMPTY_BORING")
    create_rect("XAR_GLASS",0,13,0,15,15,0)
    create_rect("XAR_GLASS",0,13,0,15,13,15)
    omniverse.create_edges("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER",0,13,0,15,15,0)
    omniverse.create_edges("XAR_SOLID_BORING_DARK_CONCRETE_WHITE_BORDER",0,13,0,15,13,15)
    base_blue_tele.set_blue_type_terminal(7,7,7)
    add_bent(7,14,7,"bent_base_ring_blue")
end
