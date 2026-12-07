function p.__get_is_solid() return false end
function p.__get_tex() return "" end

function p.__main()
    set_default_block("XAR_EMPTY_BORING")
    --enemies
    if (randf() < 1/7.5) then
        for i = 1,randi(1,3) do
        local rats = {"","_minor","_lesser","_greater","_bilge_minor"}
        local rattype = rats[randi(1,#rats)]
        local x = randi(4,11)
        local y = randi(4,11)
        local z = randi(4,11)
        add_ment(x,y,z,"ment_monster_rat"..rattype)
        end
    end
end
