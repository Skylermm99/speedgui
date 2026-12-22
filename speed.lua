--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 11 | Scripts: 4 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.ScreenGui
G2L["1"] = Instance.new("ScreenGui", game:GetService("CoreGui").LocalPlayer:WaitForChild("RobloxGui"));
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.ScreenGui.Frame
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(139, 139, 139);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["Position"] = UDim2.new(0.00954, 0, 0.31527, 0);
G2L["2"]["Size"] = UDim2.new(0, 241, 0, 328);


-- StarterGui.ScreenGui.Frame.UIDragDetector
G2L["3"] = Instance.new("UIDragDetector", G2L["2"]);



-- StarterGui.ScreenGui.Frame.32 bit speed
G2L["4"] = Instance.new("TextButton", G2L["2"]);
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["BorderSizePixel"] = 0;
G2L["4"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4"]["Name"] = [[32 bit speed]];
G2L["4"]["Position"] = UDim2.new(0.10373, 0, 0.02134, 0);
G2L["4"]["Size"] = UDim2.new(0, 190, 0, 50);
G2L["4"]["Text"] = [[REALLY REALLY FAST]];
G2L["4"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["TextSize"] = 14;


-- StarterGui.ScreenGui.Frame.32 bit speed.LocalScript
G2L["5"] = Instance.new("LocalScript", G2L["4"]);



-- StarterGui.ScreenGui.Frame.500 speed
G2L["6"] = Instance.new("TextButton", G2L["2"]);
G2L["6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6"]["BorderSizePixel"] = 0;
G2L["6"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["6"]["Name"] = [[500 speed]];
G2L["6"]["Position"] = UDim2.new(0.10373, 0, 0.20732, 0);
G2L["6"]["Size"] = UDim2.new(0, 190, 0, 50);
G2L["6"]["Text"] = [[500 speed]];
G2L["6"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6"]["TextSize"] = 14;


-- StarterGui.ScreenGui.Frame.500 speed.LocalScript
G2L["7"] = Instance.new("LocalScript", G2L["6"]);



-- StarterGui.ScreenGui.Frame.normal
G2L["8"] = Instance.new("TextButton", G2L["2"]);
G2L["8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["BorderSizePixel"] = 0;
G2L["8"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["8"]["Name"] = [[normal]];
G2L["8"]["Position"] = UDim2.new(0.10373, 0, 0.3811, 0);
G2L["8"]["Size"] = UDim2.new(0, 190, 0, 50);
G2L["8"]["Text"] = [[normal]];
G2L["8"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["TextSize"] = 14;


-- StarterGui.ScreenGui.Frame.normal.LocalScript
G2L["9"] = Instance.new("LocalScript", G2L["8"]);



-- StarterGui.ScreenGui.Frame.ropkickc
G2L["a"] = Instance.new("TextButton", G2L["2"]);
G2L["a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a"]["BorderSizePixel"] = 0;
G2L["a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a"]["Name"] = [[ropkickc]];
G2L["a"]["Position"] = UDim2.new(0.10373, 0, 0.57927, 0);
G2L["a"]["Size"] = UDim2.new(0, 190, 0, 50);
G2L["a"]["Text"] = [[dropkick gui]];
G2L["a"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a"]["TextSize"] = 14;


-- StarterGui.ScreenGui.Frame.ropkickc.LocalScript
G2L["b"] = Instance.new("LocalScript", G2L["a"]);



-- StarterGui.ScreenGui.Frame.32 bit speed.LocalScript
local function C_5()
local script = G2L["5"];
	script.Parent.MouseButton1Click:Connect(function()
		local speed = 4294967295999999
		local plr = game.Players.LocalPlayer
		repeat
			if speed and plr and plr.Character and plr.Character:FindFirstChild("Humanoid") then
				plr.Character.Humanoid.WalkSpeed = speed
			end
			task.wait(0)
		until false
	end)
end;
task.spawn(C_5);
-- StarterGui.ScreenGui.Frame.500 speed.LocalScript
local function C_7()
local script = G2L["7"];
	script.Parent.MouseButton1Click:Connect(function()
		local speed = 500
		local plr = game.Players.LocalPlayer
		repeat
			if speed and plr and plr.Character and plr.Character:FindFirstChild("Humanoid") then
				plr.Character.Humanoid.WalkSpeed = speed
			end
			task.wait(0)
		until false
	end)
end;
task.spawn(C_7);
-- StarterGui.ScreenGui.Frame.normal.LocalScript
local function C_9()
local script = G2L["9"];
	script.Parent.MouseButton1Click:Connect(function()
		local speed = 16
		local plr = game.Players.LocalPlayer
		repeat
			if speed and plr and plr.Character and plr.Character:FindFirstChild("Humanoid") then
				plr.Character.Humanoid.WalkSpeed = speed
			end
			task.wait(0)
		until false
	end)
end;
task.spawn(C_9);
-- StarterGui.ScreenGui.Frame.ropkickc.LocalScript
local function C_b()
local script = G2L["b"];
	script.Parent.MouseButton1Click:Connect(function()
		loadstring(game:HttpGet("https://raw.githubusercontent.com/yes-d3v-scripts/drop-kick-fling/refs/heads/main/script"))()
	end)
end;
task.spawn(C_b);

return G2L["1"], require;
