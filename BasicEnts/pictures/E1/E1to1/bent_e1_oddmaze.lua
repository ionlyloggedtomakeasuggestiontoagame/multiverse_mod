-- function p.__get_pulsates() return false end

function p.__on_render(level, bp)
    local bent_type = ga_bent_get_type(level, bp)
    local mesh = bent_type
    local tex = ga_mesh_get_tex(mesh)
    ga_render_mesh_with_tex_no_lighting(mesh, tex)
end
