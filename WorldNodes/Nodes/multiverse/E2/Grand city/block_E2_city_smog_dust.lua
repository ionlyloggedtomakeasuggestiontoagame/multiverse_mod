function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_checker_brown" end

--function p.__get_is_solid_visibly() return true end
--function p.__get_is_solid_visibly_glass() return false end
--function p.__get_is_partially_transparent() return false end

function p.__get_is_solid_physically() return false end
function p.__get_is_solid_move_body() return false end

function p.__main()
    set_default_block("block_E2_city_smog")
    for x,y,z in bps(0,0,0,15,15,15) do
        if randf() < 0.01 then
            set_pos(x,y,z, "XAR_SOLID_BORING")
            set_pos(x,y,z+1, "block_E2_city_ground_big")
        end
        if randf() < 0.0003 then
            local monster = {"ment_monster_plague","ment_monster_plague_strong","ment_monster_scourge","ment_monster_scourge_nonp","ment_monster_virus","ment_monster_virus_strong"}
            local monstertype = monster[randi(1,#monster)]
            add_ment(x,y,z,monstertype)
        end
    end
    omniverse.rings()
end
