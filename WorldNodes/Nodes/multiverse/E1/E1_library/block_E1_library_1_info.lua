function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("XAR_EMPTY_BORING")
    --main parts
    if chunk_get_s("info") == "meow" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_Bismuth_mrow",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","Mrow ::3")
    end
    if chunk_get_s("info") == "abstract" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is the ^x00ffffAbstract Fields^!, a place of E1 full of weird things happening inside, it is also filled with stripes like green spiral vines with donut shapes around and Ying forests (and so, waypoints), walls with holes and I2 itself.")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in E1 red grid.")
        add_bent(7,14,9,"bent_e1_abstractfields")
    end
    if chunk_get_s("info") == "bubblegum" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a ^xff00ffbubblegum^!, there will be ^xff5555tier 3 ^xff0000pool balls ^!inside, very easily escapable, except for the fact the walls are sticky, inside u can find amethysts in the webs.")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in E1 red grid.")
        add_bent(7,14,9,"bent_e1_bubblegum")
    end
    if chunk_get_s("info") == "odd" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is an ^x00ffffo^x00ff00d^x00ffffd ^x00ff00m^x00ffffa^x00ff00z^x00ffffe^!, a simple 7x7 maze...\n\nAnd it turns into a 7x7x7 green maze, u exit the same way u entered")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in E1 red grid.")
        add_bent(7,14,9,"bent_e1_oddmaze")
    end
    if chunk_get_s("info") == "duo" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a ^xff0000duo^x0000ffmaze^!, a 6x6x6 maze inside a 7x7x7 maze interlocked together, u gotta go to the end, switch, and come back.")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in E1 red grid or in abstract fields porous walls.")
        add_bent(7,14,9,"bent_e1_duomaze")
    end
    if chunk_get_s("info") == "void" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is the void dungeon, inside of it, u are thrown into an empty space and your objective is to find a pink ring out, notice that pink rings only have a 1 in 4096 chance to spawn.")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in E1 red grid or in abstract fields porous walls.")
        add_bent(7,14,9,"bent_e1_voiddungeon")
    end
    if chunk_get_s("info") == "tick" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a ^xfffffftick dungeon^!, its 2 7x7x7 mazes... at different points in time, and if u get caught between a changing wall, u might find a specific vile creature that, nibbles you.")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in E1 red grid.")
        add_bent(7,14,9,"bent_e1_tickdungeon")
    end
    if chunk_get_s("info") == "forest" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a Forest Bubble, a calm place to stay while wandering this dangerous zone, comes with many trees and forests")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in E1 red grid.")
        add_bent(7,14,9,"bent_e1_forestbubble")
    end
    if chunk_get_s("info") == "ying" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a ^xffff00Ying ^xff8800Maze^!, inside lies a 5x5x5 maze with treasure on the other side, it has ying yangs however, both green, orange, and ???")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in abstract fields porous walls.")
        add_bent(7,14,9,"bent_e1_ying")
    end
    if chunk_get_s("info") == "code" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a C0de M4ze, inside lies a 7x7 maze and on the outside u can see a numerical code with digits ranging from 0 to 9, the floor of this maze has other mazes with a number on it, if u did burlington combination lock, u must know what to do but if not, u gotta input the code seen on the outside on each maze until u get to the treasure.")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in abstract fields porous walls.")
        add_bent(7,14,9,"bent_e1_code")
    end
    if chunk_get_s("info") == "keylock" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a Keylock Dungeon, different from other dungeons, it has 2 structures, your objective is to grab a key and unlock as many locks as u can find in a small amount of time, it also hides a small thing that relates to a thing in the other side")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in abstract fields porous walls.")
        add_bent(7,14,9,"bent_e1_keylock")
    end
    if chunk_get_s("info") == "rubber" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a ^xffffffrubber maze^!, its a 7x7x5 maze, it looks like a rubber room, and it has a specific enemy that can make you crazy.\n\nFinishing it gives a new weapon mode: \n^x00ff00Cat EMP")
        add_bent_s(11,14,9,"bent_base_txt","Can be found in abstract fields porous walls.")
        add_bent(7,14,9,"bent_e1_rubber")
    end
    if chunk_get_s("info") == "minigun" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a ^x55ffffminigun pyramid^!, inside is a 16x16x16 maze but it gives alot of minigun damage upgrades and 16 minigun special upgrades.")
        add_bent_s(11,14,9,"bent_base_txt","Can be found on the donut shapes surrounding the vines in the abstract fields.")
        add_bent(7,14,9,"bent_e1_minigun")
    end
    if chunk_get_s("info") == "amalgam" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is an Amalgam Block, it isnt of much use but it does have many things inside including alpha and beta cubes.")
        add_bent_s(11,14,9,"bent_base_txt","Can be found when 2 structures generate on the same place, like a porous wall and vine crossing.")
        add_bent(7,14,9,"bent_e1_amalgam")
    end
    if chunk_get_s("info") == "sierpinski" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a sierpinski triangle, actually it doesnt have a name but skipping that part, it has weird boxes that has a 1% chance of giving you a random upgrade")
        add_bent_s(11,14,9,"bent_base_txt","Can be found inside amalgams.")
        add_bent_s(11,14,7,"bent_base_txt","Note:\nI should research more about these and what happened in them.\n\nNote 2:\nI am definitelly sure it is Not a Number.")
        add_bent(7,14,9,"bent_e1_sierpinski")
    end
    if chunk_get_s("info") == "glitch" then
        create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,1,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a ^xff00ffglitch ^xffffffsponge^!,has random things in it like amalgams, pieces of tau caves and Yan World shells")
        add_bent_s(11,14,9,"bent_base_txt","Can be found when an amalgam and a structure generate on the same place, like a 3-way crossing, very rare.")
        add_bent(7,14,9,"bent_e1_glitch")
    end
    if chunk_get_s("info") == "mucube" then
        --create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,0,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is E1 and the great mucube walls, it consists of a concept filled zone and a crystal based zone separated by an infinitesimally thin, yet mighty wall, u can find holes in the great wall however where both biomes can seep into each other.")
        add_bent_s(11,14,9,"bent_base_txt","This is a cross section of E1.")
        add_bent(7,14,9,"bent_e1_mucube")
    end
    if chunk_get_s("info") == "holes" then
        --create_rect("block_E1_1_library_wall",0,0,0,15,15,0)
        create_rect("block_E1_1_library_wall",4,15,0,12,15,12)
        add_bent_s(11,14,11,"bent_base_txt","This is a hole in the great walls, not much to say other than the fact its where you can find E2 flowers due to the way air from both sides mixes into the perfect condition for that flower to bloom, around this library u can also find the same air due to its duo-sided nature")
        add_bent_s(11,14,9,"bent_base_txt","This is a hole in the great walls, not hard to find, just keep exploring and you gonna find some, you might have already seen some on the way to here.")
        add_bent(7,14,9,"bent_e1_holes")
    end
    
end

function p.__type_init(id)
    ia_block_new_var_s(id, "info", "meow")
end