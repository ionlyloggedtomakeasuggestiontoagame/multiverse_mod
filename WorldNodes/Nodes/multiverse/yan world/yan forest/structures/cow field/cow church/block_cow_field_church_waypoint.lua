function p.__get_is_solid()
    return true
end

function p.__get_tex()
    return "block_concrete_checker_blue"
end

function p.__main()
    create_xar_chunk("XAR_STONEY_CHURCH_WP")
    bent_set_param_s(8,8,8, "Bovine Sanctuary")
end