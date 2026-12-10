function p.__get_is_solid() return true end
function p.__get_tex() return "block_E1_green" end

function p.__main()
    set_default_block("block_omniverse_yan_forest_air")

    local size = 8
    local expo = 1
    local offset = 7
    for x,y,z in bps(0,0,0,15,15,15) do
        if math.abs((x-offset))^expo+math.abs((y-offset))^expo+math.abs((z-offset))^expo < size^expo then
            if randf() > 0.5 then
                set_pos(x,y,z,"block_E1_1_door")
            else
                set_pos(x,y,z,"block_E1_2_door")
            end
        end
    end
    omniverse.superellipse("block_E1_mucube",size-1,expo,offset,offset,offset)
    for i = 0,7 do
        set_pos(i+7,i,7,"block_E1_unboring_mucube")
        set_pos(i,i+7,7,"block_E1_unboring_mucube")
        set_pos(7-i,i,7,"block_E1_unboring_mucube")
        set_pos(7-i+7,i+7,7,"block_E1_unboring_mucube")

        set_pos(i+7,7,i,"block_E1_unboring_mucube")
        set_pos(i,7,i+7,"block_E1_unboring_mucube")
        set_pos(7-i,7,i,"block_E1_unboring_mucube")
        set_pos(7-i+7,7,i+7,"block_E1_unboring_mucube")

        set_pos(7,i,i+7,"block_E1_unboring_mucube")
        set_pos(7,i+7,i,"block_E1_unboring_mucube")
        set_pos(7,i,7-i,"block_E1_unboring_mucube")
        set_pos(7,i+7,7-i+7,"block_E1_unboring_mucube")
    end
    add_bent(0,0,0,"bent_door_open_E1_key")
    add_bent(15,15,0,"bent_door_open_E1_key")
    add_bent(15,0,15,"bent_door_open_E1_key")
    add_bent(0,15,15,"bent_door_open_E1_key")
    add_bent(15,15,15,"bent_door_open_E1_key")
    add_bent(0,0,15,"bent_door_open_E1_key")
    add_bent(0,15,0,"bent_door_open_E1_key")
    add_bent(15,0,0,"bent_door_open_E1_key")
    --rings
    omniverse.rings()
end