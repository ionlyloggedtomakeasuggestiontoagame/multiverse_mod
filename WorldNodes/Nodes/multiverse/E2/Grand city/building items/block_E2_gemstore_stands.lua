function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_white_x" end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR")
    create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,0, 15,15,13)
    create_rect("XAR_YING_FOREST_AIR", 1,1,11, 14,14,12)
    create_rect("XAR_HINESBURG_GLASS_WALL", 1,1,13, 14,14,13)
    add_bent(1,3,15,"bent_base_ring_green")
    create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER", 0,0,12, 3,3,13)
    create_rect("XAR_TOLL_DOOR_SOLID", 1,1,12, 2,2,12)
    create_rect("XAR_ANTI_PLUG_LARGE", 1,1,13, 2,2,13)
    local gems = {"topaz","iolite","emerald","amethyst","sapphire","jade","bismuth","citrine","quartz","ruby","pearlw","pearlb","onyx"}
    local gemtype = gems[randi(1,#gems)]
    if gemtype == "topaz" then
        add_bent_i(1,1,15,"bent_pay_toll",200)
        set_pos(7,7,11,"XAR_TOPAZ_GEM")
    end
    if gemtype == "iolite" then
        add_bent_i(1,1,15,"bent_pay_toll",500)
        set_pos(7,7,11,"XAR_IOLITE_GEM")
    end
    if gemtype == "emerald" then
        add_bent_i(1,1,15,"bent_pay_toll",1000)
        set_pos(7,7,11,"XAR_EMERALD_GEM")
    end
    if gemtype == "amethyst" then
        add_bent_i(1,1,15,"bent_pay_toll",6000)
        set_pos(7,7,11,"XAR_AMETHYST_GEM")
    end
    if gemtype == "sapphire" then
        add_bent_i(1,1,15,"bent_pay_toll",24000)
        set_pos(7,7,11,"XAR_SAPPHIRE_GEM")
    end
    if gemtype == "jade" then
        add_bent_i(1,1,15,"bent_pay_toll",4000)
        set_pos(7,7,11,"block_Jade_Maze_Outside")
    end
    if gemtype == "bismuth" then
        add_bent_i(1,1,15,"bent_pay_toll",2000)
        set_pos(7,7,11,"block_Bismuth_Outside")
    end
    if gemtype == "citrine" then
        add_bent_i(1,1,15,"bent_pay_toll",1000)
        set_pos(7,7,12,"block_Citrine_Pillar_tip")
        set_pos(7,7,11,"block_Citrine_Pillar")
    end
    if gemtype == "quartz" then
        add_bent_i(1,1,15,"bent_pay_toll",300)
        set_pos(7,7,12,"block_Quartz_Pillar_tip")
        set_pos(7,7,11,"block_Quartz_Pillar")
    end
    if gemtype == "ruby" then
        add_bent_i(1,1,15,"bent_pay_toll",3000)
        set_pos(7,7,12,"block_Ruby_Pillar_tip")
        set_pos(7,7,11,"block_Ruby_Pillar")
    end
    if gemtype == "pearlw" then
        add_bent_i(1,1,15,"bent_pay_toll",700)
        set_pos(7,7,11,"block_pearl_white")
    end
    if gemtype == "pearlb" then
        add_bent_i(1,1,15,"bent_pay_toll",1400)
        set_pos(7,7,11,"block_pearl_black")
    end
    if gemtype == "onyx" then
        add_bent_i(1,1,15,"bent_pay_toll",2000)
        set_pos(7,7,12,"block_Onyx_Maze_Outside")
    end
end
