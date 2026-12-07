function p.__get_is_solid() return true end
function p.__get_tex() return "block_concrete_white_border" end

function p.__main()
    create_rect("XAR_SOLID_BORING_CONCRETE_WHITE_BORDER",0,0,0,15,15,15)
    set_pos(7,15,7,"XAR_MYLANTIS_CAVES_LIB_ASCEND_WALL_Y_POS")
    set_pos(7,14,7,"XAR_EMPTY_BORING")
    add_bent(7,14,7,"bent_base_ring_green")
    set_pos(7,0,6,"block_rat_maze_treasure")
    set_pos(7,0,7,"block_rat_maze_protection")
    maze_start()
    for x = 1,14,2 do
    for y = 1,14,2 do
    for z = 3,12,2 do
        maze_add_vertex(x,y,z)
        set_pos(x,y,z,"block_rat_maze_node")
    end
    end
    end

    for x = 1,14,2 do
    for y = 1,14,2 do
    for z = 3,12,2 do
        if (x+2 <= 14) then
            maze_add_edge(x,y,z, x+2,y,z)
        end
        if (y+2 <= 14) then
            maze_add_edge(x,y,z, x,y+2,z)
        end
        if (z+2 <= 12) then
            maze_add_edge(x,y,z, x,y,z+2)
        end
    end
    end
    end
    maze_end()
    for x = 1,14,2 do
    for y = 1,14,2 do
    for z = 3,12,2 do
        if (x+2 <= 14) then
            if maze_edge_open(x,y,z, x+2,y,z) then
                set_pos(x+1,y,z,"block_rat_maze_node")
            end
        end
        if (y+2 <= 14) then
            if maze_edge_open(x,y,z, x,y+2,z) then
                set_pos(x,y+1,z,"block_rat_maze_node")
            end
        end
        if (z+2 <= 12) then
            if maze_edge_open(x,y,z, x,y,z+2) then
                set_pos(x,y,z+1,"block_rat_maze_node")
            end
        end
    end
    end
    end
end
