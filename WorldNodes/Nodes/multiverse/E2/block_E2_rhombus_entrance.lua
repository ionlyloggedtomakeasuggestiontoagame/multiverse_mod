function p.__get_is_solid() return true end
function p.__get_tex() return "block_E2_green" end

function p.__main()
    set_default_block("block_E1_mixair")

    local size = 8
    local expo = 1
    local offset = 7
    omniverse.superellipse("XAR_DOOR_GREEN",size,expo,offset,offset,offset)
    omniverse.superellipse("block_E1_mixair",size-1,expo,offset,offset,offset)
    for i = 0,7 do
        set_pos(i+7,i,7,"block_E2_green_boring")
        set_pos(i,i+7,7,"block_E2_green_boring")
        set_pos(7-i,i,7,"block_E2_green_boring")
        set_pos(7-i+7,i+7,7,"block_E2_green_boring")

        set_pos(i+7,7,i,"block_E2_green_boring")
        set_pos(i,7,i+7,"block_E2_green_boring")
        set_pos(7-i,7,i,"block_E2_green_boring")
        set_pos(7-i+7,7,i+7,"block_E2_green_boring")

        set_pos(7,i,i+7,"block_E2_green_boring")
        set_pos(7,i+7,i,"block_E2_green_boring")
        set_pos(7,i,7-i,"block_E2_green_boring")
        set_pos(7,i+7,7-i+7,"block_E2_green_boring")
    end
    add_bent_s(0,0,0,"bent_open_green_door","E2_key")
    add_bent_s(15,15,0,"bent_open_green_door","E2_key")
    add_bent_s(15,0,15,"bent_open_green_door","E2_key")
    add_bent_s(0,15,15,"bent_open_green_door","E2_key")
    add_bent_s(15,15,15,"bent_open_green_door","E2_key")
    add_bent_s(0,0,15,"bent_open_green_door","E2_key")
    add_bent_s(0,15,0,"bent_open_green_door","E2_key")
    add_bent_s(15,0,0,"bent_open_green_door","E2_key")
    --rings
    omniverse.rings()
end