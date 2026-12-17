function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("block_E2_city_smog")
    local chop = 0
    local perlin = get_perlin_data_xyz_tail(chop, 0)
    cache_perlin_data_xyz(1, perlin.seeds)
    for x,y,z,rx,ry,rz in vchunk_bps(chop,0,0,0) do
        local data = get_vchunk_data(chop,x,y,z)
        srand(data.seed)
        if perlin_noise_xyz(1, x/2^(chop+4), y/2^(chop+4), z/2^(chop+4)) > 0.4 then
            set_pos(rx,ry,rz,"block_E2_city_smog_dust")
        end
    end
    for x,y,z in bps(0,0,0,15,15,15) do
        if randf() < 0.00003 then
            local monster = {"ment_monster_fly","ment_monster_fly_strong","ment_monster_fly_biblical","ment_monster_gnat","ment_monster_gnat_strong","ment_monster_gnat_biblical","ment_monster_locust","ment_monster_locust_strong","ment_monster_locust_biblical","ment_monster_mosquito","ment_monster_mosquito_strong","ment_monster_mosquito_biblical"}
            local monstertype = monster[randi(1,#monster)]
            add_ment(x,y,z,monstertype)
        end
    end
    omniverse.rings()
end
