repeat task.wait() until game:IsLoaded()

local OrionLib = loadstring(game:HttpGet("https://raw.githubusercontent.com/shlexware/Orion/main/source"))()

local Window = OrionLib:MakeWindow({
	Name = "Brainrot Hub",
	HidePremium = false,
	SaveConfig = false
})

local Main = Window:MakeTab({
	Name = "Main",
	Icon = "rbxassetid://4483345998"
})

Main:AddButton({
	Name = "Hello",
	Callback = function()
		print("Button clicked")
	end
})

OrionLib:Init()
