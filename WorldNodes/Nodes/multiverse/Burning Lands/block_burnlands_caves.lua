function p.__get_is_solid()
    return true
end

function p.__get_tex()
    return "block_concrete_red_border"
end

function p.__main()
    set_default_block("block_burnlands_caves_top")
    create_sprinkles(0,0,0,15,15,15,1/64,"block_burnlands_caves_top_top")

    if randf() < 1/4 then
        local monster = {"ment_monster_imp","ment_monster_demon","ment_monster_lamprey_yellow","ment_monster_lamprey_red","ment_monster_lamprey"}
        local monstertype = monster[randi(1,#monster)]
        local x = randi(0,15)
        local y = randi(0,15)
        local z = randi(0,15)
        add_ment(x,y,z, monstertype)
    end

    --make caves
    caves_start()
    caves_set_5x5x5()
    caves_set_num_nodes(1,1)
    caves_set_nodes(0.1,3,4,4,5)
    caves_set_edges(20.0, 0.05, 1.0,2.0, 4.0,5.0)
    caves_end()

    local filled_nodes = {}
    for x = 0,15 do
        for y = 0,15 do
            for z = 0,15 do
                local close_to_edge = caves_close_to_edge(x,y,z)
                local data = caves_close_to_node2(x,y,z)
                local close_to_node = data.close --Carving the position if need be.
                if close_to_node or close_to_edge then
                    set_pos(x,y,z,"XAR_YING_FOREST_AIR_TOP")
                end --Adding demons
                if close_to_node then
                    local which_node = data.which_node
                    local dist = data.dist
                    local is_big = data.is_big
                    if (dist < 1.5) and filled_nodes[which_node] == nil then
                        filled_nodes[which_node] = true
                        if randf() > 0.95 then
                            local demon = {"ment_monster_imp","ment_monster_demon"}
                            local demontype = demon[randi(1,#demon)]
                            add_ment(x,y,z, demontype)
                        end
                    end
                end
            end
        end
    end

    local chop = 1
    local perlin = get_perlin_data_xy_tail(chop, 0)
    cache_perlin_data_xy(1, perlin.seeds)
    for x,y,z,rx,ry,rz in vchunk_bps(chop,0,0,0) do
        local data = get_vchunk_data(chop,x,y,z)
        srand(data.seed)
        if perlin_noise_xy(1, x/2^(chop+4), y/2^(chop+4)) > 0.25 then
            create_rect("XAR_YING_FOREST_AIR_TOP",rx,ry,0,rx,ry,15)
        end
    end

    chop = 2
    local perlin2 = get_perlin_data_xyz_tail(chop, 0)
    cache_perlin_data_xyz(1, perlin2.seeds)
    for x,y,z,rx,ry,rz in vchunk_bps(chop,0,0,0) do
        local data = get_vchunk_data(chop,x,y,z)
        srand(data.seed)
        if perlin_noise_xyz(1, x/2^(chop+4), y/2^(chop+4), z/2^(chop+4)) > 0.25 then
            set_pos(rx,ry,rz,"XAR_YING_FOREST_AIR_TOP")
        end
    end
end