function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("XAR_EMPTY_BORING")
    --main parts
    if chunk_get_s("info") == "meow" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_Bismuth_mrow",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","Mrow ::3")
        add_bent_s(11,1,9,"bent_base_txt","Mrrp")
        add_bent(7,0,9,"bent_e1_abstractfields")
    end
    if chunk_get_s("info") == "E2" then
        --create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,0,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is the E2 flower, next part of the eternity group, to enter it, u must find a key that is hidden inside a secret of a dungeon in the E1 zone, if u want a hint, see the textbox below.")
        add_bent_s(11,1,9,"bent_base_txt","So, to get the key, u actually must unlock the zone with another key, lets just say there is 2 special things in 2 sides of the mucube, a spherical dungeon and a locked dungeon")
        add_bent_s(11,1,7,"bent_base_txt","Can be mostly found in mixed air, there is some outside this library.")
        add_bent(7,0,9,"bent_e1_e2flower")
    end
    if chunk_get_s("info") == "jade" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is the ^xbbff88Jade ^x00ff00Maze^!, inside lies a 5x5x5 maze with treasure on the other side, it is very thin tho and can get easily blocked, hopefully u find the other side.")
        add_bent_s(11,1,9,"bent_base_txt","Can be mostly found in E2 air.")
        add_bent(7,0,9,"bent_e1_jade")
    end
    if chunk_get_s("info") == "pyrite" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is a ^xffff00Pyrite^!.\n\nIn here lies a 13x13x13 maze, if you finish it you will get:"..
        "  \n\n^xffffff56 ^x0099ffhealth upgrades"..
        "\n^xffffff28 of ^xff0000e^xff9900v^xffff00e^x00ff00r^x0099ffy ^xffff00plasma upgrade"..
        "\n^xffffff1 ^xffff00gold"..
        "\n^xffffff5x ^xff0000damage ^xfffffffor 180 seconds")
        add_bent_s(11,1,9,"bent_base_txt","Can be mostly found in E2 air.")
        add_bent(7,0,9,"bent_e1_pyrite")
    end
    if chunk_get_s("info") == "onyx" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is the ^xffffffOnyx^!, inside lies a 3-layered 7x7x5 maze with treasure if u manage to escape it, however its layout is dark and full of gold, remember haunted house 2 and ^xff0000DO NOT BE GREEDY^!.")
        add_bent_s(11,1,9,"bent_base_txt","Can be mostly found in Citrine and Ruby pillars.")
        add_bent(7,0,9,"bent_e1_onyx")
    end
    if chunk_get_s("info") == "bismuth" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is a ^xff0000b^xff8800i^xffff00s^x00ff00m^x00ffffu^x0000fft^xff00ffh.\n\nInside are 7 dungeons with a key at the end, u must complete each one to get the key and unlock a great gate guarding the treasure, it may take some time, also there is a 1 in 8 chance it is a special bismuth with an extra dungeon that has a master rainbow key, doing it however may take a very long time.")
        add_bent_s(11,1,9,"bent_base_txt","Can be mostly found in Citrine and Ruby pillars.")
        add_bent(7,0,9,"bent_e1_bismuth")
    end
    if chunk_get_s("info") == "crystals" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","These are the crystals, they come in many varieties, from spikes to pillars, they contain most of this zone.")
        add_bent_s(11,1,9,"bent_base_txt","Can be found on Crystal Islands inside the diamond shapes in the air or walls")
        add_bent_s(11,1,7,"bent_base_txt","Spikes come in ^x8800ffIolite^!,^xffff00Topaz^!,^x00ff00Emerald^!, and sometimes on a lower chance,^xff00ffAmethyst^!, their air has a chance to spawn their respective crystal blocks inside and are full of a rock enemy kind that cant be killed but only attack if you touch.\n\nThey have a ^xffffffpearl^! inside located around the bottom center and sometimes might hide a ^xffffffdark pearl^!.")
        add_bent_s(11,1,5,"bent_base_txt","Pillars come in ^xff0000Ruby,^xffffffQuartz and ^xff8800Citrine, their insides might contain special things like quartz pillars having shining halls that makes anyone drop to their knees once inside, literally...")
        add_bent(7,0,9,"bent_e1_crystals")
    end
    if chunk_get_s("info") == "ametrine" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is an ^xffffffame^xff8800tr^xff00ffine^!, a special cube that contains pieces of Quartz, Amethyst and Citrine.")
        add_bent_s(11,1,9,"bent_base_txt","Can be mostly found in E2 air, rarely.")
        add_bent(7,0,9,"bent_e1_ametrine")
    end
    if chunk_get_s("info") == "cityrine" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","A Citrine pillar has cities inside with buildings that have some treasure if you finish, note that you can change between buildings while inside them but doing is quite dangerous.")
        add_bent_s(11,1,9,"bent_base_txt","Can be found in a Citrine pillar.")
        add_bent(7,0,9,"bent_e1_cityrine")
    end
    if chunk_get_s("info") == "mazepyra" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is a ^xffffffWhite Pyramid^!, Pristine on the outside, dark on the inside, and full of guardians, the treasure is at the top, you have to traverse through the layered mazes in order to get to the treasure room.")
        add_bent_s(11,1,9,"bent_base_txt","Can be found in Quartz pristine halls.")
        add_bent(7,0,9,"bent_e1_mazepyra")
    end
    if chunk_get_s("info") == "mountain" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is a mountain, not an i2 fern mountain however, this one actually looks like a mountain, or looked like one, due to its big amount of ores inside, it has been carved out, you can still find ores in alpha cube colored blocks inside it and there is a very rare chance u might find a sapphire.")
        add_bent_s(11,1,9,"bent_base_txt","Can be mostly found in Quartz pristine halls.")
        add_bent(7,0,9,"bent_e1_mountain")
    end
    if chunk_get_s("info") == "pearlw" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is a ^xffffffWhite pearl^!, Inside it is a very long journey to the center, and with an inner shell with an entrance on the bottom, however the journey allows you to get a weapon mode that allows you to break those pesky crystals")
        add_bent_s(11,1,9,"bent_base_txt","Can be found inside spike crystals.")
        add_bent(7,0,9,"bent_e1_pearlw")
    end
    if chunk_get_s("info") == "pearlb" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is a ^x888888Black pearl^!, Many similarities to a white pearl except with a special thing inside that relates to something in the other side")
        add_bent_s(11,1,9,"bent_base_txt","Can be found inside spike crystals.")
        add_bent(7,0,9,"bent_e1_pearlb")
    end
    if chunk_get_s("info") == "pearlp" then
        create_rect("block_E1_2_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_2_library_wall",4,0,1,12,0,12)
        add_bent_s(11,1,11,"bent_base_txt","This is a ^xff00ffPink pearl^!, It has no entrances, however something tells me you only need something pink to get inside...")
        add_bent_s(11,1,9,"bent_base_txt","Can be mostly found on the same place as pink spheres.")
        add_bent(7,0,9,"bent_e1_pearlp")
    end
end

function p.__type_init(id)
    ia_block_new_var_s(id, "info", "meow")
end