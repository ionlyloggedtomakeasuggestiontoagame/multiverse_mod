function p.__render_augmented(level)
    if level ~= 0 then return end
    local chunk_id = ga_path_to_chunk_id("EMPTY_PATH")
    if chunk_id == -1 then return end
    local mesh = "white_void"
    local tex = ga_mesh_get_tex(mesh)
    local v = ga_chunk_id_to_vcp(chunk_id)
    ga_render_matrix_translated(v.x*16,v.y*16,v.z*16)
    ga_render_matrix_translated(8,8,8)
    ga_render_color(std.vec(1.0, 1.0, 1.0))
    if ga_get_icarus_enabled() then
        local viewerdist = std.dist(ga_chunk_id_and_lbp_to_bp(chunk_id, std.bp(7,7,7)),ga_get_viewer_lp(0))
        --local viewerdist = std.dist(std.vec_scale(v,1/16),ga_get_viewer_lp(0))
        if viewerdist/8 < 1 then
            ga_render_mesh_with_tex_alpha_no_lighting(mesh, tex, -(viewerdist/8)+1.25)
        else
            ga_render_mesh_with_tex_alpha_no_lighting(mesh, tex, 0.25)
        end
    else
        ga_render_mesh_with_tex_alpha_no_lighting(mesh, tex, 1)
    end
end