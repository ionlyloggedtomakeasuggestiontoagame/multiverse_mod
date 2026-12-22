function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("XAR_EMPTY_BORING")
    create_rect("XAR_ANTI_PLUG", 0,0,0, 15,15,0)
    add_bent_s(7,7,7,"bent_base_txt","Due to security reasons, this item has 2-factor authentication, please do it again.")
end
