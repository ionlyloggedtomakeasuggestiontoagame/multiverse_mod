function p.__get_is_solid() return true end
function p.__get_tex() return "upgrade_station" end

function p.__main()
    set_default_block("XAR_YING_FOREST_AIR")
    std.create_shell("XAR_GLASS")
    std.create_edges("XAR_SOLID_BORING_UPGRADE_STATION")
    create_rect("XAR_SOLID_BORING_UPGRADE_STATION", 0,0,0, 15,15,0)
    create_rect("XAR_SOLID_BORING_UPGRADE_STATION", 0,0,15, 15,15,15)
    set_pos(15,15,15,"XAR_SMALL_YELLOW_FLOWER")
    set_pos(0,0,15,"XAR_SMALL_YELLOW_FLOWER")
    create_rect("XAR_SOLID_BORING_UPGRADE_STATION", 1,1,12, 2,2,14)
    add_bent(1,1,14,"bent_base_ring_pink_dest")
    set_pos(1,1,14,"XAR_EMPTY_BORING")
    add_bent(1,1,13,"bent_base_ring_green")
    set_pos(1,1,13,"block_E2_blackmark_stands_message")
    set_pos(1,1,12,"block_E2_blackmark_stands_2fa")
    add_bent(1,1,1,"bent_base_ring_green")

    for x,y,z in bps(1,1,1,14,14,1) do
        if randf() < 0.5 then
            set_pos(x,y,z,"XAR_SMALL_BLUE_FLOWER")
        else
            if randf() < 0.5 then
                set_pos(x,y,z,"XAR_JACKFRUIT_GREEN")
            else
                set_pos(x,y,z,"XAR_JACKFRUIT_YELLOW")
            end
        end
    end
    local guntype = randi(0,9)
            local upgrades = {"_ammo_cap","_damage"}
            if (guntype == 0) or (guntype == 1) or (guntype == 2) or (guntype == 4) or (guntype == 5) or (guntype == 6) or (guntype == 9) then
                upgrades[#upgrades+1] = "_proj_speed"
            end
            if (guntype == 1) or (guntype == 2) or (guntype == 4) or (guntype == 5) or (guntype == 6) or (guntype == 7) then
                upgrades[#upgrades+1] = "_fire_speed"
            end
            if (guntype == 4) or (guntype == 8) or (guntype == 9) then
                upgrades[#upgrades+1] = "_radius"
            end
            if (guntype == 3) or (guntype == 8) then
                upgrades[#upgrades+1] = "_time"
            end
            if (guntype == 3) or (guntype == 6) then
                upgrades[#upgrades+1] = "_num"
            end
            if (guntype == 2) then
                upgrades[#upgrades+1] = "_num_shots"
            end
            if (guntype == 1) then
                upgrades[#upgrades+1] = "_ammo_regen"
            end
            local upgtype = upgrades[randi(1,#upgrades)]
            local upgradeplace = "bent_upgrade_gun_"..guntype..upgtype
    for x,y,z in bps(5,5,5,9,9,9) do
        add_bent(x,y,z,upgradeplace)
    end
    set_pos(1,1,1,"block_E2_stands_secret_treasure")
    if randf() < 0.5 then
        set_pos(1,2,1,"XAR_RAINBOW_FLOWER_INVISIBLE")
    end
    base_blue_tele.set_blue_type_up()
end
