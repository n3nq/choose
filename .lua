--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 17 | Scripts: 5 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.Chs
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["Name"] = [[Chs]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.Chs.Frame
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["Active"] = true;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["Position"] = UDim2.new(0, 205, 0, 56);
G2L["2"]["Size"] = UDim2.new(0, 217, 0, 203);


-- StarterGui.Chs.Frame.UICorner
G2L["3"] = Instance.new("UICorner", G2L["2"]);



-- StarterGui.Chs.Frame.OLD
G2L["4"] = Instance.new("TextButton", G2L["2"]);
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["BorderSizePixel"] = 0;
G2L["4"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4"]["Name"] = [[OLD]];
G2L["4"]["Position"] = UDim2.new(0, 9, 0, 134);
G2L["4"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["4"]["Text"] = [[Old version]];
G2L["4"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["TextSize"] = 22;


-- StarterGui.Chs.Frame.OLD.UIStroke
G2L["5"] = Instance.new("UIStroke", G2L["4"]);
G2L["5"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Chs.Frame.OLD.LocalScript
G2L["6"] = Instance.new("LocalScript", G2L["4"]);



-- StarterGui.Chs.Frame.liquid glass
G2L["7"] = Instance.new("TextButton", G2L["2"]);
G2L["7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["BorderSizePixel"] = 0;
G2L["7"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7"]["Name"] = [[liquid glass]];
G2L["7"]["Position"] = UDim2.new(0, 8, 0, 70);
G2L["7"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["7"]["Text"] = [[Liquid glass]];
G2L["7"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["TextSize"] = 22;
G2L["7"]["Visible"] = false;


-- StarterGui.Chs.Frame.liquid glass.UIStroke
G2L["8"] = Instance.new("UIStroke", G2L["7"]);
G2L["8"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Chs.Frame.liquid glass.LocalScript
G2L["9"] = Instance.new("LocalScript", G2L["7"]);



-- StarterGui.Chs.Frame.TextLabel
G2L["a"] = Instance.new("TextLabel", G2L["2"]);
G2L["a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a"]["BorderSizePixel"] = 0;
G2L["a"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["a"]["Position"] = UDim2.new(0, 9, 0, 6);
G2L["a"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["a"]["Text"] = [[n_3nq exe]];
G2L["a"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["a"]["TextSize"] = 27;


-- StarterGui.Chs.Frame.LS
G2L["b"] = Instance.new("TextButton", G2L["2"]);
G2L["b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["BorderSizePixel"] = 0;
G2L["b"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b"]["Name"] = [[LS]];
G2L["b"]["Position"] = UDim2.new(0, 8, 0, 70);
G2L["b"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["b"]["Text"] = [[Lastest version]];
G2L["b"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["TextSize"] = 22;


-- StarterGui.Chs.Frame.LS.UIStroke
G2L["c"] = Instance.new("UIStroke", G2L["b"]);
G2L["c"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Chs.Frame.LS.LocalScript
G2L["d"] = Instance.new("LocalScript", G2L["b"]);



-- StarterGui.Chs.Frame.classic theme
G2L["e"] = Instance.new("TextButton", G2L["2"]);
G2L["e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e"]["BorderSizePixel"] = 0;
G2L["e"]["FontFace"] = Font.new([[rbxasset://fonts/families/FredokaOne.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["e"]["Name"] = [[classic theme]];
G2L["e"]["Position"] = UDim2.new(0, 8, 0, 134);
G2L["e"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["e"]["Text"] = [[Classic theme]];
G2L["e"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["e"]["TextSize"] = 22;
G2L["e"]["Visible"] = false;


-- StarterGui.Chs.Frame.classic theme.UIStroke
G2L["f"] = Instance.new("UIStroke", G2L["e"]);
G2L["f"]["ApplyStrokeMode"] = Enum.ApplyStrokeMode.Border;


-- StarterGui.Chs.Frame.classic theme.LocalScript
G2L["10"] = Instance.new("LocalScript", G2L["e"]);



-- StarterGui.Chs.LocalScript
G2L["11"] = Instance.new("LocalScript", G2L["1"]);



-- StarterGui.Chs.Frame.OLD.LocalScript
local function C_6()
local script = G2L["6"];
	script.Parent.MouseButton1Up:Connect(function()
		loadstring(game:HttpGet("https://pastebin.com/raw/4LbdvkBS"))()
		script.Parent.Parent.Parent.Parent.Chs:Destroy()
	end)
end;
task.spawn(C_6);
-- StarterGui.Chs.Frame.liquid glass.LocalScript
local function C_9()
local script = G2L["9"];
	script.Parent.MouseButton1Click:Connect(function()
	    loadstring(game:HttpGet("https://raw.githubusercontent.com/n3nq/n_3nq-exe-liquid-glass-theme/refs/heads/main/glass%20theme.lua"))()
		script.Parent.Parent.Parent.Parent.Chs:Destroy()
	end)
end;
task.spawn(C_9);
-- StarterGui.Chs.Frame.LS.LocalScript
local function C_d()
local script = G2L["d"];
	script.Parent.MouseButton1Up:Connect(function()
		script.Parent.Parent.TextLabel.Text = "Choose theme"
		script.Parent.Parent.LS.Visible = false
		script.Parent.Parent.OLD.Visible = false
		script.Parent.Parent["classic theme"].Visible = true
		script.Parent.Parent["liquid glass"].Visible = true
	end)
end;
task.spawn(C_d);
-- StarterGui.Chs.Frame.classic theme.LocalScript
local function C_10()
local script = G2L["10"];
	script.Parent.MouseButton1Click:Connect(function()
	    loadstring(game:HttpGet("https://raw.githubusercontent.com/n3nq/n_3nq-exe-classic-theme/refs/heads/main/classic%20theme.lua"))()
		script.Parent.Parent.Parent.Parent.Chs:Destroy()
	end)
end;
task.spawn(C_10);
-- StarterGui.Chs.LocalScript
local function C_11()
local script = G2L["11"];
	script.Parent.Frame.Draggable = true
	script.Parent.Parent.Chs.ResetOnSpawn = false
end;
task.spawn(C_11);

return G2L["1"], require;
