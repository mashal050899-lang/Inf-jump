-- Services
local Player = game.Players.LocalPlayer
local Character = Player.Character or Player.CharacterAdded:Wait()
local Humanoid = Character:WaitForChild("Humanoid")

-- Speed and Jump Toggles
local function setStats(speed, jump)
    Humanoid.WalkSpeed = speed
    Humanoid.JumpPower = jump
end

-- Auto-Bat Logic
local function autoBat(enabled)
    while enabled do
        local bat = Player.Backpack:FindFirstChild("Bat") or Character:FindFirstChild("Bat")
        if bat then
            bat:Activate() -- Simulates clicking with the bat
        end
        task.wait(0.1)
    end
end
