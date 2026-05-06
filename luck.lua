local Luck = {}

function Luck.Apply(player)
    local stats = player:FindFirstChild("leaderstats")
    if not stats then return end

    local luck = stats:FindFirstChild("Luck")
    if not luck then return end

    luck.Value = luck.Value * 10
    print("🔥 10x Luck Applied")
end

return Luck
