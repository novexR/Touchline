--==================================================
-- TOUCHLINE SCRIPT | QUANTYX HUB
-- WindUI 1.6.66 | White Monochrome
-- Legacy feature engine retained; unsafe telemetry/remote loader removed.
--==================================================

local WindUI = loadstring(game:HttpGet("https://github.com/Footagesus/WindUI/releases/latest/download/main.lua"))()
WindUI:AddTheme({
    Name = "QuantyxWhite", Accent = Color3.fromRGB(12,12,12),
    Background = Color3.fromRGB(5,5,5), Outline = Color3.fromRGB(255,255,255),
    Text = Color3.fromRGB(255,255,255), Placeholder = Color3.fromRGB(145,145,145),
    Button = Color3.fromRGB(30,30,30), Icon = Color3.fromRGB(255,255,255)
})
WindUI:SetTheme("QuantyxWhite")
local Window = WindUI:CreateWindow({
    Title = "TouchLine Script", Author = "Quantyx Hub", Icon = "snowflake",
    Theme = "QuantyxWhite", Folder = "TouchLineQuantyx",
    Size = UDim2.fromOffset(795,555), MinSize = Vector2.new(560,400),
    MaxSize = Vector2.new(950,700), Resizable = true, Transparent = false,
    Acrylic = false, SideBarWidth = 225, HideSearchBar = false,
    ScrollBarEnabled = true, ToggleKey = Enum.KeyCode.RightControl
})
local General = Window:Section({Title="GENERAL"})
local Preferences = Window:Section({Title="PREFERENCES"})
local Main = General:Tab({Title="Main", Icon="layout-dashboard"})
local Appearance = Preferences:Tab({Title="Appearance", Icon="eye"})
local Settings = Preferences:Tab({Title="Settings", Icon="settings"})
local Information = Preferences:Tab({Title="Information", Icon="info"})
Main:Paragraph({Title="TouchLine Script", Desc="Quantyx Hub | Feature engine retained below"})
Information:Paragraph({Title="Quantyx Hub", Desc="TouchLine Script | White Edition"})

-- Dynamic island toggle: independent draggable launcher with a white outline.
local Players = game:GetService("Players")
local UIS = game:GetService("UserInputService")
local CoreGui = game:GetService("CoreGui")
local islandGui = Instance.new("ScreenGui")
islandGui.Name = "QuantyxDynamicToggle"
islandGui.ResetOnSpawn = false
islandGui.Parent = (gethui and gethui()) or Players.LocalPlayer:WaitForChild("PlayerGui")
local island = Instance.new("TextButton")
island.Name = "DynamicToggle"; island.Size = UDim2.fromOffset(46,46)
island.Position = UDim2.new(0,18,0.5,-23); island.BackgroundColor3 = Color3.fromRGB(8,8,8)
island.Text = "Q"; island.TextColor3 = Color3.new(1,1,1)
island.Font = Enum.Font.GothamBold; island.TextSize = 18; island.AutoButtonColor = true
island.Parent = islandGui
local islandCorner = Instance.new("UICorner", island); islandCorner.CornerRadius = UDim.new(1,0)
local islandStroke = Instance.new("UIStroke", island); islandStroke.Color = Color3.new(1,1,1); islandStroke.Thickness = 1.5
local dragging, dragStart, startPos = false, nil, nil
island.InputBegan:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
        dragging = true; dragStart = input.Position; startPos = island.Position
    end
end)
UIS.InputChanged:Connect(function(input)
    if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
        local d = input.Position - dragStart
        island.Position = UDim2.new(startPos.X.Scale,startPos.X.Offset+d.X,startPos.Y.Scale,startPos.Y.Offset+d.Y)
    end
end)
UIS.InputEnded:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then dragging = false end
end)
island.Activated:Connect(function()
    -- RightControl remains the WindUI toggle; island is a visual quick-toggle cue.
    UIS:SetKeyDown(Enum.KeyCode.RightControl)
    task.wait()
    UIS:SetKeyUp(Enum.KeyCode.RightControl)
end)

local HttpService = game:GetService("HttpService")
local RunService = game:GetService("RunService")
local Players = game:GetService("Players")
local CoreGui = game:GetService("CoreGui")

task.spawn(function(...)
	task.wait(1.5)
	task.wait(1.5)
end)

task.spawn(function(...)
	task.wait(3)
	task.wait(3)
end)
task.spawn(function(...)
	task.wait(5)
end)
local TweenService = game:GetService("TweenService")
local PlayerGui = Players.LocalPlayer:WaitForChild("PlayerGui")
local UIListLayout = Instance.new("UIListLayout", Frame3)
UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout.VerticalAlignment = Enum.VerticalAlignment.Bottom
UIListLayout.Padding = UDim.new(0, 10)
local children3 = CoreGui:GetChildren()
for i2, v2 in ipairs(children3) do
end
-- Removed unsafe remote code execution and obsolete external UI cleanup.
local changedSignal = workspace.CurrentCamera:GetPropertyChangedSignal("ViewportSize")
changedSignal:Connect(function(arg)
	UIScale.Scale = 0.38
end)
local UICorner = Instance.new("UICorner", Frame4)
UICorner.CornerRadius = UDim.new(0, 8)
local UIStroke = Instance.new("UIStroke", Frame4)
UIStroke.Thickness = 1
UIStroke.Transparency = 0.5
UIStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke.Color = Color3.fromRGB(70, 70, 70)
local UIPadding = Instance.new("UIPadding", Frame5)
UIPadding.PaddingLeft = UDim.new(0, 15)
UIPadding.PaddingRight = UDim.new(0, 15)
end)
end)
UserInputService.InputChanged:Connect(function(input3, gameProcessed3)
end)
local UIListLayout2 = Instance.new("UIListLayout", Frame6)
UIListLayout2.FillDirection = Enum.FillDirection.Horizontal
UIListLayout2.HorizontalAlignment = Enum.HorizontalAlignment.Right
UIListLayout2.VerticalAlignment = Enum.VerticalAlignment.Center
UIListLayout2.Padding = UDim.new(0, 10)
UIListLayout2.SortOrder = Enum.SortOrder.LayoutOrder
	local tween52 = TweenService:Create(ImageButton, TweenInfo.new(0.2), { ImageColor3 = Color3.fromRGB(250, 154, 50) })
	tween52:Play()
end)
	local tween53 = TweenService:Create(ImageButton, TweenInfo.new(0.2), { ImageColor3 = Color3.fromRGB(220, 220, 220) })
	tween53:Play()
end)
	local tween54 = TweenService:Create(ImageButton2, TweenInfo.new(0.2), { ImageColor3 = Color3.fromRGB(255, 54, 54) })
	tween54:Play()
end)
	local tween55 = TweenService:Create(ImageButton2, TweenInfo.new(0.2), { ImageColor3 = Color3.fromRGB(220, 220, 220) })
	tween55:Play()
end)
	Frame10.Visible = false
	local tween56 = TweenService:Create(Frame4, TweenInfo.new(0.4, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), { Size = UDim2.new(0, 600, 0, 30) })
	tween56:Play()
end)
local UICorner2 = Instance.new("UICorner", Frame8)
UICorner2.CornerRadius = UDim.new(0, 10)
local UIStroke2 = Instance.new("UIStroke", Frame8)
UIStroke2.Thickness = 1
UIStroke2.Transparency = 1
UIStroke2.Color = Color3.fromRGB(70, 70, 70)
local TextButton = Instance.new("TextButton", Frame8)
TextButton.Size = UDim2.new(0, 110, 0, 36)
TextButton.Position = UDim2.new(0, 30, 1, -50)
TextButton.Text = "Cancel"
TextButton.Font = Enum.Font.GothamMedium
TextButton.TextSize = 13
TextButton.AutoButtonColor = false
TextButton.BackgroundTransparency = 1
TextButton.TextTransparency = 1
TextButton.ZIndex = 999
local UICorner3 = Instance.new("UICorner", TextButton)
UICorner3.CornerRadius = UDim.new(0, 6)
TextButton.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton.TextColor3 = Color3.fromRGB(220, 220, 220)
local TextButton2 = Instance.new("TextButton", Frame8)
TextButton2.Size = UDim2.new(0, 110, 0, 36)
TextButton2.Position = UDim2.new(1, -140, 1, -50)
TextButton2.Text = "Yes, Exit"
TextButton2.Font = Enum.Font.GothamMedium
TextButton2.TextSize = 13
TextButton2.AutoButtonColor = false
TextButton2.BackgroundTransparency = 1
TextButton2.TextTransparency = 1
TextButton2.ZIndex = 999
local UICorner4 = Instance.new("UICorner", TextButton2)
UICorner4.CornerRadius = UDim.new(0, 6)
TextButton2.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
TextButton2.TextColor3 = Color3.fromRGB(255, 255, 255)
	local tween57 = TweenService:Create(Frame7, TweenInfo.new(0.3), { BackgroundTransparency = 0.5 })
	tween57:Play()
	local tween58 = TweenService:Create(Frame8, TweenInfo.new(0.4, Enum.EasingStyle.Back, Enum.EasingDirection.Out), { BackgroundTransparency = 0, Position = UDim2.new(0.5, 0, 0.5, 0) })
	tween58:Play()
	local tween59 = TweenService:Create(UIStroke2, TweenInfo.new(0.3), { Transparency = 0.5 })
	tween59:Play()
	local tween60 = TweenService:Create(TextLabel2, TweenInfo.new(0.3), { TextTransparency = 0 })
	tween60:Play()
	local tween61 = TweenService:Create(TextLabel3, TweenInfo.new(0.3), { TextTransparency = 0 })
	tween61:Play()
	local tween62 = TweenService:Create(TextButton, TweenInfo.new(0.3), { BackgroundTransparency = 0, TextTransparency = 0 })
	tween62:Play()
	local tween63 = TweenService:Create(TextButton2, TweenInfo.new(0.3), { BackgroundTransparency = 0.2, TextTransparency = 0 })
	tween63:Play()
end)
TextButton.MouseButton1Click:Connect(function()
	local tween64 = TweenService:Create(Frame7, TweenInfo.new(0.3), { BackgroundTransparency = 1 })
	tween64:Play()
	local tween65 = TweenService:Create(Frame8, TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.In), { BackgroundTransparency = 1, Position = UDim2.new(0.5, 0, 0.5, 20) })
	tween65:Play()
	local tween66 = TweenService:Create(UIStroke2, TweenInfo.new(0.3), { Transparency = 1 })
	tween66:Play()
	local tween67 = TweenService:Create(TextLabel2, TweenInfo.new(0.3), { TextTransparency = 1 })
	tween67:Play()
	local tween68 = TweenService:Create(TextLabel3, TweenInfo.new(0.3), { TextTransparency = 1 })
	tween68:Play()
	local tween69 = TweenService:Create(TextButton, TweenInfo.new(0.3), { BackgroundTransparency = 1, TextTransparency = 1 })
	tween69:Play()
	local tween70 = TweenService:Create(TextButton2, TweenInfo.new(0.3), { BackgroundTransparency = 1, TextTransparency = 1 })
	tween70:Play()
	task.wait(0.3)
end)
TextButton2.MouseButton1Click:Connect(function()
	local tween71 = TweenService:Create(Frame4, TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.In), { Size = UDim2.new(0, 0, 0, 0) })
	tween71:Play()
	local tween72 = TweenService:Create(FloatingBtn, TweenInfo.new(0.3), { Size = UDim2.new(0, 0, 0, 0) })
	tween72:Play()
	task.wait(0.3)
end)
end)
UserInputService.InputChanged:Connect(function(input5, gameProcessed5)
end)
local ScrollingFrame = Instance.new("ScrollingFrame", Frame4)
ScrollingFrame.Name = "Sidebar"
ScrollingFrame.Size = UDim2.new(0, 180, 1, -95)
ScrollingFrame.Position = UDim2.new(0, 0, 0, 30)
ScrollingFrame.BackgroundTransparency = 1
ScrollingFrame.BorderSizePixel = 0
ScrollingFrame.ScrollBarThickness = 0
ScrollingFrame.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame.AutomaticCanvasSize = Enum.AutomaticSize.Y
local UIPadding2 = Instance.new("UIPadding", ScrollingFrame)
UIPadding2.PaddingTop = UDim.new(0, 10)
UIPadding2.PaddingBottom = UDim.new(0, 10)
UIPadding2.PaddingLeft = UDim.new(0, 10)
UIPadding2.PaddingRight = UDim.new(0, 10)
local UIListLayout3 = Instance.new("UIListLayout", ScrollingFrame)
UIListLayout3.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout3.Padding = UDim.new(0, 5)
local UICorner5 = Instance.new("UICorner", Frame10)
UICorner5.CornerRadius = UDim.new(0, 8)
local UIStroke3 = Instance.new("UIStroke", Frame10)
UIStroke3.Transparency = 0.85
UIStroke3.Color = Color3.fromRGB(70, 70, 70)
local ImageLabel = Instance.new("ImageLabel", Frame10)
ImageLabel.Size = UDim2.new(0, 36, 0, 36)
ImageLabel.Position = UDim2.new(0, 7, 0.5, -18)
ImageLabel.BackgroundTransparency = 1
ImageLabel.Image = "rbxthumb://type=AvatarHeadShot&id=0&w=150&h=150"
local UICorner6 = Instance.new("UICorner", ImageLabel)
UICorner6.CornerRadius = UDim.new(1, 0)
local UICorner7 = Instance.new("UICorner", Frame11)
UICorner7.CornerRadius = UDim.new(0, 8)
local UIStroke4 = Instance.new("UIStroke", Frame11)
UIStroke4.Transparency = 0.85
UIStroke4.Color = Color3.fromRGB(70, 70, 70)
local UIPadding3 = Instance.new("UIPadding", Frame11)
UIPadding3.PaddingTop = UDim.new(0, 8)
UIPadding3.PaddingBottom = UDim.new(0, 8)
UIPadding3.PaddingLeft = UDim.new(0, 8)
UIPadding3.PaddingRight = UDim.new(0, 8)
local UIListLayout4 = Instance.new("UIListLayout", Frame11)
UIListLayout4.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout4.Padding = UDim.new(0, 4)
local TextButton3 = Instance.new("TextButton", Frame11)
TextButton3.Size = UDim2.new(1, 0, 0, 26)
TextButton3.BackgroundTransparency = 1
TextButton3.Text = "Dark"
TextButton3.Font = Enum.Font.GothamMedium
TextButton3.TextSize = 11
TextButton3.AutoButtonColor = false
TextButton3.LayoutOrder = 1
local UICorner8 = Instance.new("UICorner", TextButton3)
UICorner8.CornerRadius = UDim.new(0, 4)
TextButton3.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton3.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton3.MouseEnter:Connect(function(arg6)
	local tween73 = TweenService:Create(TextButton3, TweenInfo.new(0.2), { BackgroundTransparency = 0.8 })
	tween73:Play()
end)
TextButton3.MouseLeave:Connect(function(arg7)
	local tween74 = TweenService:Create(TextButton3, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween74:Play()
end)
TextButton3.MouseButton1Click:Connect(function()
end)
local TextButton4 = Instance.new("TextButton", Frame11)
TextButton4.Size = UDim2.new(1, 0, 0, 26)
TextButton4.BackgroundTransparency = 1
TextButton4.Text = "Light"
TextButton4.Font = Enum.Font.GothamMedium
TextButton4.TextSize = 11
TextButton4.AutoButtonColor = false
TextButton4.LayoutOrder = 2
local UICorner9 = Instance.new("UICorner", TextButton4)
UICorner9.CornerRadius = UDim.new(0, 4)
TextButton4.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton4.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton4.MouseEnter:Connect(function(arg8)
	local tween75 = TweenService:Create(TextButton4, TweenInfo.new(0.2), { BackgroundTransparency = 0.8 })
	tween75:Play()
end)
TextButton4.MouseLeave:Connect(function(arg9)
	local tween76 = TweenService:Create(TextButton4, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween76:Play()
end)
TextButton4.MouseButton1Click:Connect(function()
end)
local TextButton5 = Instance.new("TextButton", Frame11)
TextButton5.Size = UDim2.new(1, 0, 0, 26)
TextButton5.BackgroundTransparency = 1
TextButton5.Text = "Ocean"
TextButton5.Font = Enum.Font.GothamMedium
TextButton5.TextSize = 11
TextButton5.AutoButtonColor = false
TextButton5.LayoutOrder = 3
local UICorner10 = Instance.new("UICorner", TextButton5)
UICorner10.CornerRadius = UDim.new(0, 4)
TextButton5.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton5.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton5.MouseEnter:Connect(function(arg10)
	local tween77 = TweenService:Create(TextButton5, TweenInfo.new(0.2), { BackgroundTransparency = 0.8 })
	tween77:Play()
end)
TextButton5.MouseLeave:Connect(function(arg11)
	local tween78 = TweenService:Create(TextButton5, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween78:Play()
end)
TextButton5.MouseButton1Click:Connect(function()
end)
local TextButton6 = Instance.new("TextButton", Frame11)
TextButton6.Size = UDim2.new(1, 0, 0, 26)
TextButton6.BackgroundTransparency = 1
TextButton6.Text = "Cyberpunk"
TextButton6.Font = Enum.Font.GothamMedium
TextButton6.TextSize = 11
TextButton6.AutoButtonColor = false
TextButton6.LayoutOrder = 4
local UICorner11 = Instance.new("UICorner", TextButton6)
UICorner11.CornerRadius = UDim.new(0, 4)
TextButton6.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton6.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton6.MouseEnter:Connect(function(arg12)
	local tween79 = TweenService:Create(TextButton6, TweenInfo.new(0.2), { BackgroundTransparency = 0.8 })
	tween79:Play()
end)
TextButton6.MouseLeave:Connect(function(arg13)
	local tween80 = TweenService:Create(TextButton6, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween80:Play()
end)
TextButton6.MouseButton1Click:Connect(function()
end)
local TextButton7 = Instance.new("TextButton", Frame11)
TextButton7.Size = UDim2.new(1, 0, 0, 26)
TextButton7.BackgroundTransparency = 1
TextButton7.Text = "Matcha"
TextButton7.Font = Enum.Font.GothamMedium
TextButton7.TextSize = 11
TextButton7.AutoButtonColor = false
TextButton7.LayoutOrder = 5
local UICorner12 = Instance.new("UICorner", TextButton7)
UICorner12.CornerRadius = UDim.new(0, 4)
TextButton7.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton7.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton7.MouseEnter:Connect(function(arg14)
	local tween81 = TweenService:Create(TextButton7, TweenInfo.new(0.2), { BackgroundTransparency = 0.8 })
	tween81:Play()
end)
TextButton7.MouseLeave:Connect(function(arg15)
	local tween82 = TweenService:Create(TextButton7, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween82:Play()
end)
TextButton7.MouseButton1Click:Connect(function()
end)
local TextButton8 = Instance.new("TextButton", Frame11)
TextButton8.Size = UDim2.new(1, 0, 0, 26)
TextButton8.BackgroundTransparency = 1
TextButton8.Text = "Silver"
TextButton8.Font = Enum.Font.GothamMedium
TextButton8.TextSize = 11
TextButton8.AutoButtonColor = false
TextButton8.LayoutOrder = 6
local UICorner13 = Instance.new("UICorner", TextButton8)
UICorner13.CornerRadius = UDim.new(0, 4)
TextButton8.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton8.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton8.MouseEnter:Connect(function(arg16)
	local tween83 = TweenService:Create(TextButton8, TweenInfo.new(0.2), { BackgroundTransparency = 0.8 })
	tween83:Play()
end)
TextButton8.MouseLeave:Connect(function(arg17)
	local tween84 = TweenService:Create(TextButton8, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween84:Play()
end)
TextButton8.MouseButton1Click:Connect(function()
end)
local TextButton9 = Instance.new("TextButton", Frame11)
TextButton9.Size = UDim2.new(1, 0, 0, 26)
TextButton9.BackgroundTransparency = 1
TextButton9.Text = "White"
TextButton9.Font = Enum.Font.GothamMedium
TextButton9.TextSize = 11
TextButton9.AutoButtonColor = false
TextButton9.LayoutOrder = 7
local UICorner14 = Instance.new("UICorner", TextButton9)
UICorner14.CornerRadius = UDim.new(0, 4)
TextButton9.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton9.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton9.MouseEnter:Connect(function(arg18)
	local tween85 = TweenService:Create(TextButton9, TweenInfo.new(0.2), { BackgroundTransparency = 0.8 })
	tween85:Play()
end)
TextButton9.MouseLeave:Connect(function(arg19)
	local tween86 = TweenService:Create(TextButton9, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween86:Play()
end)
TextButton9.MouseButton1Click:Connect(function()
end)
local TextButton10 = Instance.new("TextButton", Frame11)
TextButton10.Size = UDim2.new(1, 0, 0, 26)
TextButton10.BackgroundTransparency = 1
TextButton10.Text = "Platinum"
TextButton10.Font = Enum.Font.GothamMedium
TextButton10.TextSize = 11
TextButton10.AutoButtonColor = false
TextButton10.LayoutOrder = 8
local UICorner15 = Instance.new("UICorner", TextButton10)
UICorner15.CornerRadius = UDim.new(0, 4)
TextButton10.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton10.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton10.MouseEnter:Connect(function(arg20)
	local tween87 = TweenService:Create(TextButton10, TweenInfo.new(0.2), { BackgroundTransparency = 0.8 })
	tween87:Play()
end)
TextButton10.MouseLeave:Connect(function(arg21)
	local tween88 = TweenService:Create(TextButton10, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween88:Play()
end)
TextButton10.MouseButton1Click:Connect(function()
end)
local TextButton11 = Instance.new("TextButton", Frame11)
TextButton11.Size = UDim2.new(1, 0, 0, 26)
TextButton11.BackgroundTransparency = 1
TextButton11.Text = "Crimson"
TextButton11.Font = Enum.Font.GothamMedium
TextButton11.TextSize = 11
TextButton11.AutoButtonColor = false
TextButton11.LayoutOrder = 9
local UICorner16 = Instance.new("UICorner", TextButton11)
UICorner16.CornerRadius = UDim.new(0, 4)
TextButton11.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton11.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton11.MouseEnter:Connect(function(arg22)
	local tween89 = TweenService:Create(TextButton11, TweenInfo.new(0.2), { BackgroundTransparency = 0.8 })
	tween89:Play()
end)
TextButton11.MouseLeave:Connect(function(arg23)
	local tween90 = TweenService:Create(TextButton11, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween90:Play()
end)
TextButton11.MouseButton1Click:Connect(function()
end)
local TextButton12 = Instance.new("TextButton", Frame11)
TextButton12.Size = UDim2.new(1, 0, 0, 26)
TextButton12.BackgroundTransparency = 1
TextButton12.Text = "Gold"
TextButton12.Font = Enum.Font.GothamMedium
TextButton12.TextSize = 11
TextButton12.AutoButtonColor = false
TextButton12.LayoutOrder = 10
local UICorner17 = Instance.new("UICorner", TextButton12)
UICorner17.CornerRadius = UDim.new(0, 4)
TextButton12.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
TextButton12.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton12.MouseEnter:Connect(function(arg24)
	local tween91 = TweenService:Create(TextButton12, TweenInfo.new(0.2), { BackgroundTransparency = 0.8 })
	tween91:Play()
end)
TextButton12.MouseLeave:Connect(function(arg25)
	local tween92 = TweenService:Create(TextButton12, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween92:Play()
end)
TextButton12.MouseButton1Click:Connect(function()
end)
local ImageLabel2 = Instance.new("ImageLabel", Frame10)
ImageLabel2.Size = UDim2.new(0, 20, 0, 20)
ImageLabel2.AnchorPoint = Vector2.new(1, 0.5)
ImageLabel2.Position = UDim2.new(1, -10, 0.6, 0)
ImageLabel2.BackgroundTransparency = 1
ImageLabel2.Image = "rbxassetid://81899856845503"
ImageLabel2.ImageColor3 = Color3.fromRGB(255, 255, 255)
local GuiService = game:GetService("GuiService")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
Quantyx.Themes = Quantyx.Themes
Quantyx.Themes.FullBlack = {
	Text = Color3.fromRGB(255, 255, 255),
	Accent = Color3.fromRGB(15, 15, 15),
	Accentpunish = Color3.fromRGB(25, 25, 25),
	MainBg = Color3.fromRGB(0, 0, 0),
	SectionTitle = Color3.fromRGB(200, 200, 200),
	Stroke = Color3.fromRGB(30, 30, 30),
	TextInactive = Color3.fromRGB(100, 100, 100),
	ToggleBgOff = Color3.fromRGB(10, 10, 10),
	ToggleBtnBg = Color3.fromRGB(5, 5, 5),
	ToggleDot = Color3.fromRGB(255, 255, 255)
}
Quantyx:ChangeTheme("FullBlack")
local icon = result3:GetIcon("house", "Lucide")
local TextButton13 = Instance.new("TextButton", ScrollingFrame)
TextButton13.Name = "TabBtn_Home_Removed"
TextButton13.Size = UDim2.new(1, 0, 0, 32)
TextButton13.BackgroundTransparency = 0.98
TextButton13.Text = ""
TextButton13.AutoButtonColor = false
local UICorner18 = Instance.new("UICorner", TextButton13)
UICorner18.CornerRadius = UDim.new(0, 6)
TextButton13.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner19 = Instance.new("UICorner", Frame13)
UICorner19.CornerRadius = UDim.new(1, 0)
local ImageLabel3 = Instance.new("ImageLabel", TextButton13)
ImageLabel3.Name = "Icon"
ImageLabel3.Size = UDim2.new(0, 16, 0, 16)
ImageLabel3.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel3.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel3.BackgroundTransparency = 1
ImageLabel3.Image = icon
ImageLabel3.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame2 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame2.Name = "Page_Home_Removed"
ScrollingFrame2.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame2.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame2.BackgroundTransparency = 1
ScrollingFrame2.BorderSizePixel = 0
ScrollingFrame2.ScrollBarThickness = 2
ScrollingFrame2.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame2.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame2.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding4 = Instance.new("UIPadding", ScrollingFrame2)
UIPadding4.PaddingTop = UDim.new(0, 15)
UIPadding4.PaddingBottom = UDim.new(0, 15)
UIPadding4.PaddingLeft = UDim.new(0, 15)
UIPadding4.PaddingRight = UDim.new(0, 15)
local UIListLayout5 = Instance.new("UIListLayout", ScrollingFrame2)
UIListLayout5.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout5.Padding = UDim.new(0, 8)
TextButton13.MouseButton1Click:Connect(function()
end)
ScrollingFrame2.Visible = true
ScrollingFrame2.Position = UDim2.new(0, 0, 0, 0)
TextButton13.BackgroundTransparency = 0.9
ImageLabel3.ImageColor3 = Color3.fromRGB(40, 40, 40)
local icon2 = result3:GetIcon("sword", "Lucide")
local TextButton14 = Instance.new("TextButton", ScrollingFrame)
TextButton14.Name = "TabBtn_Reach"
TextButton14.Size = UDim2.new(1, 0, 0, 32)
TextButton14.BackgroundTransparency = 0.98
TextButton14.Text = ""
TextButton14.AutoButtonColor = false
local UICorner20 = Instance.new("UICorner", TextButton14)
UICorner20.CornerRadius = UDim.new(0, 6)
TextButton14.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner21 = Instance.new("UICorner", Frame14)
UICorner21.CornerRadius = UDim.new(1, 0)
local ImageLabel4 = Instance.new("ImageLabel", TextButton14)
ImageLabel4.Name = "Icon"
ImageLabel4.Size = UDim2.new(0, 16, 0, 16)
ImageLabel4.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel4.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel4.BackgroundTransparency = 1
ImageLabel4.Image = icon2
ImageLabel4.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame3 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame3.Name = "Page_Reach"
ScrollingFrame3.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame3.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame3.BackgroundTransparency = 1
ScrollingFrame3.BorderSizePixel = 0
ScrollingFrame3.ScrollBarThickness = 2
ScrollingFrame3.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame3.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame3.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding5 = Instance.new("UIPadding", ScrollingFrame3)
UIPadding5.PaddingTop = UDim.new(0, 15)
UIPadding5.PaddingBottom = UDim.new(0, 15)
UIPadding5.PaddingLeft = UDim.new(0, 15)
UIPadding5.PaddingRight = UDim.new(0, 15)
local UIListLayout6 = Instance.new("UIListLayout", ScrollingFrame3)
UIListLayout6.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout6.Padding = UDim.new(0, 8)
TextButton14.MouseButton1Click:Connect(function()
	local tween93 = TweenService:Create(TextButton13, TweenInfo.new(0.2), { BackgroundTransparency = 0.98 })
	tween93:Play()
	local tween94 = TweenService:Create(Frame13, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween94:Play()
end)
local icon3 = result3:GetIcon("zap", "Lucide")
local TextButton15 = Instance.new("TextButton", ScrollingFrame)
TextButton15.Name = "TabBtn_React"
TextButton15.Size = UDim2.new(1, 0, 0, 32)
TextButton15.BackgroundTransparency = 0.98
TextButton15.Text = ""
TextButton15.AutoButtonColor = false
local UICorner22 = Instance.new("UICorner", TextButton15)
UICorner22.CornerRadius = UDim.new(0, 6)
TextButton15.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner23 = Instance.new("UICorner", Frame15)
UICorner23.CornerRadius = UDim.new(1, 0)
local ImageLabel5 = Instance.new("ImageLabel", TextButton15)
ImageLabel5.Name = "Icon"
ImageLabel5.Size = UDim2.new(0, 16, 0, 16)
ImageLabel5.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel5.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel5.BackgroundTransparency = 1
ImageLabel5.Image = icon3
ImageLabel5.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame4 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame4.Name = "Page_React"
ScrollingFrame4.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame4.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame4.BackgroundTransparency = 1
ScrollingFrame4.BorderSizePixel = 0
ScrollingFrame4.ScrollBarThickness = 2
ScrollingFrame4.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame4.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame4.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding6 = Instance.new("UIPadding", ScrollingFrame4)
UIPadding6.PaddingTop = UDim.new(0, 15)
UIPadding6.PaddingBottom = UDim.new(0, 15)
UIPadding6.PaddingLeft = UDim.new(0, 15)
UIPadding6.PaddingRight = UDim.new(0, 15)
local UIListLayout7 = Instance.new("UIListLayout", ScrollingFrame4)
UIListLayout7.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout7.Padding = UDim.new(0, 8)
TextButton15.MouseButton1Click:Connect(function()
	local tween95 = TweenService:Create(TextButton13, TweenInfo.new(0.2), { BackgroundTransparency = 0.98 })
	tween95:Play()
	local tween96 = TweenService:Create(Frame13, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween96:Play()
end)
local icon4 = result3:GetIcon("leaf", "Lucide")
local TextButton16 = Instance.new("TextButton", ScrollingFrame)
TextButton16.Name = "TabBtn_Moss"
TextButton16.Size = UDim2.new(1, 0, 0, 32)
TextButton16.BackgroundTransparency = 0.98
TextButton16.Text = ""
TextButton16.AutoButtonColor = false
local UICorner24 = Instance.new("UICorner", TextButton16)
UICorner24.CornerRadius = UDim.new(0, 6)
TextButton16.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner25 = Instance.new("UICorner", Frame16)
UICorner25.CornerRadius = UDim.new(1, 0)
local ImageLabel6 = Instance.new("ImageLabel", TextButton16)
ImageLabel6.Name = "Icon"
ImageLabel6.Size = UDim2.new(0, 16, 0, 16)
ImageLabel6.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel6.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel6.BackgroundTransparency = 1
ImageLabel6.Image = icon4
ImageLabel6.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame5 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame5.Name = "Page_Moss"
ScrollingFrame5.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame5.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame5.BackgroundTransparency = 1
ScrollingFrame5.BorderSizePixel = 0
ScrollingFrame5.ScrollBarThickness = 2
ScrollingFrame5.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame5.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame5.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding7 = Instance.new("UIPadding", ScrollingFrame5)
UIPadding7.PaddingTop = UDim.new(0, 15)
UIPadding7.PaddingBottom = UDim.new(0, 15)
UIPadding7.PaddingLeft = UDim.new(0, 15)
UIPadding7.PaddingRight = UDim.new(0, 15)
local UIListLayout8 = Instance.new("UIListLayout", ScrollingFrame5)
UIListLayout8.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout8.Padding = UDim.new(0, 8)
TextButton16.MouseButton1Click:Connect(function()
	local tween97 = TweenService:Create(TextButton13, TweenInfo.new(0.2), { BackgroundTransparency = 0.98 })
	tween97:Play()
	local tween98 = TweenService:Create(Frame13, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween98:Play()
end)
local icon5 = result3:GetIcon("rocket", "Lucide")
local TextButton17 = Instance.new("TextButton", ScrollingFrame)
TextButton17.Name = "TabBtn_XenoReact_Removed"
TextButton17.Size = UDim2.new(1, 0, 0, 32)
TextButton17.BackgroundTransparency = 0.98
TextButton17.Text = ""
TextButton17.AutoButtonColor = false
local UICorner26 = Instance.new("UICorner", TextButton17)
UICorner26.CornerRadius = UDim.new(0, 6)
TextButton17.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner27 = Instance.new("UICorner", Frame17)
UICorner27.CornerRadius = UDim.new(1, 0)
local ImageLabel7 = Instance.new("ImageLabel", TextButton17)
ImageLabel7.Name = "Icon"
ImageLabel7.Size = UDim2.new(0, 16, 0, 16)
ImageLabel7.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel7.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel7.BackgroundTransparency = 1
ImageLabel7.Image = icon5
ImageLabel7.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame6 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame6.Name = "Page_XenoReact_Removed"
ScrollingFrame6.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame6.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame6.BackgroundTransparency = 1
ScrollingFrame6.BorderSizePixel = 0
ScrollingFrame6.ScrollBarThickness = 2
ScrollingFrame6.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame6.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame6.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding8 = Instance.new("UIPadding", ScrollingFrame6)
UIPadding8.PaddingTop = UDim.new(0, 15)
UIPadding8.PaddingBottom = UDim.new(0, 15)
UIPadding8.PaddingLeft = UDim.new(0, 15)
UIPadding8.PaddingRight = UDim.new(0, 15)
local UIListLayout9 = Instance.new("UIListLayout", ScrollingFrame6)
UIListLayout9.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout9.Padding = UDim.new(0, 8)
TextButton17.MouseButton1Click:Connect(function()
	local tween99 = TweenService:Create(TextButton13, TweenInfo.new(0.2), { BackgroundTransparency = 0.98 })
	tween99:Play()
	local tween100 = TweenService:Create(Frame13, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween100:Play()
end)
local icon6 = result3:GetIcon("hand", "Phosphor")
local TextButton18 = Instance.new("TextButton", ScrollingFrame)
TextButton18.Name = "TabBtn_Goalkeeper"
TextButton18.Size = UDim2.new(1, 0, 0, 32)
TextButton18.BackgroundTransparency = 0.98
TextButton18.Text = ""
TextButton18.AutoButtonColor = false
local UICorner28 = Instance.new("UICorner", TextButton18)
UICorner28.CornerRadius = UDim.new(0, 6)
TextButton18.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner29 = Instance.new("UICorner", Frame18)
UICorner29.CornerRadius = UDim.new(1, 0)
local ImageLabel8 = Instance.new("ImageLabel", TextButton18)
ImageLabel8.Name = "Icon"
ImageLabel8.Size = UDim2.new(0, 16, 0, 16)
ImageLabel8.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel8.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel8.BackgroundTransparency = 1
ImageLabel8.Image = icon6
ImageLabel8.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame7 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame7.Name = "Page_Goalkeeper"
ScrollingFrame7.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame7.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame7.BackgroundTransparency = 1
ScrollingFrame7.BorderSizePixel = 0
ScrollingFrame7.ScrollBarThickness = 2
ScrollingFrame7.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame7.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame7.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding9 = Instance.new("UIPadding", ScrollingFrame7)
UIPadding9.PaddingTop = UDim.new(0, 15)
UIPadding9.PaddingBottom = UDim.new(0, 15)
UIPadding9.PaddingLeft = UDim.new(0, 15)
UIPadding9.PaddingRight = UDim.new(0, 15)
local UIListLayout10 = Instance.new("UIListLayout", ScrollingFrame7)
UIListLayout10.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout10.Padding = UDim.new(0, 8)
TextButton18.MouseButton1Click:Connect(function()
	local tween101 = TweenService:Create(TextButton13, TweenInfo.new(0.2), { BackgroundTransparency = 0.98 })
	tween101:Play()
	local tween102 = TweenService:Create(Frame13, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween102:Play()
end)
local icon7 = result3:GetIcon("target", "Lucide")
local TextButton19 = Instance.new("TextButton", ScrollingFrame)
TextButton19.Name = "TabBtn_Prediction"
TextButton19.Size = UDim2.new(1, 0, 0, 32)
TextButton19.BackgroundTransparency = 0.98
TextButton19.Text = ""
TextButton19.AutoButtonColor = false
local UICorner30 = Instance.new("UICorner", TextButton19)
UICorner30.CornerRadius = UDim.new(0, 6)
TextButton19.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner31 = Instance.new("UICorner", Frame19)
UICorner31.CornerRadius = UDim.new(1, 0)
local ImageLabel9 = Instance.new("ImageLabel", TextButton19)
ImageLabel9.Name = "Icon"
ImageLabel9.Size = UDim2.new(0, 16, 0, 16)
ImageLabel9.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel9.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel9.BackgroundTransparency = 1
ImageLabel9.Image = icon7
ImageLabel9.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame8 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame8.Name = "Page_Prediction"
ScrollingFrame8.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame8.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame8.BackgroundTransparency = 1
ScrollingFrame8.BorderSizePixel = 0
ScrollingFrame8.ScrollBarThickness = 2
ScrollingFrame8.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame8.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame8.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding10 = Instance.new("UIPadding", ScrollingFrame8)
UIPadding10.PaddingTop = UDim.new(0, 15)
UIPadding10.PaddingBottom = UDim.new(0, 15)
UIPadding10.PaddingLeft = UDim.new(0, 15)
UIPadding10.PaddingRight = UDim.new(0, 15)
local UIListLayout11 = Instance.new("UIListLayout", ScrollingFrame8)
UIListLayout11.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout11.Padding = UDim.new(0, 8)
TextButton19.MouseButton1Click:Connect(function()
	local tween103 = TweenService:Create(TextButton13, TweenInfo.new(0.2), { BackgroundTransparency = 0.98 })
	tween103:Play()
	local tween104 = TweenService:Create(Frame13, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween104:Play()
end)
local icon8 = result3:GetIcon("sparkles", "Lucide")
local TextButton20 = Instance.new("TextButton", ScrollingFrame)
TextButton20.Name = "TabBtn_Extras"
TextButton20.Size = UDim2.new(1, 0, 0, 32)
TextButton20.BackgroundTransparency = 0.98
TextButton20.Text = ""
TextButton20.AutoButtonColor = false
local UICorner32 = Instance.new("UICorner", TextButton20)
UICorner32.CornerRadius = UDim.new(0, 6)
TextButton20.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner33 = Instance.new("UICorner", Frame20)
UICorner33.CornerRadius = UDim.new(1, 0)
local ImageLabel10 = Instance.new("ImageLabel", TextButton20)
ImageLabel10.Name = "Icon"
ImageLabel10.Size = UDim2.new(0, 16, 0, 16)
ImageLabel10.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel10.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel10.BackgroundTransparency = 1
ImageLabel10.Image = icon8
ImageLabel10.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame9 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame9.Name = "Page_Extras"
ScrollingFrame9.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame9.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame9.BackgroundTransparency = 1
ScrollingFrame9.BorderSizePixel = 0
ScrollingFrame9.ScrollBarThickness = 2
ScrollingFrame9.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame9.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame9.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding11 = Instance.new("UIPadding", ScrollingFrame9)
UIPadding11.PaddingTop = UDim.new(0, 15)
UIPadding11.PaddingBottom = UDim.new(0, 15)
UIPadding11.PaddingLeft = UDim.new(0, 15)
UIPadding11.PaddingRight = UDim.new(0, 15)
local UIListLayout12 = Instance.new("UIListLayout", ScrollingFrame9)
UIListLayout12.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout12.Padding = UDim.new(0, 8)
TextButton20.MouseButton1Click:Connect(function()
	local tween105 = TweenService:Create(TextButton13, TweenInfo.new(0.2), { BackgroundTransparency = 0.98 })
	tween105:Play()
	local tween106 = TweenService:Create(Frame13, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween106:Play()
end)
local icon9 = result3:GetIcon("flag", "Lucide")
local TextButton21 = Instance.new("TextButton", ScrollingFrame)
TextButton21.Name = "TabBtn_Flags"
TextButton21.Size = UDim2.new(1, 0, 0, 32)
TextButton21.BackgroundTransparency = 0.98
TextButton21.Text = ""
TextButton21.AutoButtonColor = false
local UICorner34 = Instance.new("UICorner", TextButton21)
UICorner34.CornerRadius = UDim.new(0, 6)
TextButton21.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner35 = Instance.new("UICorner", Frame21)
UICorner35.CornerRadius = UDim.new(1, 0)
local ImageLabel11 = Instance.new("ImageLabel", TextButton21)
ImageLabel11.Name = "Icon"
ImageLabel11.Size = UDim2.new(0, 16, 0, 16)
ImageLabel11.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel11.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel11.BackgroundTransparency = 1
ImageLabel11.Image = icon9
ImageLabel11.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame10 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame10.Name = "Page_Flags"
ScrollingFrame10.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame10.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame10.BackgroundTransparency = 1
ScrollingFrame10.BorderSizePixel = 0
ScrollingFrame10.ScrollBarThickness = 2
ScrollingFrame10.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame10.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame10.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding12 = Instance.new("UIPadding", ScrollingFrame10)
UIPadding12.PaddingTop = UDim.new(0, 15)
UIPadding12.PaddingBottom = UDim.new(0, 15)
UIPadding12.PaddingLeft = UDim.new(0, 15)
UIPadding12.PaddingRight = UDim.new(0, 15)
local UIListLayout13 = Instance.new("UIListLayout", ScrollingFrame10)
UIListLayout13.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout13.Padding = UDim.new(0, 8)
TextButton21.MouseButton1Click:Connect(function()
	local tween107 = TweenService:Create(TextButton13, TweenInfo.new(0.2), { BackgroundTransparency = 0.98 })
	tween107:Play()
	local tween108 = TweenService:Create(Frame13, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween108:Play()
end)
local icon10 = result3:GetIcon("cloud", "Lucide")
local TextButton22 = Instance.new("TextButton", ScrollingFrame)
TextButton22.Name = "TabBtn_Skys"
TextButton22.Size = UDim2.new(1, 0, 0, 32)
TextButton22.BackgroundTransparency = 0.98
TextButton22.Text = ""
TextButton22.AutoButtonColor = false
local UICorner36 = Instance.new("UICorner", TextButton22)
UICorner36.CornerRadius = UDim.new(0, 6)
TextButton22.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner37 = Instance.new("UICorner", Frame22)
UICorner37.CornerRadius = UDim.new(1, 0)
local ImageLabel12 = Instance.new("ImageLabel", TextButton22)
ImageLabel12.Name = "Icon"
ImageLabel12.Size = UDim2.new(0, 16, 0, 16)
ImageLabel12.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel12.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel12.BackgroundTransparency = 1
ImageLabel12.Image = icon10
ImageLabel12.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame11 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame11.Name = "Page_Skys"
ScrollingFrame11.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame11.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame11.BackgroundTransparency = 1
ScrollingFrame11.BorderSizePixel = 0
ScrollingFrame11.ScrollBarThickness = 2
ScrollingFrame11.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame11.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame11.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding13 = Instance.new("UIPadding", ScrollingFrame11)
UIPadding13.PaddingTop = UDim.new(0, 15)
UIPadding13.PaddingBottom = UDim.new(0, 15)
UIPadding13.PaddingLeft = UDim.new(0, 15)
UIPadding13.PaddingRight = UDim.new(0, 15)
local UIListLayout14 = Instance.new("UIListLayout", ScrollingFrame11)
UIListLayout14.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout14.Padding = UDim.new(0, 8)
TextButton22.MouseButton1Click:Connect(function()
	local tween109 = TweenService:Create(TextButton13, TweenInfo.new(0.2), { BackgroundTransparency = 0.98 })
	tween109:Play()
	local tween110 = TweenService:Create(Frame13, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween110:Play()
end)
local icon11 = result3:GetIcon("settings", "Lucide")
local TextButton23 = Instance.new("TextButton", ScrollingFrame)
TextButton23.Name = "TabBtn_Config"
TextButton23.Size = UDim2.new(1, 0, 0, 32)
TextButton23.BackgroundTransparency = 0.98
TextButton23.Text = ""
TextButton23.AutoButtonColor = false
local UICorner38 = Instance.new("UICorner", TextButton23)
UICorner38.CornerRadius = UDim.new(0, 6)
TextButton23.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
local UICorner39 = Instance.new("UICorner", Frame23)
UICorner39.CornerRadius = UDim.new(1, 0)
local ImageLabel13 = Instance.new("ImageLabel", TextButton23)
ImageLabel13.Name = "Icon"
ImageLabel13.Size = UDim2.new(0, 16, 0, 16)
ImageLabel13.AnchorPoint = Vector2.new(0, 0.5)
ImageLabel13.Position = UDim2.new(0, 14, 0.5, 0)
ImageLabel13.BackgroundTransparency = 1
ImageLabel13.Image = icon11
ImageLabel13.ImageColor3 = Color3.fromRGB(255, 255, 255)
local ScrollingFrame12 = Instance.new("ScrollingFrame", Frame12)
ScrollingFrame12.Name = "Page_Config"
ScrollingFrame12.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame12.Position = UDim2.new(0, 0, 1, 0)
ScrollingFrame12.BackgroundTransparency = 1
ScrollingFrame12.BorderSizePixel = 0
ScrollingFrame12.ScrollBarThickness = 2
ScrollingFrame12.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame12.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame12.ScrollBarImageColor3 = Color3.fromRGB(70, 70, 70)
local UIPadding14 = Instance.new("UIPadding", ScrollingFrame12)
UIPadding14.PaddingTop = UDim.new(0, 15)
UIPadding14.PaddingBottom = UDim.new(0, 15)
UIPadding14.PaddingLeft = UDim.new(0, 15)
UIPadding14.PaddingRight = UDim.new(0, 15)
local UIListLayout15 = Instance.new("UIListLayout", ScrollingFrame12)
UIListLayout15.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout15.Padding = UDim.new(0, 8)
TextButton23.MouseButton1Click:Connect(function()
	local tween111 = TweenService:Create(TextButton13, TweenInfo.new(0.2), { BackgroundTransparency = 0.98 })
	tween111:Play()
	local tween112 = TweenService:Create(Frame13, TweenInfo.new(0.2), { BackgroundTransparency = 1 })
	tween112:Play()
end)
local UICorner40 = Instance.new("UICorner", Frame24)
UICorner40.CornerRadius = UDim.new(0, 8)
local UIStroke5 = Instance.new("UIStroke", Frame24)
UIStroke5.Thickness = 1
UIStroke5.Transparency = 0.85
UIStroke5.Color = Color3.fromRGB(70, 70, 70)
local UIPadding15 = Instance.new("UIPadding", Frame24)
UIPadding15.PaddingTop = UDim.new(0, 10)
UIPadding15.PaddingBottom = UDim.new(0, 10)
UIPadding15.PaddingLeft = UDim.new(0, 12)
UIPadding15.PaddingRight = UDim.new(0, 12)
local ImageLabel14 = Instance.new("ImageLabel", Frame25)
ImageLabel14.Size = UDim2.new(0, 36, 0, 36)
ImageLabel14.Position = UDim2.new(0, 0, 0.5, -16)
ImageLabel14.BackgroundTransparency = 1
ImageLabel14.Image = "rbxthumb://type=Asset&id=109544707497065&w=420&h=420"
local UICorner41 = Instance.new("UICorner", ImageLabel14)
UICorner41.CornerRadius = UDim.new(0, 5)
local UIPadding16 = Instance.new("UIPadding", Frame28)
UIPadding16.PaddingTop = UDim.new(0, 15)
local icon12 = result3:GetIcon("message-circle", "Lucide")
local TextButton24 = Instance.new("TextButton", ScrollingFrame2)
TextButton24.Active = false
TextButton24.Size = UDim2.new(1, 0, 0, 52)
TextButton24.BackgroundTransparency = 0.55
TextButton24.AutoButtonColor = false
TextButton24.Text = ""
local UICorner42 = Instance.new("UICorner", TextButton24)
UICorner42.CornerRadius = UDim.new(0, 8)
TextButton24.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke6 = Instance.new("UIStroke", TextButton24)
UIStroke6.Thickness = 1
UIStroke6.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke6.Color = Color3.fromRGB(70, 70, 70)
UIStroke6.Transparency = 0.85
local tween = TweenService:Create(UIStroke6, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween:Play()
local UICorner43 = Instance.new("UICorner", Frame29)
UICorner43.CornerRadius = UDim.new(0, 6)
local UIStroke7 = Instance.new("UIStroke", Frame29)
UIStroke7.Thickness = 1
UIStroke7.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke7.Color = Color3.fromRGB(70, 70, 70)
UIStroke7.Transparency = 0.7
local ImageLabel15 = Instance.new("ImageLabel", Frame29)
ImageLabel15.Size = UDim2.new(0, 18, 0, 18)
ImageLabel15.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel15.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel15.BackgroundTransparency = 1
ImageLabel15.Image = icon12
ImageLabel15.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton24.MouseEnter:Connect(function(arg26)
end)
TextButton24.MouseLeave:Connect(function(arg27)
end)
TextButton24.MouseButton1Click:Connect(function()
	setclipboard("discord.gg/Quantyx")
	local UICorner285 = Instance.new("UICorner")
	UICorner285.CornerRadius = UDim.new(0, 8)
	UICorner285.Parent = Frame261
	local UIStroke181 = Instance.new("UIStroke")
	UIStroke181.Color = Color3.fromRGB(99, 102, 241)
	UIStroke181.Thickness = 2
	UIStroke181.Parent = Frame261
end)
TextButton24.MouseButton1Down:Connect(function(x, y)
	local tween113 = TweenService:Create(Frame29, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween113:Play()
end)
TextButton24.MouseButton1Up:Connect(function(arg28)
end)
local UIPadding17 = Instance.new("UIPadding", Frame32)
UIPadding17.PaddingTop = UDim.new(0, 15)
local UICorner44 = Instance.new("UICorner", Frame33)
UICorner44.CornerRadius = UDim.new(0, 8)
local UIStroke8 = Instance.new("UIStroke", Frame33)
UIStroke8.Thickness = 1
UIStroke8.Transparency = 0.85
UIStroke8.Color = Color3.fromRGB(70, 70, 70)
local UIPadding18 = Instance.new("UIPadding", Frame33)
UIPadding18.PaddingTop = UDim.new(0, 10)
UIPadding18.PaddingBottom = UDim.new(0, 10)
UIPadding18.PaddingLeft = UDim.new(0, 12)
UIPadding18.PaddingRight = UDim.new(0, 12)
local UIListLayout16 = Instance.new("UIListLayout", Frame33)
UIListLayout16.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout16.Padding = UDim.new(0, 4)
local UICorner45 = Instance.new("UICorner", Frame34)
UICorner45.CornerRadius = UDim.new(0, 8)
local UIStroke9 = Instance.new("UIStroke", Frame34)
UIStroke9.Thickness = 1
UIStroke9.Transparency = 0.85
UIStroke9.Color = Color3.fromRGB(70, 70, 70)
local UIPadding19 = Instance.new("UIPadding", Frame34)
UIPadding19.PaddingTop = UDim.new(0, 10)
UIPadding19.PaddingBottom = UDim.new(0, 10)
UIPadding19.PaddingLeft = UDim.new(0, 12)
UIPadding19.PaddingRight = UDim.new(0, 12)
local UIListLayout17 = Instance.new("UIListLayout", Frame34)
UIListLayout17.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout17.Padding = UDim.new(0, 4)
local UICorner46 = Instance.new("UICorner", Frame35)
UICorner46.CornerRadius = UDim.new(0, 8)
local UIStroke10 = Instance.new("UIStroke", Frame35)
UIStroke10.Thickness = 1
UIStroke10.Transparency = 0.85
UIStroke10.Color = Color3.fromRGB(70, 70, 70)
local UIPadding20 = Instance.new("UIPadding", Frame35)
UIPadding20.PaddingTop = UDim.new(0, 10)
UIPadding20.PaddingBottom = UDim.new(0, 10)
UIPadding20.PaddingLeft = UDim.new(0, 12)
UIPadding20.PaddingRight = UDim.new(0, 12)
local UIListLayout18 = Instance.new("UIListLayout", Frame35)
UIListLayout18.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout18.Padding = UDim.new(0, 4)
local UICorner47 = Instance.new("UICorner", Frame36)
UICorner47.CornerRadius = UDim.new(0, 8)
local UIStroke11 = Instance.new("UIStroke", Frame36)
UIStroke11.Thickness = 1
UIStroke11.Transparency = 0.85
UIStroke11.Color = Color3.fromRGB(70, 70, 70)
local UIPadding21 = Instance.new("UIPadding", Frame36)
UIPadding21.PaddingTop = UDim.new(0, 10)
UIPadding21.PaddingBottom = UDim.new(0, 10)
UIPadding21.PaddingLeft = UDim.new(0, 12)
UIPadding21.PaddingRight = UDim.new(0, 12)
local UIListLayout19 = Instance.new("UIListLayout", Frame36)
UIListLayout19.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout19.Padding = UDim.new(0, 4)
local UICorner48 = Instance.new("UICorner", Frame37)
UICorner48.CornerRadius = UDim.new(0, 8)
local UIStroke12 = Instance.new("UIStroke", Frame37)
UIStroke12.Thickness = 1
UIStroke12.Transparency = 0.85
UIStroke12.Color = Color3.fromRGB(70, 70, 70)
local UIPadding22 = Instance.new("UIPadding", Frame37)
UIPadding22.PaddingTop = UDim.new(0, 10)
UIPadding22.PaddingBottom = UDim.new(0, 10)
UIPadding22.PaddingLeft = UDim.new(0, 12)
UIPadding22.PaddingRight = UDim.new(0, 12)
local UIListLayout20 = Instance.new("UIListLayout", Frame37)
UIListLayout20.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout20.Padding = UDim.new(0, 4)
local UICorner49 = Instance.new("UICorner", Frame38)
UICorner49.CornerRadius = UDim.new(0, 8)
local UIStroke13 = Instance.new("UIStroke", Frame38)
UIStroke13.Thickness = 1
UIStroke13.Transparency = 0.85
UIStroke13.Color = Color3.fromRGB(70, 70, 70)
local UIPadding23 = Instance.new("UIPadding", Frame38)
UIPadding23.PaddingTop = UDim.new(0, 10)
UIPadding23.PaddingBottom = UDim.new(0, 10)
UIPadding23.PaddingLeft = UDim.new(0, 12)
UIPadding23.PaddingRight = UDim.new(0, 12)
local UIListLayout21 = Instance.new("UIListLayout", Frame38)
UIListLayout21.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout21.Padding = UDim.new(0, 4)
local UICorner50 = Instance.new("UICorner", Frame39)
UICorner50.CornerRadius = UDim.new(0, 8)
local UIStroke14 = Instance.new("UIStroke", Frame39)
UIStroke14.Thickness = 1
UIStroke14.Transparency = 0.85
UIStroke14.Color = Color3.fromRGB(70, 70, 70)
local UIPadding24 = Instance.new("UIPadding", Frame39)
UIPadding24.PaddingTop = UDim.new(0, 10)
UIPadding24.PaddingBottom = UDim.new(0, 10)
UIPadding24.PaddingLeft = UDim.new(0, 12)
UIPadding24.PaddingRight = UDim.new(0, 12)
local UIListLayout22 = Instance.new("UIListLayout", Frame39)
UIListLayout22.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout22.Padding = UDim.new(0, 4)
local UIPadding25 = Instance.new("UIPadding", Frame42)
UIPadding25.PaddingTop = UDim.new(0, 15)
local UICorner51 = Instance.new("UICorner", Frame43)
UICorner51.CornerRadius = UDim.new(0, 8)
local UIStroke15 = Instance.new("UIStroke", Frame43)
UIStroke15.Thickness = 1
UIStroke15.Transparency = 0.85
UIStroke15.Color = Color3.fromRGB(70, 70, 70)
local UIPadding26 = Instance.new("UIPadding", Frame43)
UIPadding26.PaddingTop = UDim.new(0, 10)
UIPadding26.PaddingBottom = UDim.new(0, 10)
UIPadding26.PaddingLeft = UDim.new(0, 12)
UIPadding26.PaddingRight = UDim.new(0, 12)
local UIListLayout23 = Instance.new("UIListLayout", Frame43)
UIListLayout23.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout23.Padding = UDim.new(0, 4)
local UIPadding27 = Instance.new("UIPadding", Frame44)
UIPadding27.PaddingTop = UDim.new(0, 15)
local TextButton25 = Instance.new("TextButton", ScrollingFrame3)
TextButton25.Active = false
TextButton25.Size = UDim2.new(1, 0, 0, 52)
TextButton25.AutoButtonColor = false
TextButton25.Text = ""
TextButton25.BackgroundTransparency = 0.2
local UICorner52 = Instance.new("UICorner", TextButton25)
UICorner52.CornerRadius = UDim.new(0, 8)
TextButton25.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke16 = Instance.new("UIStroke", TextButton25)
UIStroke16.Thickness = 1
UIStroke16.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke16.Color = Color3.fromRGB(70, 70, 70)
UIStroke16.Transparency = 0.85
local tween2 = TweenService:Create(UIStroke16, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween2:Play()
local UICorner53 = Instance.new("UICorner", Frame45)
UICorner53.CornerRadius = UDim.new(1, 0)
local UICorner54 = Instance.new("UICorner", Frame46)
UICorner54.CornerRadius = UDim.new(1, 0)
TextButton25.MouseButton1Click:Connect(function()
	local UICorner286 = Instance.new("UICorner")
	UICorner286.CornerRadius = UDim.new(0, 8)
	UICorner286.Parent = Frame262
	local UIStroke182 = Instance.new("UIStroke")
	UIStroke182.Color = Color3.fromRGB(99, 102, 241)
	UIStroke182.Thickness = 2
	UIStroke182.Parent = Frame262
end)
local TextButton26 = Instance.new("TextButton", ScrollingFrame3)
TextButton26.Active = false
TextButton26.Size = UDim2.new(1, 0, 0, 42)
TextButton26.BackgroundTransparency = 0.55
TextButton26.AutoButtonColor = false
TextButton26.Text = ""
local UICorner55 = Instance.new("UICorner", TextButton26)
UICorner55.CornerRadius = UDim.new(0, 8)
TextButton26.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke17 = Instance.new("UIStroke", TextButton26)
UIStroke17.Thickness = 1
UIStroke17.Transparency = 0.85
UIStroke17.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke17.Color = Color3.fromRGB(70, 70, 70)
local UICorner56 = Instance.new("UICorner", Frame47)
UICorner56.CornerRadius = UDim.new(0, 4)
local UIStroke18 = Instance.new("UIStroke", Frame47)
UIStroke18.Thickness = 1
UIStroke18.Transparency = 0.8
UIStroke18.Color = Color3.fromRGB(70, 70, 70)
local TextBox = Instance.new("TextBox", Frame47)
TextBox.Size = UDim2.new(1, 0, 1, 0)
TextBox.BackgroundTransparency = 1
TextBox.Text = "1"
TextBox.Font = Enum.Font.GothamMedium
TextBox.TextSize = 12
TextBox.ClearTextOnFocus = false
TextBox.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner57 = Instance.new("UICorner", Frame48)
UICorner57.CornerRadius = UDim.new(1, 0)
local UICorner58 = Instance.new("UICorner", Frame49)
UICorner58.CornerRadius = UDim.new(1, 0)
local UICorner59 = Instance.new("UICorner", Frame50)
UICorner59.CornerRadius = UDim.new(1, 0)
local UIStroke19 = Instance.new("UIStroke", Frame50)
UIStroke19.Thickness = 1
UIStroke19.Color = Color3.fromRGB(70, 70, 70)
TextButton26.InputBegan:Connect(function(input6, gameProcessed6)
end)
UserInputService.InputChanged:Connect(function(input7, gameProcessed7)
end)
UserInputService.InputEnded:Connect(function(input8, gameProcessed8)
end)
TextButton26.MouseEnter:Connect(function(arg29)
	local tween114 = TweenService:Create(Frame50, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween114:Play()
end)
TextButton26.MouseLeave:Connect(function(arg30)
	local tween115 = TweenService:Create(Frame50, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween115:Play()
end)
TextBox.FocusLost:Connect(function(enterPressed, inputObject)
	local tween116 = TweenService:Create(Frame49, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween116:Play()
	TextBox.Text = "1"
end)
local icon13 = result3:GetIcon("eye", "Lucide")
local TextButton27 = Instance.new("TextButton", ScrollingFrame3)
TextButton27.Active = false
TextButton27.Size = UDim2.new(1, 0, 0, 52)
TextButton27.BackgroundTransparency = 0.55
TextButton27.AutoButtonColor = false
TextButton27.Text = ""
local UICorner60 = Instance.new("UICorner", TextButton27)
UICorner60.CornerRadius = UDim.new(0, 8)
TextButton27.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke20 = Instance.new("UIStroke", TextButton27)
UIStroke20.Thickness = 1
UIStroke20.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke20.Color = Color3.fromRGB(70, 70, 70)
UIStroke20.Transparency = 0.85
local tween3 = TweenService:Create(UIStroke20, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween3:Play()
local UICorner61 = Instance.new("UICorner", Frame51)
UICorner61.CornerRadius = UDim.new(0, 6)
local UIStroke21 = Instance.new("UIStroke", Frame51)
UIStroke21.Thickness = 1
UIStroke21.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke21.Color = Color3.fromRGB(70, 70, 70)
UIStroke21.Transparency = 0.7
local ImageLabel16 = Instance.new("ImageLabel", Frame51)
ImageLabel16.Size = UDim2.new(0, 18, 0, 18)
ImageLabel16.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel16.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel16.BackgroundTransparency = 1
ImageLabel16.Image = icon13
ImageLabel16.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton27.MouseEnter:Connect(function(arg31)
end)
TextButton27.MouseLeave:Connect(function(arg32)
end)
TextButton27.MouseButton1Click:Connect(function()
	local UICorner287 = Instance.new("UICorner")
	UICorner287.CornerRadius = UDim.new(0, 8)
	UICorner287.Parent = Frame263
	local UIStroke183 = Instance.new("UIStroke")
	UIStroke183.Color = Color3.fromRGB(99, 102, 241)
	UIStroke183.Thickness = 2
	UIStroke183.Parent = Frame263
end)
TextButton27.MouseButton1Down:Connect(function(x2, y2)
	local tween117 = TweenService:Create(Frame51, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween117:Play()
end)
TextButton27.MouseButton1Up:Connect(function(arg33)
end)
local UIPadding28 = Instance.new("UIPadding", Frame54)
UIPadding28.PaddingTop = UDim.new(0, 15)
local TextButton28 = Instance.new("TextButton", ScrollingFrame3)
TextButton28.Active = false
TextButton28.Size = UDim2.new(1, 0, 0, 52)
TextButton28.AutoButtonColor = false
TextButton28.Text = ""
TextButton28.BackgroundTransparency = 0.2
local UICorner62 = Instance.new("UICorner", TextButton28)
UICorner62.CornerRadius = UDim.new(0, 8)
TextButton28.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke22 = Instance.new("UIStroke", TextButton28)
UIStroke22.Thickness = 1
UIStroke22.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke22.Color = Color3.fromRGB(70, 70, 70)
UIStroke22.Transparency = 0.85
local tween4 = TweenService:Create(UIStroke22, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween4:Play()
local UICorner63 = Instance.new("UICorner", Frame55)
UICorner63.CornerRadius = UDim.new(1, 0)
local UICorner64 = Instance.new("UICorner", Frame56)
UICorner64.CornerRadius = UDim.new(1, 0)
TextButton28.MouseButton1Click:Connect(function()
	getgenv().ReachConnections = {}
	getgenv().Reach = { Distance = 100, Enabled = false, Size = 1, Transparency = 1 }
	Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart")
	local Footballs = workspace:WaitForChild("Footballs")
	local children4 = Footballs:GetChildren()
	for i3, v3 in ipairs(children4) do
	end
	local connection7 = Footballs.ChildAdded:Connect(function(child7)
	end)
	local connection8 = Footballs.ChildRemoved:Connect(function(child8)
	end)
	local Part = Instance.new("Part")
	Part.Name = "BallFollowPart"
	Part.Shape = Enum.PartType.Ball
	Part.Size = Vector3.new(2.25, 2.25, 2.25)
	Part.Anchored = true
	Part.CanCollide = true
	Part.CanTouch = false
	Part.CanQuery = false
	Part.Transparency = 0.5
	Part.Material = Enum.Material.ForceField
	Part.Color = Color3.fromRGB(0, 200, 255)
	Part.Parent = workspace
	local connection9 = RunService.Heartbeat:Connect(function(deltaTime7)
	end)
	getgenv().Reach = nil
	getgenv().ReachConnections = nil
	getgenv().DisableReach = function(arg203, arg204)
		connection7:Disconnect()
		connection8:Disconnect()
		connection9:Disconnect()
		v3.Size = v3.Size
		v3.Transparency = 0
		v3.CanCollide = true
		Part:Destroy()
	end
	local UICorner288 = Instance.new("UICorner")
	UICorner288.CornerRadius = UDim.new(0, 8)
	UICorner288.Parent = Frame264
	local UIStroke184 = Instance.new("UIStroke")
	UIStroke184.Color = Color3.fromRGB(99, 102, 241)
	UIStroke184.Thickness = 2
	UIStroke184.Parent = Frame264
end)
local TextButton29 = Instance.new("TextButton", ScrollingFrame3)
TextButton29.Active = false
TextButton29.Size = UDim2.new(1, 0, 0, 42)
TextButton29.BackgroundTransparency = 0.55
TextButton29.AutoButtonColor = false
TextButton29.Text = ""
local UICorner65 = Instance.new("UICorner", TextButton29)
UICorner65.CornerRadius = UDim.new(0, 8)
TextButton29.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke23 = Instance.new("UIStroke", TextButton29)
UIStroke23.Thickness = 1
UIStroke23.Transparency = 0.85
UIStroke23.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke23.Color = Color3.fromRGB(70, 70, 70)
local UICorner66 = Instance.new("UICorner", Frame57)
UICorner66.CornerRadius = UDim.new(0, 4)
local UIStroke24 = Instance.new("UIStroke", Frame57)
UIStroke24.Thickness = 1
UIStroke24.Transparency = 0.8
UIStroke24.Color = Color3.fromRGB(70, 70, 70)
local TextBox2 = Instance.new("TextBox", Frame57)
TextBox2.Size = UDim2.new(1, 0, 1, 0)
TextBox2.BackgroundTransparency = 1
TextBox2.Text = "1"
TextBox2.Font = Enum.Font.GothamMedium
TextBox2.TextSize = 12
TextBox2.ClearTextOnFocus = false
TextBox2.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner67 = Instance.new("UICorner", Frame58)
UICorner67.CornerRadius = UDim.new(1, 0)
local UICorner68 = Instance.new("UICorner", Frame59)
UICorner68.CornerRadius = UDim.new(1, 0)
local UICorner69 = Instance.new("UICorner", Frame60)
UICorner69.CornerRadius = UDim.new(1, 0)
local UIStroke25 = Instance.new("UIStroke", Frame60)
UIStroke25.Thickness = 1
UIStroke25.Color = Color3.fromRGB(70, 70, 70)
TextButton29.InputBegan:Connect(function(input9, gameProcessed9)
end)
UserInputService.InputChanged:Connect(function(input10, gameProcessed10)
end)
UserInputService.InputEnded:Connect(function(input11, gameProcessed11)
end)
TextButton29.MouseEnter:Connect(function(arg34)
	local tween118 = TweenService:Create(Frame60, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween118:Play()
end)
TextButton29.MouseLeave:Connect(function(arg35)
	local tween119 = TweenService:Create(Frame60, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween119:Play()
end)
TextBox2.FocusLost:Connect(function(enterPressed2, inputObject2)
	local tween120 = TweenService:Create(Frame59, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween120:Play()
	TextBox2.Text = "1"
end)
local icon14 = result3:GetIcon("eye", "Lucide")
local TextButton30 = Instance.new("TextButton", ScrollingFrame3)
TextButton30.Active = false
TextButton30.Size = UDim2.new(1, 0, 0, 52)
TextButton30.BackgroundTransparency = 0.55
TextButton30.AutoButtonColor = false
TextButton30.Text = ""
local UICorner70 = Instance.new("UICorner", TextButton30)
UICorner70.CornerRadius = UDim.new(0, 8)
TextButton30.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke26 = Instance.new("UIStroke", TextButton30)
UIStroke26.Thickness = 1
UIStroke26.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke26.Color = Color3.fromRGB(70, 70, 70)
UIStroke26.Transparency = 0.85
local tween5 = TweenService:Create(UIStroke26, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween5:Play()
local UICorner71 = Instance.new("UICorner", Frame61)
UICorner71.CornerRadius = UDim.new(0, 6)
local UIStroke27 = Instance.new("UIStroke", Frame61)
UIStroke27.Thickness = 1
UIStroke27.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke27.Color = Color3.fromRGB(70, 70, 70)
UIStroke27.Transparency = 0.7
local ImageLabel17 = Instance.new("ImageLabel", Frame61)
ImageLabel17.Size = UDim2.new(0, 18, 0, 18)
ImageLabel17.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel17.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel17.BackgroundTransparency = 1
ImageLabel17.Image = icon14
ImageLabel17.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton30.MouseEnter:Connect(function(arg36)
end)
TextButton30.MouseLeave:Connect(function(arg37)
end)
TextButton30.MouseButton1Click:Connect(function()
	local UICorner289 = Instance.new("UICorner")
	UICorner289.CornerRadius = UDim.new(0, 8)
	UICorner289.Parent = Frame265
	local UIStroke185 = Instance.new("UIStroke")
	UIStroke185.Color = Color3.fromRGB(99, 102, 241)
	UIStroke185.Thickness = 2
	UIStroke185.Parent = Frame265
end)
TextButton30.MouseButton1Down:Connect(function(x3, y3)
	local tween121 = TweenService:Create(Frame61, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween121:Play()
end)
TextButton30.MouseButton1Up:Connect(function(arg38)
end)
local UIPadding29 = Instance.new("UIPadding", Frame64)
UIPadding29.PaddingTop = UDim.new(0, 15)
local TextButton31 = Instance.new("TextButton", ScrollingFrame3)
TextButton31.Active = false
TextButton31.Size = UDim2.new(1, 0, 0, 52)
TextButton31.AutoButtonColor = false
TextButton31.Text = ""
TextButton31.BackgroundTransparency = 0.2
local UICorner72 = Instance.new("UICorner", TextButton31)
UICorner72.CornerRadius = UDim.new(0, 8)
TextButton31.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke28 = Instance.new("UIStroke", TextButton31)
UIStroke28.Thickness = 1
UIStroke28.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke28.Color = Color3.fromRGB(70, 70, 70)
UIStroke28.Transparency = 0.85
local tween6 = TweenService:Create(UIStroke28, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween6:Play()
local UICorner73 = Instance.new("UICorner", Frame65)
UICorner73.CornerRadius = UDim.new(1, 0)
local UICorner74 = Instance.new("UICorner", Frame66)
UICorner74.CornerRadius = UDim.new(1, 0)
TextButton31.MouseButton1Click:Connect(function()
	local UICorner290 = Instance.new("UICorner")
	UICorner290.CornerRadius = UDim.new(0, 8)
	UICorner290.Parent = Frame266
	local UIStroke186 = Instance.new("UIStroke")
	UIStroke186.Color = Color3.fromRGB(99, 102, 241)
	UIStroke186.Thickness = 2
	UIStroke186.Parent = Frame266
end)
local TextButton32 = Instance.new("TextButton", ScrollingFrame3)
TextButton32.Active = false
TextButton32.Size = UDim2.new(1, 0, 0, 42)
TextButton32.BackgroundTransparency = 0.55
TextButton32.AutoButtonColor = false
TextButton32.Text = ""
local UICorner75 = Instance.new("UICorner", TextButton32)
UICorner75.CornerRadius = UDim.new(0, 8)
TextButton32.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke29 = Instance.new("UIStroke", TextButton32)
UIStroke29.Thickness = 1
UIStroke29.Transparency = 0.85
UIStroke29.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke29.Color = Color3.fromRGB(70, 70, 70)
local UICorner76 = Instance.new("UICorner", Frame67)
UICorner76.CornerRadius = UDim.new(0, 4)
local UIStroke30 = Instance.new("UIStroke", Frame67)
UIStroke30.Thickness = 1
UIStroke30.Transparency = 0.8
UIStroke30.Color = Color3.fromRGB(70, 70, 70)
local TextBox3 = Instance.new("TextBox", Frame67)
TextBox3.Size = UDim2.new(1, 0, 1, 0)
TextBox3.BackgroundTransparency = 1
TextBox3.Text = "1"
TextBox3.Font = Enum.Font.GothamMedium
TextBox3.TextSize = 12
TextBox3.ClearTextOnFocus = false
TextBox3.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner77 = Instance.new("UICorner", Frame68)
UICorner77.CornerRadius = UDim.new(1, 0)
local UICorner78 = Instance.new("UICorner", Frame69)
UICorner78.CornerRadius = UDim.new(1, 0)
local UICorner79 = Instance.new("UICorner", Frame70)
UICorner79.CornerRadius = UDim.new(1, 0)
local UIStroke31 = Instance.new("UIStroke", Frame70)
UIStroke31.Thickness = 1
UIStroke31.Color = Color3.fromRGB(70, 70, 70)
TextButton32.InputBegan:Connect(function(input12, gameProcessed12)
end)
UserInputService.InputChanged:Connect(function(input13, gameProcessed13)
end)
UserInputService.InputEnded:Connect(function(input14, gameProcessed14)
end)
TextButton32.MouseEnter:Connect(function(arg39)
	local tween122 = TweenService:Create(Frame70, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween122:Play()
end)
TextButton32.MouseLeave:Connect(function(arg40)
	local tween123 = TweenService:Create(Frame70, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween123:Play()
end)
TextBox3.FocusLost:Connect(function(enterPressed3, inputObject3)
	local tween124 = TweenService:Create(Frame69, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween124:Play()
	TextBox3.Text = "1"
end)
local TextButton33 = Instance.new("TextButton", ScrollingFrame3)
TextButton33.Active = false
TextButton33.Size = UDim2.new(1, 0, 0, 42)
TextButton33.BackgroundTransparency = 0.55
TextButton33.AutoButtonColor = false
TextButton33.Text = ""
local UICorner80 = Instance.new("UICorner", TextButton33)
UICorner80.CornerRadius = UDim.new(0, 8)
TextButton33.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke32 = Instance.new("UIStroke", TextButton33)
UIStroke32.Thickness = 1
UIStroke32.Transparency = 0.85
UIStroke32.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke32.Color = Color3.fromRGB(70, 70, 70)
local UICorner81 = Instance.new("UICorner", Frame71)
UICorner81.CornerRadius = UDim.new(0, 4)
local UIStroke33 = Instance.new("UIStroke", Frame71)
UIStroke33.Thickness = 1
UIStroke33.Transparency = 0.8
UIStroke33.Color = Color3.fromRGB(70, 70, 70)
local TextBox4 = Instance.new("TextBox", Frame71)
TextBox4.Size = UDim2.new(1, 0, 1, 0)
TextBox4.BackgroundTransparency = 1
TextBox4.Text = "1"
TextBox4.Font = Enum.Font.GothamMedium
TextBox4.TextSize = 12
TextBox4.ClearTextOnFocus = false
TextBox4.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner82 = Instance.new("UICorner", Frame72)
UICorner82.CornerRadius = UDim.new(1, 0)
local UICorner83 = Instance.new("UICorner", Frame73)
UICorner83.CornerRadius = UDim.new(1, 0)
local UICorner84 = Instance.new("UICorner", Frame74)
UICorner84.CornerRadius = UDim.new(1, 0)
local UIStroke34 = Instance.new("UIStroke", Frame74)
UIStroke34.Thickness = 1
UIStroke34.Color = Color3.fromRGB(70, 70, 70)
TextButton33.InputBegan:Connect(function(input15, gameProcessed15)
end)
UserInputService.InputChanged:Connect(function(input16, gameProcessed16)
end)
UserInputService.InputEnded:Connect(function(input17, gameProcessed17)
end)
TextButton33.MouseEnter:Connect(function(arg41)
	local tween125 = TweenService:Create(Frame74, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween125:Play()
end)
TextButton33.MouseLeave:Connect(function(arg42)
	local tween126 = TweenService:Create(Frame74, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween126:Play()
end)
TextBox4.FocusLost:Connect(function(enterPressed4, inputObject4)
	local tween127 = TweenService:Create(Frame73, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween127:Play()
	TextBox4.Text = "1"
end)
local TextButton34 = Instance.new("TextButton", ScrollingFrame3)
TextButton34.Active = false
TextButton34.Size = UDim2.new(1, 0, 0, 42)
TextButton34.BackgroundTransparency = 0.55
TextButton34.AutoButtonColor = false
TextButton34.Text = ""
local UICorner85 = Instance.new("UICorner", TextButton34)
UICorner85.CornerRadius = UDim.new(0, 8)
TextButton34.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke35 = Instance.new("UIStroke", TextButton34)
UIStroke35.Thickness = 1
UIStroke35.Transparency = 0.85
UIStroke35.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke35.Color = Color3.fromRGB(70, 70, 70)
local UICorner86 = Instance.new("UICorner", Frame75)
UICorner86.CornerRadius = UDim.new(0, 4)
local UIStroke36 = Instance.new("UIStroke", Frame75)
UIStroke36.Thickness = 1
UIStroke36.Transparency = 0.8
UIStroke36.Color = Color3.fromRGB(70, 70, 70)
local TextBox5 = Instance.new("TextBox", Frame75)
TextBox5.Size = UDim2.new(1, 0, 1, 0)
TextBox5.BackgroundTransparency = 1
TextBox5.Text = "1"
TextBox5.Font = Enum.Font.GothamMedium
TextBox5.TextSize = 12
TextBox5.ClearTextOnFocus = false
TextBox5.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner87 = Instance.new("UICorner", Frame76)
UICorner87.CornerRadius = UDim.new(1, 0)
local UICorner88 = Instance.new("UICorner", Frame77)
UICorner88.CornerRadius = UDim.new(1, 0)
local UICorner89 = Instance.new("UICorner", Frame78)
UICorner89.CornerRadius = UDim.new(1, 0)
local UIStroke37 = Instance.new("UIStroke", Frame78)
UIStroke37.Thickness = 1
UIStroke37.Color = Color3.fromRGB(70, 70, 70)
TextButton34.InputBegan:Connect(function(input18, gameProcessed18)
end)
UserInputService.InputChanged:Connect(function(input19, gameProcessed19)
end)
UserInputService.InputEnded:Connect(function(input20, gameProcessed20)
end)
TextButton34.MouseEnter:Connect(function(arg43)
	local tween128 = TweenService:Create(Frame78, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween128:Play()
end)
TextButton34.MouseLeave:Connect(function(arg44)
	local tween129 = TweenService:Create(Frame78, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween129:Play()
end)
TextBox5.FocusLost:Connect(function(enterPressed5, inputObject5)
	local tween130 = TweenService:Create(Frame77, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween130:Play()
	TextBox5.Text = "1"
end)
local icon15 = result3:GetIcon("eye", "Lucide")
local TextButton35 = Instance.new("TextButton", ScrollingFrame3)
TextButton35.Active = false
TextButton35.Size = UDim2.new(1, 0, 0, 52)
TextButton35.BackgroundTransparency = 0.55
TextButton35.AutoButtonColor = false
TextButton35.Text = ""
local UICorner90 = Instance.new("UICorner", TextButton35)
UICorner90.CornerRadius = UDim.new(0, 8)
TextButton35.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke38 = Instance.new("UIStroke", TextButton35)
UIStroke38.Thickness = 1
UIStroke38.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke38.Color = Color3.fromRGB(70, 70, 70)
UIStroke38.Transparency = 0.85
local tween7 = TweenService:Create(UIStroke38, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween7:Play()
local UICorner91 = Instance.new("UICorner", Frame79)
UICorner91.CornerRadius = UDim.new(0, 6)
local UIStroke39 = Instance.new("UIStroke", Frame79)
UIStroke39.Thickness = 1
UIStroke39.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke39.Color = Color3.fromRGB(70, 70, 70)
UIStroke39.Transparency = 0.7
local ImageLabel18 = Instance.new("ImageLabel", Frame79)
ImageLabel18.Size = UDim2.new(0, 18, 0, 18)
ImageLabel18.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel18.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel18.BackgroundTransparency = 1
ImageLabel18.Image = icon15
ImageLabel18.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton35.MouseEnter:Connect(function(arg45)
end)
TextButton35.MouseLeave:Connect(function(arg46)
end)
TextButton35.MouseButton1Click:Connect(function()
	local UICorner291 = Instance.new("UICorner")
	UICorner291.CornerRadius = UDim.new(0, 8)
	UICorner291.Parent = Frame267
	local UIStroke187 = Instance.new("UIStroke")
	UIStroke187.Color = Color3.fromRGB(99, 102, 241)
	UIStroke187.Thickness = 2
	UIStroke187.Parent = Frame267
end)
TextButton35.MouseButton1Down:Connect(function(x4, y4)
	local tween131 = TweenService:Create(Frame79, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween131:Play()
end)
TextButton35.MouseButton1Up:Connect(function(arg47)
end)
local UIPadding30 = Instance.new("UIPadding", Frame80)
UIPadding30.PaddingTop = UDim.new(0, 15)
local TextButton36 = Instance.new("TextButton", ScrollingFrame4)
TextButton36.Active = false
TextButton36.Size = UDim2.new(1, 0, 0, 52)
TextButton36.AutoButtonColor = false
TextButton36.Text = ""
TextButton36.BackgroundTransparency = 0.2
local UICorner92 = Instance.new("UICorner", TextButton36)
UICorner92.CornerRadius = UDim.new(0, 8)
TextButton36.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke40 = Instance.new("UIStroke", TextButton36)
UIStroke40.Thickness = 1
UIStroke40.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke40.Color = Color3.fromRGB(70, 70, 70)
UIStroke40.Transparency = 0.85
local tween8 = TweenService:Create(UIStroke40, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween8:Play()
local UICorner93 = Instance.new("UICorner", Frame81)
UICorner93.CornerRadius = UDim.new(1, 0)
local UICorner94 = Instance.new("UICorner", Frame82)
UICorner94.CornerRadius = UDim.new(1, 0)
TextButton36.MouseButton1Click:Connect(function()
	local UICorner292 = Instance.new("UICorner")
	UICorner292.CornerRadius = UDim.new(0, 8)
	UICorner292.Parent = Frame268
	local UIStroke188 = Instance.new("UIStroke")
	UIStroke188.Color = Color3.fromRGB(99, 102, 241)
	UIStroke188.Thickness = 2
	UIStroke188.Parent = Frame268
end)
local UIPadding31 = Instance.new("UIPadding", Frame85)
UIPadding31.PaddingTop = UDim.new(0, 15)
local TextButton37 = Instance.new("TextButton", ScrollingFrame4)
TextButton37.Active = false
TextButton37.Size = UDim2.new(1, 0, 0, 52)
TextButton37.BackgroundTransparency = 0.55
TextButton37.AutoButtonColor = false
TextButton37.Text = ""
local UICorner95 = Instance.new("UICorner", TextButton37)
UICorner95.CornerRadius = UDim.new(0, 8)
TextButton37.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke41 = Instance.new("UIStroke", TextButton37)
UIStroke41.Thickness = 1
UIStroke41.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke41.Color = Color3.fromRGB(70, 70, 70)
UIStroke41.Transparency = 0.85
local tween9 = TweenService:Create(UIStroke41, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween9:Play()
local UICorner96 = Instance.new("UICorner", Frame86)
UICorner96.CornerRadius = UDim.new(0, 6)
local UIStroke42 = Instance.new("UIStroke", Frame86)
UIStroke42.Thickness = 1
UIStroke42.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke42.Color = Color3.fromRGB(70, 70, 70)
UIStroke42.Transparency = 0.7
local ImageLabel19 = Instance.new("ImageLabel", Frame86)
ImageLabel19.Size = UDim2.new(0, 18, 0, 18)
ImageLabel19.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel19.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel19.BackgroundTransparency = 1
ImageLabel19.Image = "rbxassetid://10734933056"
ImageLabel19.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton37.MouseEnter:Connect(function(arg48)
end)
TextButton37.MouseLeave:Connect(function(arg49)
end)
TextButton37.MouseButton1Click:Connect(function()
	local thread = task.spawn(function(...)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "16")
		setfflag("TargetTimeDelayFacctorTenths", "16")
		setfflag("FIntTargetTimeDelayFacctorTenths", "16")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "16")
		task.wait(15)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "16")
		setfflag("TargetTimeDelayFacctorTenths", "16")
		setfflag("FIntTargetTimeDelayFacctorTenths", "16")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "16")
		task.wait(15)
	end)
	local UICorner293 = Instance.new("UICorner")
	UICorner293.CornerRadius = UDim.new(0, 8)
	UICorner293.Parent = Frame269
	local UIStroke189 = Instance.new("UIStroke")
	UIStroke189.Color = Color3.fromRGB(99, 102, 241)
	UIStroke189.Thickness = 2
	UIStroke189.Parent = Frame269
end)
TextButton37.MouseButton1Down:Connect(function(x5, y5)
	local tween132 = TweenService:Create(Frame86, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween132:Play()
end)
TextButton37.MouseButton1Up:Connect(function(arg50)
end)
local TextButton38 = Instance.new("TextButton", ScrollingFrame4)
TextButton38.Active = false
TextButton38.Size = UDim2.new(1, 0, 0, 52)
TextButton38.BackgroundTransparency = 0.55
TextButton38.AutoButtonColor = false
TextButton38.Text = ""
local UICorner97 = Instance.new("UICorner", TextButton38)
UICorner97.CornerRadius = UDim.new(0, 8)
TextButton38.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke43 = Instance.new("UIStroke", TextButton38)
UIStroke43.Thickness = 1
UIStroke43.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke43.Color = Color3.fromRGB(70, 70, 70)
UIStroke43.Transparency = 0.85
local tween10 = TweenService:Create(UIStroke43, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween10:Play()
local UICorner98 = Instance.new("UICorner", Frame87)
UICorner98.CornerRadius = UDim.new(0, 6)
local UIStroke44 = Instance.new("UIStroke", Frame87)
UIStroke44.Thickness = 1
UIStroke44.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke44.Color = Color3.fromRGB(70, 70, 70)
UIStroke44.Transparency = 0.7
local ImageLabel20 = Instance.new("ImageLabel", Frame87)
ImageLabel20.Size = UDim2.new(0, 18, 0, 18)
ImageLabel20.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel20.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel20.BackgroundTransparency = 1
ImageLabel20.Image = "rbxassetid://10734933056"
ImageLabel20.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton38.MouseEnter:Connect(function(arg51)
end)
TextButton38.MouseLeave:Connect(function(arg52)
end)
TextButton38.MouseButton1Click:Connect(function()
	task.cancel(thread)
	local thread2 = task.spawn(function(...)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "14")
		setfflag("TargetTimeDelayFacctorTenths", "14")
		setfflag("FIntTargetTimeDelayFacctorTenths", "14")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "14")
		task.wait(15)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "14")
		setfflag("TargetTimeDelayFacctorTenths", "14")
		setfflag("FIntTargetTimeDelayFacctorTenths", "14")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "14")
		task.wait(15)
	end)
	local UICorner294 = Instance.new("UICorner")
	UICorner294.CornerRadius = UDim.new(0, 8)
	UICorner294.Parent = Frame270
	local UIStroke190 = Instance.new("UIStroke")
	UIStroke190.Color = Color3.fromRGB(99, 102, 241)
	UIStroke190.Thickness = 2
	UIStroke190.Parent = Frame270
end)
TextButton38.MouseButton1Down:Connect(function(x6, y6)
	local tween133 = TweenService:Create(Frame87, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween133:Play()
end)
TextButton38.MouseButton1Up:Connect(function(arg53)
end)
local TextButton39 = Instance.new("TextButton", ScrollingFrame4)
TextButton39.Active = false
TextButton39.Size = UDim2.new(1, 0, 0, 52)
TextButton39.BackgroundTransparency = 0.55
TextButton39.AutoButtonColor = false
TextButton39.Text = ""
local UICorner99 = Instance.new("UICorner", TextButton39)
UICorner99.CornerRadius = UDim.new(0, 8)
TextButton39.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke45 = Instance.new("UIStroke", TextButton39)
UIStroke45.Thickness = 1
UIStroke45.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke45.Color = Color3.fromRGB(70, 70, 70)
UIStroke45.Transparency = 0.85
local tween11 = TweenService:Create(UIStroke45, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween11:Play()
local UICorner100 = Instance.new("UICorner", Frame88)
UICorner100.CornerRadius = UDim.new(0, 6)
local UIStroke46 = Instance.new("UIStroke", Frame88)
UIStroke46.Thickness = 1
UIStroke46.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke46.Color = Color3.fromRGB(70, 70, 70)
UIStroke46.Transparency = 0.7
local ImageLabel21 = Instance.new("ImageLabel", Frame88)
ImageLabel21.Size = UDim2.new(0, 18, 0, 18)
ImageLabel21.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel21.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel21.BackgroundTransparency = 1
ImageLabel21.Image = "rbxassetid://10734933056"
ImageLabel21.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton39.MouseEnter:Connect(function(arg54)
end)
TextButton39.MouseLeave:Connect(function(arg55)
end)
TextButton39.MouseButton1Click:Connect(function()
	task.cancel(thread2)
	local thread3 = task.spawn(function(...)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "11")
		setfflag("TargetTimeDelayFacctorTenths", "11")
		setfflag("FIntTargetTimeDelayFacctorTenths", "11")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "11")
		task.wait(15)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "11")
		setfflag("TargetTimeDelayFacctorTenths", "11")
		setfflag("FIntTargetTimeDelayFacctorTenths", "11")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "11")
		task.wait(15)
	end)
	local UICorner295 = Instance.new("UICorner")
	UICorner295.CornerRadius = UDim.new(0, 8)
	UICorner295.Parent = Frame271
	local UIStroke191 = Instance.new("UIStroke")
	UIStroke191.Color = Color3.fromRGB(99, 102, 241)
	UIStroke191.Thickness = 2
	UIStroke191.Parent = Frame271
end)
TextButton39.MouseButton1Down:Connect(function(x7, y7)
	local tween134 = TweenService:Create(Frame88, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween134:Play()
end)
TextButton39.MouseButton1Up:Connect(function(arg56)
end)
local TextButton40 = Instance.new("TextButton", ScrollingFrame4)
TextButton40.Active = false
TextButton40.Size = UDim2.new(1, 0, 0, 52)
TextButton40.BackgroundTransparency = 0.55
TextButton40.AutoButtonColor = false
TextButton40.Text = ""
local UICorner101 = Instance.new("UICorner", TextButton40)
UICorner101.CornerRadius = UDim.new(0, 8)
TextButton40.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke47 = Instance.new("UIStroke", TextButton40)
UIStroke47.Thickness = 1
UIStroke47.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke47.Color = Color3.fromRGB(70, 70, 70)
UIStroke47.Transparency = 0.85
local tween12 = TweenService:Create(UIStroke47, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween12:Play()
local UICorner102 = Instance.new("UICorner", Frame89)
UICorner102.CornerRadius = UDim.new(0, 6)
local UIStroke48 = Instance.new("UIStroke", Frame89)
UIStroke48.Thickness = 1
UIStroke48.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke48.Color = Color3.fromRGB(70, 70, 70)
UIStroke48.Transparency = 0.7
local ImageLabel22 = Instance.new("ImageLabel", Frame89)
ImageLabel22.Size = UDim2.new(0, 18, 0, 18)
ImageLabel22.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel22.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel22.BackgroundTransparency = 1
ImageLabel22.Image = "rbxassetid://10734933056"
ImageLabel22.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton40.MouseEnter:Connect(function(arg57)
end)
TextButton40.MouseLeave:Connect(function(arg58)
end)
TextButton40.MouseButton1Click:Connect(function()
	task.cancel(thread3)
	local thread4 = task.spawn(function(...)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "10")
		setfflag("TargetTimeDelayFacctorTenths", "10")
		setfflag("FIntTargetTimeDelayFacctorTenths", "10")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "10")
		task.wait(15)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "10")
		setfflag("TargetTimeDelayFacctorTenths", "10")
		setfflag("FIntTargetTimeDelayFacctorTenths", "10")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "10")
		task.wait(15)
	end)
	local UICorner296 = Instance.new("UICorner")
	UICorner296.CornerRadius = UDim.new(0, 8)
	UICorner296.Parent = Frame272
	local UIStroke192 = Instance.new("UIStroke")
	UIStroke192.Color = Color3.fromRGB(99, 102, 241)
	UIStroke192.Thickness = 2
	UIStroke192.Parent = Frame272
end)
TextButton40.MouseButton1Down:Connect(function(x8, y8)
	local tween135 = TweenService:Create(Frame89, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween135:Play()
end)
TextButton40.MouseButton1Up:Connect(function(arg59)
end)
local TextButton41 = Instance.new("TextButton", ScrollingFrame4)
TextButton41.Active = false
TextButton41.Size = UDim2.new(1, 0, 0, 52)
TextButton41.BackgroundTransparency = 0.55
TextButton41.AutoButtonColor = false
TextButton41.Text = ""
local UICorner103 = Instance.new("UICorner", TextButton41)
UICorner103.CornerRadius = UDim.new(0, 8)
TextButton41.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke49 = Instance.new("UIStroke", TextButton41)
UIStroke49.Thickness = 1
UIStroke49.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke49.Color = Color3.fromRGB(70, 70, 70)
UIStroke49.Transparency = 0.85
local tween13 = TweenService:Create(UIStroke49, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween13:Play()
local UICorner104 = Instance.new("UICorner", Frame90)
UICorner104.CornerRadius = UDim.new(0, 6)
local UIStroke50 = Instance.new("UIStroke", Frame90)
UIStroke50.Thickness = 1
UIStroke50.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke50.Color = Color3.fromRGB(70, 70, 70)
UIStroke50.Transparency = 0.7
local ImageLabel23 = Instance.new("ImageLabel", Frame90)
ImageLabel23.Size = UDim2.new(0, 18, 0, 18)
ImageLabel23.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel23.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel23.BackgroundTransparency = 1
ImageLabel23.Image = "rbxassetid://10734933056"
ImageLabel23.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton41.MouseEnter:Connect(function(arg60)
end)
TextButton41.MouseLeave:Connect(function(arg61)
end)
TextButton41.MouseButton1Click:Connect(function()
	task.cancel(thread4)
	local thread5 = task.spawn(function(...)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "9")
		setfflag("TargetTimeDelayFacctorTenths", "9")
		setfflag("FIntTargetTimeDelayFacctorTenths", "9")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "9")
		task.wait(15)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "9")
		setfflag("TargetTimeDelayFacctorTenths", "9")
		setfflag("FIntTargetTimeDelayFacctorTenths", "9")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "9")
		task.wait(15)
	end)
	local UICorner297 = Instance.new("UICorner")
	UICorner297.CornerRadius = UDim.new(0, 8)
	UICorner297.Parent = Frame273
	local UIStroke193 = Instance.new("UIStroke")
	UIStroke193.Color = Color3.fromRGB(99, 102, 241)
	UIStroke193.Thickness = 2
	UIStroke193.Parent = Frame273
end)
TextButton41.MouseButton1Down:Connect(function(x9, y9)
	local tween136 = TweenService:Create(Frame90, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween136:Play()
end)
TextButton41.MouseButton1Up:Connect(function(arg62)
end)
local UIPadding32 = Instance.new("UIPadding", Frame91)
UIPadding32.PaddingTop = UDim.new(0, 15)
local TextButton42 = Instance.new("TextButton", ScrollingFrame5)
TextButton42.Active = false
TextButton42.Size = UDim2.new(1, 0, 0, 52)
TextButton42.AutoButtonColor = false
TextButton42.Text = ""
TextButton42.BackgroundTransparency = 0.2
local UICorner105 = Instance.new("UICorner", TextButton42)
UICorner105.CornerRadius = UDim.new(0, 8)
TextButton42.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke51 = Instance.new("UIStroke", TextButton42)
UIStroke51.Thickness = 1
UIStroke51.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke51.Color = Color3.fromRGB(70, 70, 70)
UIStroke51.Transparency = 0.85
local tween14 = TweenService:Create(UIStroke51, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween14:Play()
local UICorner106 = Instance.new("UICorner", Frame92)
UICorner106.CornerRadius = UDim.new(1, 0)
local UICorner107 = Instance.new("UICorner", Frame93)
UICorner107.CornerRadius = UDim.new(1, 0)
TextButton42.MouseButton1Click:Connect(function()
	local UICorner298 = Instance.new("UICorner")
	UICorner298.CornerRadius = UDim.new(0, 8)
	UICorner298.Parent = Frame274
	local UIStroke194 = Instance.new("UIStroke")
	UIStroke194.Color = Color3.fromRGB(99, 102, 241)
	UIStroke194.Thickness = 2
	UIStroke194.Parent = Frame274
end)
local TextButton43 = Instance.new("TextButton", ScrollingFrame5)
TextButton43.Active = false
TextButton43.Size = UDim2.new(1, 0, 0, 42)
TextButton43.BackgroundTransparency = 0.55
TextButton43.AutoButtonColor = false
TextButton43.Text = ""
local UICorner108 = Instance.new("UICorner", TextButton43)
UICorner108.CornerRadius = UDim.new(0, 8)
TextButton43.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke52 = Instance.new("UIStroke", TextButton43)
UIStroke52.Thickness = 1
UIStroke52.Transparency = 0.85
UIStroke52.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke52.Color = Color3.fromRGB(70, 70, 70)
local UICorner109 = Instance.new("UICorner", Frame94)
UICorner109.CornerRadius = UDim.new(0, 4)
local UIStroke53 = Instance.new("UIStroke", Frame94)
UIStroke53.Thickness = 1
UIStroke53.Transparency = 0.8
UIStroke53.Color = Color3.fromRGB(70, 70, 70)
local TextBox6 = Instance.new("TextBox", Frame94)
TextBox6.Size = UDim2.new(1, 0, 1, 0)
TextBox6.BackgroundTransparency = 1
TextBox6.Text = "10"
TextBox6.Font = Enum.Font.GothamMedium
TextBox6.TextSize = 12
TextBox6.ClearTextOnFocus = false
TextBox6.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner110 = Instance.new("UICorner", Frame95)
UICorner110.CornerRadius = UDim.new(1, 0)
local UICorner111 = Instance.new("UICorner", Frame96)
UICorner111.CornerRadius = UDim.new(1, 0)
local UICorner112 = Instance.new("UICorner", Frame97)
UICorner112.CornerRadius = UDim.new(1, 0)
local UIStroke54 = Instance.new("UIStroke", Frame97)
UIStroke54.Thickness = 1
UIStroke54.Color = Color3.fromRGB(70, 70, 70)
TextButton43.InputBegan:Connect(function(input21, gameProcessed21)
end)
UserInputService.InputChanged:Connect(function(input22, gameProcessed22)
end)
UserInputService.InputEnded:Connect(function(input23, gameProcessed23)
end)
TextButton43.MouseEnter:Connect(function(arg63)
	local tween137 = TweenService:Create(Frame97, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween137:Play()
end)
TextButton43.MouseLeave:Connect(function(arg64)
	local tween138 = TweenService:Create(Frame97, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween138:Play()
end)
TextBox6.FocusLost:Connect(function(enterPressed6, inputObject6)
	local tween139 = TweenService:Create(Frame96, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0.1111111111111111, 0, 1, 0) })
	tween139:Play()
	TextBox6.Text = "10"
end)
local UIPadding33 = Instance.new("UIPadding", Frame100)
UIPadding33.PaddingTop = UDim.new(0, 15)
local TextButton44 = Instance.new("TextButton", ScrollingFrame5)
TextButton44.Active = false
TextButton44.Size = UDim2.new(1, 0, 0, 52)
TextButton44.BackgroundTransparency = 0.55
TextButton44.AutoButtonColor = false
TextButton44.Text = ""
local UICorner113 = Instance.new("UICorner", TextButton44)
UICorner113.CornerRadius = UDim.new(0, 8)
TextButton44.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke55 = Instance.new("UIStroke", TextButton44)
UIStroke55.Thickness = 1
UIStroke55.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke55.Color = Color3.fromRGB(70, 70, 70)
UIStroke55.Transparency = 0.85
local tween15 = TweenService:Create(UIStroke55, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween15:Play()
local UICorner114 = Instance.new("UICorner", Frame101)
UICorner114.CornerRadius = UDim.new(0, 6)
local UIStroke56 = Instance.new("UIStroke", Frame101)
UIStroke56.Thickness = 1
UIStroke56.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke56.Color = Color3.fromRGB(70, 70, 70)
UIStroke56.Transparency = 0.7
local ImageLabel24 = Instance.new("ImageLabel", Frame101)
ImageLabel24.Size = UDim2.new(0, 18, 0, 18)
ImageLabel24.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel24.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel24.BackgroundTransparency = 1
ImageLabel24.Image = "rbxassetid://10734933056"
ImageLabel24.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton44.MouseEnter:Connect(function(arg65)
end)
TextButton44.MouseLeave:Connect(function(arg66)
end)
TextButton44.MouseButton1Click:Connect(function()
	local thread6 = task.spawn(function(...)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "13")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "90")
		task.wait(20)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "13")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "90")
		task.wait(20)
	end)
	local connection10 = RunService.PreSimulation:Connect(function(deltaTime8)
		local Humanoid4 = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
		Players.LocalPlayer.Character:FindFirstChild("Head")
		Humanoid4:GetState()
	end)
	local UICorner299 = Instance.new("UICorner")
	UICorner299.CornerRadius = UDim.new(0, 8)
	UICorner299.Parent = Frame275
	local UIStroke195 = Instance.new("UIStroke")
	UIStroke195.Color = Color3.fromRGB(99, 102, 241)
	UIStroke195.Thickness = 2
	UIStroke195.Parent = Frame275
end)
TextButton44.MouseButton1Down:Connect(function(x10, y10)
	local tween140 = TweenService:Create(Frame101, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween140:Play()
end)
TextButton44.MouseButton1Up:Connect(function(arg67)
end)
local TextButton45 = Instance.new("TextButton", ScrollingFrame5)
TextButton45.Active = false
TextButton45.Size = UDim2.new(1, 0, 0, 52)
TextButton45.BackgroundTransparency = 0.55
TextButton45.AutoButtonColor = false
TextButton45.Text = ""
local UICorner115 = Instance.new("UICorner", TextButton45)
UICorner115.CornerRadius = UDim.new(0, 8)
TextButton45.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke57 = Instance.new("UIStroke", TextButton45)
UIStroke57.Thickness = 1
UIStroke57.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke57.Color = Color3.fromRGB(70, 70, 70)
UIStroke57.Transparency = 0.85
local tween16 = TweenService:Create(UIStroke57, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween16:Play()
local UICorner116 = Instance.new("UICorner", Frame102)
UICorner116.CornerRadius = UDim.new(0, 6)
local UIStroke58 = Instance.new("UIStroke", Frame102)
UIStroke58.Thickness = 1
UIStroke58.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke58.Color = Color3.fromRGB(70, 70, 70)
UIStroke58.Transparency = 0.7
local ImageLabel25 = Instance.new("ImageLabel", Frame102)
ImageLabel25.Size = UDim2.new(0, 18, 0, 18)
ImageLabel25.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel25.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel25.BackgroundTransparency = 1
ImageLabel25.Image = "rbxassetid://10734933056"
ImageLabel25.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton45.MouseEnter:Connect(function(arg68)
end)
TextButton45.MouseLeave:Connect(function(arg69)
end)
TextButton45.MouseButton1Click:Connect(function()
	connection10:Disconnect()
	task.cancel(thread6)
	local thread7 = task.spawn(function(...)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "12")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "85")
		task.wait(20)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "12")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "85")
		task.wait(20)
	end)
	local connection11 = RunService.PreSimulation:Connect(function(deltaTime9)
		local Humanoid5 = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
		Humanoid5:GetState()
	end)
	local UICorner300 = Instance.new("UICorner")
	UICorner300.CornerRadius = UDim.new(0, 8)
	UICorner300.Parent = Frame276
	local UIStroke196 = Instance.new("UIStroke")
	UIStroke196.Color = Color3.fromRGB(99, 102, 241)
	UIStroke196.Thickness = 2
	UIStroke196.Parent = Frame276
end)
TextButton45.MouseButton1Down:Connect(function(x11, y11)
	local tween141 = TweenService:Create(Frame102, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween141:Play()
end)
TextButton45.MouseButton1Up:Connect(function(arg70)
end)
local TextButton46 = Instance.new("TextButton", ScrollingFrame5)
TextButton46.Active = false
TextButton46.Size = UDim2.new(1, 0, 0, 52)
TextButton46.BackgroundTransparency = 0.55
TextButton46.AutoButtonColor = false
TextButton46.Text = ""
local UICorner117 = Instance.new("UICorner", TextButton46)
UICorner117.CornerRadius = UDim.new(0, 8)
TextButton46.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke59 = Instance.new("UIStroke", TextButton46)
UIStroke59.Thickness = 1
UIStroke59.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke59.Color = Color3.fromRGB(70, 70, 70)
UIStroke59.Transparency = 0.85
local tween17 = TweenService:Create(UIStroke59, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween17:Play()
local UICorner118 = Instance.new("UICorner", Frame103)
UICorner118.CornerRadius = UDim.new(0, 6)
local UIStroke60 = Instance.new("UIStroke", Frame103)
UIStroke60.Thickness = 1
UIStroke60.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke60.Color = Color3.fromRGB(70, 70, 70)
UIStroke60.Transparency = 0.7
local ImageLabel26 = Instance.new("ImageLabel", Frame103)
ImageLabel26.Size = UDim2.new(0, 18, 0, 18)
ImageLabel26.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel26.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel26.BackgroundTransparency = 1
ImageLabel26.Image = "rbxassetid://10734933056"
ImageLabel26.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton46.MouseEnter:Connect(function(arg71)
end)
TextButton46.MouseLeave:Connect(function(arg72)
end)
TextButton46.MouseButton1Click:Connect(function()
	connection11:Disconnect()
	task.cancel(thread7)
	local thread8 = task.spawn(function(...)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "10")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "75")
		task.wait(20)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "10")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "75")
		task.wait(20)
	end)
	local connection12 = RunService.PreSimulation:Connect(function(deltaTime10)
		local Humanoid6 = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
		Humanoid6:GetState()
	end)
	local UICorner301 = Instance.new("UICorner")
	UICorner301.CornerRadius = UDim.new(0, 8)
	UICorner301.Parent = Frame277
	local UIStroke197 = Instance.new("UIStroke")
	UIStroke197.Color = Color3.fromRGB(99, 102, 241)
	UIStroke197.Thickness = 2
	UIStroke197.Parent = Frame277
end)
TextButton46.MouseButton1Down:Connect(function(x12, y12)
	local tween142 = TweenService:Create(Frame103, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween142:Play()
end)
TextButton46.MouseButton1Up:Connect(function(arg73)
end)
local TextButton47 = Instance.new("TextButton", ScrollingFrame5)
TextButton47.Active = false
TextButton47.Size = UDim2.new(1, 0, 0, 52)
TextButton47.BackgroundTransparency = 0.55
TextButton47.AutoButtonColor = false
TextButton47.Text = ""
local UICorner119 = Instance.new("UICorner", TextButton47)
UICorner119.CornerRadius = UDim.new(0, 8)
TextButton47.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke61 = Instance.new("UIStroke", TextButton47)
UIStroke61.Thickness = 1
UIStroke61.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke61.Color = Color3.fromRGB(70, 70, 70)
UIStroke61.Transparency = 0.85
local tween18 = TweenService:Create(UIStroke61, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween18:Play()
local UICorner120 = Instance.new("UICorner", Frame104)
UICorner120.CornerRadius = UDim.new(0, 6)
local UIStroke62 = Instance.new("UIStroke", Frame104)
UIStroke62.Thickness = 1
UIStroke62.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke62.Color = Color3.fromRGB(70, 70, 70)
UIStroke62.Transparency = 0.7
local ImageLabel27 = Instance.new("ImageLabel", Frame104)
ImageLabel27.Size = UDim2.new(0, 18, 0, 18)
ImageLabel27.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel27.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel27.BackgroundTransparency = 1
ImageLabel27.Image = "rbxassetid://10734933056"
ImageLabel27.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton47.MouseEnter:Connect(function(arg74)
end)
TextButton47.MouseLeave:Connect(function(arg75)
end)
TextButton47.MouseButton1Click:Connect(function()
	connection12:Disconnect()
	task.cancel(thread8)
	local thread9 = task.spawn(function(...)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "8")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "67")
		task.wait(20)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "8")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "67")
		task.wait(20)
	end)
	local connection13 = RunService.PreSimulation:Connect(function(deltaTime11)
		local Humanoid7 = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
		Humanoid7:GetState()
	end)
	local UICorner302 = Instance.new("UICorner")
	UICorner302.CornerRadius = UDim.new(0, 8)
	UICorner302.Parent = Frame278
	local UIStroke198 = Instance.new("UIStroke")
	UIStroke198.Color = Color3.fromRGB(99, 102, 241)
	UIStroke198.Thickness = 2
	UIStroke198.Parent = Frame278
end)
TextButton47.MouseButton1Down:Connect(function(x13, y13)
	local tween143 = TweenService:Create(Frame104, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween143:Play()
end)
TextButton47.MouseButton1Up:Connect(function(arg76)
end)
local TextButton48 = Instance.new("TextButton", ScrollingFrame5)
TextButton48.Active = false
TextButton48.Size = UDim2.new(1, 0, 0, 52)
TextButton48.BackgroundTransparency = 0.55
TextButton48.AutoButtonColor = false
TextButton48.Text = ""
local UICorner121 = Instance.new("UICorner", TextButton48)
UICorner121.CornerRadius = UDim.new(0, 8)
TextButton48.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke63 = Instance.new("UIStroke", TextButton48)
UIStroke63.Thickness = 1
UIStroke63.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke63.Color = Color3.fromRGB(70, 70, 70)
UIStroke63.Transparency = 0.85
local tween19 = TweenService:Create(UIStroke63, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween19:Play()
local UICorner122 = Instance.new("UICorner", Frame105)
UICorner122.CornerRadius = UDim.new(0, 6)
local UIStroke64 = Instance.new("UIStroke", Frame105)
UIStroke64.Thickness = 1
UIStroke64.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke64.Color = Color3.fromRGB(70, 70, 70)
UIStroke64.Transparency = 0.7
local ImageLabel28 = Instance.new("ImageLabel", Frame105)
ImageLabel28.Size = UDim2.new(0, 18, 0, 18)
ImageLabel28.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel28.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel28.BackgroundTransparency = 1
ImageLabel28.Image = "rbxassetid://10734933056"
ImageLabel28.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton48.MouseEnter:Connect(function(arg77)
end)
TextButton48.MouseLeave:Connect(function(arg78)
end)
TextButton48.MouseButton1Click:Connect(function()
	connection13:Disconnect()
	task.cancel(thread9)
	local thread10 = task.spawn(function(...)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "6")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "60")
		task.wait(20)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "6")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "60")
		task.wait(20)
	end)
	local connection14 = RunService.PreSimulation:Connect(function(deltaTime12)
		local Humanoid8 = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
		Humanoid8:GetState()
	end)
	local UICorner303 = Instance.new("UICorner")
	UICorner303.CornerRadius = UDim.new(0, 8)
	UICorner303.Parent = Frame279
	local UIStroke199 = Instance.new("UIStroke")
	UIStroke199.Color = Color3.fromRGB(99, 102, 241)
	UIStroke199.Thickness = 2
	UIStroke199.Parent = Frame279
end)
TextButton48.MouseButton1Down:Connect(function(x14, y14)
	local tween144 = TweenService:Create(Frame105, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween144:Play()
end)
TextButton48.MouseButton1Up:Connect(function(arg79)
end)
local UIPadding34 = Instance.new("UIPadding", Frame106)
UIPadding34.PaddingTop = UDim.new(0, 15)
local TextButton49 = Instance.new("TextButton", ScrollingFrame7)
TextButton49.Active = false
TextButton49.Size = UDim2.new(1, 0, 0, 52)
TextButton49.AutoButtonColor = false
TextButton49.Text = ""
TextButton49.BackgroundTransparency = 0.2
local UICorner123 = Instance.new("UICorner", TextButton49)
UICorner123.CornerRadius = UDim.new(0, 8)
TextButton49.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke65 = Instance.new("UIStroke", TextButton49)
UIStroke65.Thickness = 1
UIStroke65.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke65.Color = Color3.fromRGB(70, 70, 70)
UIStroke65.Transparency = 0.85
local tween20 = TweenService:Create(UIStroke65, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween20:Play()
local UICorner124 = Instance.new("UICorner", Frame107)
UICorner124.CornerRadius = UDim.new(1, 0)
local UICorner125 = Instance.new("UICorner", Frame108)
UICorner125.CornerRadius = UDim.new(1, 0)
TextButton49.MouseButton1Click:Connect(function()
	local UICorner304 = Instance.new("UICorner")
	UICorner304.CornerRadius = UDim.new(0, 8)
	UICorner304.Parent = Frame280
	local UIStroke200 = Instance.new("UIStroke")
	UIStroke200.Color = Color3.fromRGB(99, 102, 241)
	UIStroke200.Thickness = 2
	UIStroke200.Parent = Frame280
end)
local TextButton50 = Instance.new("TextButton", ScrollingFrame7)
TextButton50.Active = false
TextButton50.Size = UDim2.new(1, 0, 0, 42)
TextButton50.BackgroundTransparency = 0.55
TextButton50.AutoButtonColor = false
TextButton50.Text = ""
local UICorner126 = Instance.new("UICorner", TextButton50)
UICorner126.CornerRadius = UDim.new(0, 8)
TextButton50.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke66 = Instance.new("UIStroke", TextButton50)
UIStroke66.Thickness = 1
UIStroke66.Transparency = 0.85
UIStroke66.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke66.Color = Color3.fromRGB(70, 70, 70)
local UICorner127 = Instance.new("UICorner", Frame109)
UICorner127.CornerRadius = UDim.new(0, 4)
local UIStroke67 = Instance.new("UIStroke", Frame109)
UIStroke67.Thickness = 1
UIStroke67.Transparency = 0.8
UIStroke67.Color = Color3.fromRGB(70, 70, 70)
local TextBox7 = Instance.new("TextBox", Frame109)
TextBox7.Size = UDim2.new(1, 0, 1, 0)
TextBox7.BackgroundTransparency = 1
TextBox7.Text = "10"
TextBox7.Font = Enum.Font.GothamMedium
TextBox7.TextSize = 12
TextBox7.ClearTextOnFocus = false
TextBox7.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner128 = Instance.new("UICorner", Frame110)
UICorner128.CornerRadius = UDim.new(1, 0)
local UICorner129 = Instance.new("UICorner", Frame111)
UICorner129.CornerRadius = UDim.new(1, 0)
local UICorner130 = Instance.new("UICorner", Frame112)
UICorner130.CornerRadius = UDim.new(1, 0)
local UIStroke68 = Instance.new("UIStroke", Frame112)
UIStroke68.Thickness = 1
UIStroke68.Color = Color3.fromRGB(70, 70, 70)
TextButton50.InputBegan:Connect(function(input24, gameProcessed24)
end)
UserInputService.InputChanged:Connect(function(input25, gameProcessed25)
end)
UserInputService.InputEnded:Connect(function(input26, gameProcessed26)
end)
TextButton50.MouseEnter:Connect(function(arg80)
	local tween145 = TweenService:Create(Frame112, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween145:Play()
end)
TextButton50.MouseLeave:Connect(function(arg81)
	local tween146 = TweenService:Create(Frame112, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween146:Play()
end)
TextBox7.FocusLost:Connect(function(enterPressed7, inputObject7)
	local tween147 = TweenService:Create(Frame111, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween147:Play()
	TextBox7.Text = "10"
end)
local TextButton51 = Instance.new("TextButton", ScrollingFrame7)
TextButton51.Active = false
TextButton51.Size = UDim2.new(1, 0, 0, 42)
TextButton51.BackgroundTransparency = 0.55
TextButton51.AutoButtonColor = false
TextButton51.Text = ""
local UICorner131 = Instance.new("UICorner", TextButton51)
UICorner131.CornerRadius = UDim.new(0, 8)
TextButton51.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke69 = Instance.new("UIStroke", TextButton51)
UIStroke69.Thickness = 1
UIStroke69.Transparency = 0.85
UIStroke69.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke69.Color = Color3.fromRGB(70, 70, 70)
local UICorner132 = Instance.new("UICorner", Frame113)
UICorner132.CornerRadius = UDim.new(0, 4)
local UIStroke70 = Instance.new("UIStroke", Frame113)
UIStroke70.Thickness = 1
UIStroke70.Transparency = 0.8
UIStroke70.Color = Color3.fromRGB(70, 70, 70)
local TextBox8 = Instance.new("TextBox", Frame113)
TextBox8.Size = UDim2.new(1, 0, 1, 0)
TextBox8.BackgroundTransparency = 1
TextBox8.Text = "20"
TextBox8.Font = Enum.Font.GothamMedium
TextBox8.TextSize = 12
TextBox8.ClearTextOnFocus = false
TextBox8.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner133 = Instance.new("UICorner", Frame114)
UICorner133.CornerRadius = UDim.new(1, 0)
local UICorner134 = Instance.new("UICorner", Frame115)
UICorner134.CornerRadius = UDim.new(1, 0)
local UICorner135 = Instance.new("UICorner", Frame116)
UICorner135.CornerRadius = UDim.new(1, 0)
local UIStroke71 = Instance.new("UIStroke", Frame116)
UIStroke71.Thickness = 1
UIStroke71.Color = Color3.fromRGB(70, 70, 70)
TextButton51.InputBegan:Connect(function(input27, gameProcessed27)
end)
UserInputService.InputChanged:Connect(function(input28, gameProcessed28)
end)
UserInputService.InputEnded:Connect(function(input29, gameProcessed29)
end)
TextButton51.MouseEnter:Connect(function(arg82)
	local tween148 = TweenService:Create(Frame116, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween148:Play()
end)
TextButton51.MouseLeave:Connect(function(arg83)
	local tween149 = TweenService:Create(Frame116, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween149:Play()
end)
TextBox8.FocusLost:Connect(function(enterPressed8, inputObject8)
	local tween150 = TweenService:Create(Frame115, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween150:Play()
	TextBox8.Text = "20"
end)
local TextButton52 = Instance.new("TextButton", ScrollingFrame7)
TextButton52.Active = false
TextButton52.Size = UDim2.new(1, 0, 0, 42)
TextButton52.BackgroundTransparency = 0.55
TextButton52.AutoButtonColor = false
TextButton52.Text = ""
local UICorner136 = Instance.new("UICorner", TextButton52)
UICorner136.CornerRadius = UDim.new(0, 8)
TextButton52.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke72 = Instance.new("UIStroke", TextButton52)
UIStroke72.Thickness = 1
UIStroke72.Transparency = 0.85
UIStroke72.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke72.Color = Color3.fromRGB(70, 70, 70)
local UICorner137 = Instance.new("UICorner", Frame117)
UICorner137.CornerRadius = UDim.new(0, 4)
local UIStroke73 = Instance.new("UIStroke", Frame117)
UIStroke73.Thickness = 1
UIStroke73.Transparency = 0.8
UIStroke73.Color = Color3.fromRGB(70, 70, 70)
local TextBox9 = Instance.new("TextBox", Frame117)
TextBox9.Size = UDim2.new(1, 0, 1, 0)
TextBox9.BackgroundTransparency = 1
TextBox9.Text = "5"
TextBox9.Font = Enum.Font.GothamMedium
TextBox9.TextSize = 12
TextBox9.ClearTextOnFocus = false
TextBox9.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner138 = Instance.new("UICorner", Frame118)
UICorner138.CornerRadius = UDim.new(1, 0)
local UICorner139 = Instance.new("UICorner", Frame119)
UICorner139.CornerRadius = UDim.new(1, 0)
local UICorner140 = Instance.new("UICorner", Frame120)
UICorner140.CornerRadius = UDim.new(1, 0)
local UIStroke74 = Instance.new("UIStroke", Frame120)
UIStroke74.Thickness = 1
UIStroke74.Color = Color3.fromRGB(70, 70, 70)
TextButton52.InputBegan:Connect(function(input30, gameProcessed30)
end)
UserInputService.InputChanged:Connect(function(input31, gameProcessed31)
end)
UserInputService.InputEnded:Connect(function(input32, gameProcessed32)
end)
TextButton52.MouseEnter:Connect(function(arg84)
	local tween151 = TweenService:Create(Frame120, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween151:Play()
end)
TextButton52.MouseLeave:Connect(function(arg85)
	local tween152 = TweenService:Create(Frame120, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween152:Play()
end)
TextBox9.FocusLost:Connect(function(enterPressed9, inputObject9)
	local tween153 = TweenService:Create(Frame119, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween153:Play()
	TextBox9.Text = "5"
end)
local TextButton53 = Instance.new("TextButton", ScrollingFrame7)
TextButton53.Active = false
TextButton53.Size = UDim2.new(1, 0, 0, 42)
TextButton53.BackgroundTransparency = 0.55
TextButton53.AutoButtonColor = false
TextButton53.Text = ""
local UICorner141 = Instance.new("UICorner", TextButton53)
UICorner141.CornerRadius = UDim.new(0, 8)
TextButton53.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke75 = Instance.new("UIStroke", TextButton53)
UIStroke75.Thickness = 1
UIStroke75.Transparency = 0.85
UIStroke75.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke75.Color = Color3.fromRGB(70, 70, 70)
local UICorner142 = Instance.new("UICorner", Frame121)
UICorner142.CornerRadius = UDim.new(0, 4)
local UIStroke76 = Instance.new("UIStroke", Frame121)
UIStroke76.Thickness = 1
UIStroke76.Transparency = 0.8
UIStroke76.Color = Color3.fromRGB(70, 70, 70)
local TextBox10 = Instance.new("TextBox", Frame121)
TextBox10.Size = UDim2.new(1, 0, 1, 0)
TextBox10.BackgroundTransparency = 1
TextBox10.Text = "1"
TextBox10.Font = Enum.Font.GothamMedium
TextBox10.TextSize = 12
TextBox10.ClearTextOnFocus = false
TextBox10.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner143 = Instance.new("UICorner", Frame122)
UICorner143.CornerRadius = UDim.new(1, 0)
local UICorner144 = Instance.new("UICorner", Frame123)
UICorner144.CornerRadius = UDim.new(1, 0)
local UICorner145 = Instance.new("UICorner", Frame124)
UICorner145.CornerRadius = UDim.new(1, 0)
local UIStroke77 = Instance.new("UIStroke", Frame124)
UIStroke77.Thickness = 1
UIStroke77.Color = Color3.fromRGB(70, 70, 70)
TextButton53.InputBegan:Connect(function(input33, gameProcessed33)
end)
UserInputService.InputChanged:Connect(function(input34, gameProcessed34)
end)
UserInputService.InputEnded:Connect(function(input35, gameProcessed35)
end)
TextButton53.MouseEnter:Connect(function(arg86)
	local tween154 = TweenService:Create(Frame124, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween154:Play()
end)
TextButton53.MouseLeave:Connect(function(arg87)
	local tween155 = TweenService:Create(Frame124, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween155:Play()
end)
TextBox10.FocusLost:Connect(function(enterPressed10, inputObject10)
	local tween156 = TweenService:Create(Frame123, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween156:Play()
	TextBox10.Text = "1"
end)
local TextButton54 = Instance.new("TextButton", ScrollingFrame7)
TextButton54.Active = false
TextButton54.Size = UDim2.new(1, 0, 0, 42)
TextButton54.BackgroundTransparency = 0.55
TextButton54.AutoButtonColor = false
TextButton54.Text = ""
local UICorner146 = Instance.new("UICorner", TextButton54)
UICorner146.CornerRadius = UDim.new(0, 8)
TextButton54.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke78 = Instance.new("UIStroke", TextButton54)
UIStroke78.Thickness = 1
UIStroke78.Transparency = 0.85
UIStroke78.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke78.Color = Color3.fromRGB(70, 70, 70)
local UICorner147 = Instance.new("UICorner", Frame125)
UICorner147.CornerRadius = UDim.new(0, 4)
local UIStroke79 = Instance.new("UIStroke", Frame125)
UIStroke79.Thickness = 1
UIStroke79.Transparency = 0.8
UIStroke79.Color = Color3.fromRGB(70, 70, 70)
local TextBox11 = Instance.new("TextBox", Frame125)
TextBox11.Size = UDim2.new(1, 0, 1, 0)
TextBox11.BackgroundTransparency = 1
TextBox11.Text = "1"
TextBox11.Font = Enum.Font.GothamMedium
TextBox11.TextSize = 12
TextBox11.ClearTextOnFocus = false
TextBox11.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner148 = Instance.new("UICorner", Frame126)
UICorner148.CornerRadius = UDim.new(1, 0)
local UICorner149 = Instance.new("UICorner", Frame127)
UICorner149.CornerRadius = UDim.new(1, 0)
local UICorner150 = Instance.new("UICorner", Frame128)
UICorner150.CornerRadius = UDim.new(1, 0)
local UIStroke80 = Instance.new("UIStroke", Frame128)
UIStroke80.Thickness = 1
UIStroke80.Color = Color3.fromRGB(70, 70, 70)
TextButton54.InputBegan:Connect(function(input36, gameProcessed36)
end)
UserInputService.InputChanged:Connect(function(input37, gameProcessed37)
end)
UserInputService.InputEnded:Connect(function(input38, gameProcessed38)
end)
TextButton54.MouseEnter:Connect(function(arg88)
	local tween157 = TweenService:Create(Frame128, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween157:Play()
end)
TextButton54.MouseLeave:Connect(function(arg89)
	local tween158 = TweenService:Create(Frame128, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween158:Play()
end)
TextBox11.FocusLost:Connect(function(enterPressed11, inputObject11)
	local tween159 = TweenService:Create(Frame127, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween159:Play()
	TextBox11.Text = "1"
end)
local UIPadding35 = Instance.new("UIPadding", Frame131)
UIPadding35.PaddingTop = UDim.new(0, 15)
local TextButton55 = Instance.new("TextButton", ScrollingFrame7)
TextButton55.Active = false
TextButton55.Size = UDim2.new(1, 0, 0, 42)
TextButton55.BackgroundTransparency = 0.55
TextButton55.AutoButtonColor = false
TextButton55.Text = ""
local UICorner151 = Instance.new("UICorner", TextButton55)
UICorner151.CornerRadius = UDim.new(0, 8)
TextButton55.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke81 = Instance.new("UIStroke", TextButton55)
UIStroke81.Thickness = 1
UIStroke81.Transparency = 0.85
UIStroke81.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke81.Color = Color3.fromRGB(70, 70, 70)
local UICorner152 = Instance.new("UICorner", Frame132)
UICorner152.CornerRadius = UDim.new(0, 4)
local UIStroke82 = Instance.new("UIStroke", Frame132)
UIStroke82.Thickness = 1
UIStroke82.Transparency = 0.8
UIStroke82.Color = Color3.fromRGB(70, 70, 70)
local TextBox12 = Instance.new("TextBox", Frame132)
TextBox12.Size = UDim2.new(1, 0, 1, 0)
TextBox12.BackgroundTransparency = 1
TextBox12.Text = "2"
TextBox12.Font = Enum.Font.GothamMedium
TextBox12.TextSize = 12
TextBox12.ClearTextOnFocus = false
TextBox12.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner153 = Instance.new("UICorner", Frame133)
UICorner153.CornerRadius = UDim.new(1, 0)
local UICorner154 = Instance.new("UICorner", Frame134)
UICorner154.CornerRadius = UDim.new(1, 0)
local UICorner155 = Instance.new("UICorner", Frame135)
UICorner155.CornerRadius = UDim.new(1, 0)
local UIStroke83 = Instance.new("UIStroke", Frame135)
UIStroke83.Thickness = 1
UIStroke83.Color = Color3.fromRGB(70, 70, 70)
TextButton55.InputBegan:Connect(function(input39, gameProcessed39)
end)
UserInputService.InputChanged:Connect(function(input40, gameProcessed40)
end)
UserInputService.InputEnded:Connect(function(input41, gameProcessed41)
end)
TextButton55.MouseEnter:Connect(function(arg90)
	local tween160 = TweenService:Create(Frame135, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween160:Play()
end)
TextButton55.MouseLeave:Connect(function(arg91)
	local tween161 = TweenService:Create(Frame135, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween161:Play()
end)
TextBox12.FocusLost:Connect(function(enterPressed12, inputObject12)
	local tween162 = TweenService:Create(Frame134, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween162:Play()
	TextBox12.Text = "2"
end)
local UIPadding36 = Instance.new("UIPadding", Frame138)
UIPadding36.PaddingTop = UDim.new(0, 15)
local TextButton56 = Instance.new("TextButton", ScrollingFrame7)
TextButton56.Active = false
TextButton56.Size = UDim2.new(1, 0, 0, 52)
TextButton56.AutoButtonColor = false
TextButton56.Text = ""
TextButton56.BackgroundTransparency = 0.2
local UICorner156 = Instance.new("UICorner", TextButton56)
UICorner156.CornerRadius = UDim.new(0, 8)
TextButton56.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke84 = Instance.new("UIStroke", TextButton56)
UIStroke84.Thickness = 1
UIStroke84.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke84.Color = Color3.fromRGB(70, 70, 70)
UIStroke84.Transparency = 0.85
local tween21 = TweenService:Create(UIStroke84, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween21:Play()
local UICorner157 = Instance.new("UICorner", Frame139)
UICorner157.CornerRadius = UDim.new(1, 0)
local UICorner158 = Instance.new("UICorner", Frame140)
UICorner158.CornerRadius = UDim.new(1, 0)
TextButton56.MouseButton1Click:Connect(function()
	local UICorner305 = Instance.new("UICorner")
	UICorner305.CornerRadius = UDim.new(0, 8)
	UICorner305.Parent = Frame281
	local UIStroke201 = Instance.new("UIStroke")
	UIStroke201.Color = Color3.fromRGB(99, 102, 241)
	UIStroke201.Thickness = 2
	UIStroke201.Parent = Frame281
end)
RunService.Heartbeat:Connect(function(deltaTime)
	local PlayerGui3 = Players.LocalPlayer:FindFirstChild("PlayerGui")
	local Main2 = PlayerGui3:FindFirstChild("Main")
	local Values = Main2:FindFirstChild("Values")
	Values:FindFirstChild("Goalie")
end)
RunService.RenderStepped:Connect(function(deltaTime2)
	local HumanoidRootPart2 = Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
	local Part2 = Instance.new("Part")
	Part2.Name = "GK_DiveRange_Visual"
	Part2.Shape = Enum.PartType.Ball
	Part2.Anchored = true
	Part2.CanCollide = false
	Part2.CanTouch = false
	Part2.CanQuery = false
	Part2.Material = Enum.Material.ForceField
	Part2.Color = Color3.fromRGB(0, 200, 255)
	Part2.Transparency = 0.8
	Part2.Parent = workspace
	Part2.Size = Vector3.new(4, 4, 4)
	Part2.CFrame = HumanoidRootPart2.CFrame
end)
RunService.Heartbeat:Connect(function(deltaTime3)
	Players.LocalPlayer:GetNetworkPing()
end)
local UIPadding37 = Instance.new("UIPadding", Frame141)
UIPadding37.PaddingTop = UDim.new(0, 15)
local icon16 = result3:GetIcon("toggle-right", "Lucide")
local TextButton57 = Instance.new("TextButton", ScrollingFrame8)
TextButton57.Active = false
TextButton57.Size = UDim2.new(1, 0, 0, 52)
TextButton57.BackgroundTransparency = 0.55
TextButton57.AutoButtonColor = false
TextButton57.Text = ""
local UICorner159 = Instance.new("UICorner", TextButton57)
UICorner159.CornerRadius = UDim.new(0, 8)
TextButton57.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke85 = Instance.new("UIStroke", TextButton57)
UIStroke85.Thickness = 1
UIStroke85.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke85.Color = Color3.fromRGB(70, 70, 70)
UIStroke85.Transparency = 0.85
local tween22 = TweenService:Create(UIStroke85, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween22:Play()
local UICorner160 = Instance.new("UICorner", Frame142)
UICorner160.CornerRadius = UDim.new(0, 6)
local UIStroke86 = Instance.new("UIStroke", Frame142)
UIStroke86.Thickness = 1
UIStroke86.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke86.Color = Color3.fromRGB(70, 70, 70)
UIStroke86.Transparency = 0.7
local ImageLabel29 = Instance.new("ImageLabel", Frame142)
ImageLabel29.Size = UDim2.new(0, 18, 0, 18)
ImageLabel29.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel29.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel29.BackgroundTransparency = 1
ImageLabel29.Image = icon16
ImageLabel29.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton57.MouseEnter:Connect(function(arg92)
end)
TextButton57.MouseLeave:Connect(function(arg93)
end)
TextButton57.MouseButton1Click:Connect(function()
	local connection15 = RunService.Heartbeat:Connect(function(deltaTime13)
		Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		local Footballs7 = workspace:FindFirstChild("Footballs")
		local children12 = Footballs7:GetChildren()
		for k3, v12 in children12 do
		end
	end)
	local UICorner306 = Instance.new("UICorner")
	UICorner306.CornerRadius = UDim.new(0, 8)
	UICorner306.Parent = Frame282
	local UIStroke202 = Instance.new("UIStroke")
	UIStroke202.Color = Color3.fromRGB(99, 102, 241)
	UIStroke202.Thickness = 2
	UIStroke202.Parent = Frame282
end)
TextButton57.MouseButton1Down:Connect(function(x15, y15)
	local tween163 = TweenService:Create(Frame142, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween163:Play()
end)
TextButton57.MouseButton1Up:Connect(function(arg94)
end)
local TextButton58 = Instance.new("TextButton", ScrollingFrame8)
TextButton58.Active = false
TextButton58.Size = UDim2.new(1, 0, 0, 42)
TextButton58.BackgroundTransparency = 0.55
TextButton58.AutoButtonColor = false
TextButton58.Text = ""
local UICorner161 = Instance.new("UICorner", TextButton58)
UICorner161.CornerRadius = UDim.new(0, 8)
TextButton58.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke87 = Instance.new("UIStroke", TextButton58)
UIStroke87.Thickness = 1
UIStroke87.Transparency = 0.85
UIStroke87.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke87.Color = Color3.fromRGB(70, 70, 70)
local UICorner162 = Instance.new("UICorner", Frame143)
UICorner162.CornerRadius = UDim.new(0, 4)
local UIStroke88 = Instance.new("UIStroke", Frame143)
UIStroke88.Thickness = 1
UIStroke88.Transparency = 0.8
UIStroke88.Color = Color3.fromRGB(70, 70, 70)
local TextBox13 = Instance.new("TextBox", Frame143)
TextBox13.Size = UDim2.new(1, 0, 1, 0)
TextBox13.BackgroundTransparency = 1
TextBox13.Text = "2"
TextBox13.Font = Enum.Font.GothamMedium
TextBox13.TextSize = 12
TextBox13.ClearTextOnFocus = false
TextBox13.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner163 = Instance.new("UICorner", Frame144)
UICorner163.CornerRadius = UDim.new(1, 0)
local UICorner164 = Instance.new("UICorner", Frame145)
UICorner164.CornerRadius = UDim.new(1, 0)
local UICorner165 = Instance.new("UICorner", Frame146)
UICorner165.CornerRadius = UDim.new(1, 0)
local UIStroke89 = Instance.new("UIStroke", Frame146)
UIStroke89.Thickness = 1
UIStroke89.Color = Color3.fromRGB(70, 70, 70)
TextButton58.InputBegan:Connect(function(input42, gameProcessed42)
end)
UserInputService.InputChanged:Connect(function(input43, gameProcessed43)
end)
UserInputService.InputEnded:Connect(function(input44, gameProcessed44)
end)
TextButton58.MouseEnter:Connect(function(arg95)
	local tween164 = TweenService:Create(Frame146, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween164:Play()
end)
TextButton58.MouseLeave:Connect(function(arg96)
	local tween165 = TweenService:Create(Frame146, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween165:Play()
end)
TextBox13.FocusLost:Connect(function(enterPressed13, inputObject13)
	local tween166 = TweenService:Create(Frame145, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween166:Play()
	TextBox13.Text = "2"
end)
local TextButton59 = Instance.new("TextButton", ScrollingFrame8)
TextButton59.Active = false
TextButton59.Size = UDim2.new(1, 0, 0, 42)
TextButton59.BackgroundTransparency = 0.55
TextButton59.AutoButtonColor = false
TextButton59.Text = ""
local UICorner166 = Instance.new("UICorner", TextButton59)
UICorner166.CornerRadius = UDim.new(0, 8)
TextButton59.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke90 = Instance.new("UIStroke", TextButton59)
UIStroke90.Thickness = 1
UIStroke90.Transparency = 0.85
UIStroke90.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke90.Color = Color3.fromRGB(70, 70, 70)
local UICorner167 = Instance.new("UICorner", Frame147)
UICorner167.CornerRadius = UDim.new(0, 4)
local UIStroke91 = Instance.new("UIStroke", Frame147)
UIStroke91.Thickness = 1
UIStroke91.Transparency = 0.8
UIStroke91.Color = Color3.fromRGB(70, 70, 70)
local TextBox14 = Instance.new("TextBox", Frame147)
TextBox14.Size = UDim2.new(1, 0, 1, 0)
TextBox14.BackgroundTransparency = 1
TextBox14.Text = "5"
TextBox14.Font = Enum.Font.GothamMedium
TextBox14.TextSize = 12
TextBox14.ClearTextOnFocus = false
TextBox14.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner168 = Instance.new("UICorner", Frame148)
UICorner168.CornerRadius = UDim.new(1, 0)
local UICorner169 = Instance.new("UICorner", Frame149)
UICorner169.CornerRadius = UDim.new(1, 0)
local UICorner170 = Instance.new("UICorner", Frame150)
UICorner170.CornerRadius = UDim.new(1, 0)
local UIStroke92 = Instance.new("UIStroke", Frame150)
UIStroke92.Thickness = 1
UIStroke92.Color = Color3.fromRGB(70, 70, 70)
TextButton59.InputBegan:Connect(function(input45, gameProcessed45)
end)
UserInputService.InputChanged:Connect(function(input46, gameProcessed46)
end)
UserInputService.InputEnded:Connect(function(input47, gameProcessed47)
end)
TextButton59.MouseEnter:Connect(function(arg97)
	local tween167 = TweenService:Create(Frame150, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween167:Play()
end)
TextButton59.MouseLeave:Connect(function(arg98)
	local tween168 = TweenService:Create(Frame150, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween168:Play()
end)
TextBox14.FocusLost:Connect(function(enterPressed14, inputObject14)
	local tween169 = TweenService:Create(Frame149, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween169:Play()
	TextBox14.Text = "5"
end)
local UIPadding38 = Instance.new("UIPadding", Frame153)
UIPadding38.PaddingTop = UDim.new(0, 15)
local TextButton60 = Instance.new("TextButton", ScrollingFrame8)
TextButton60.Active = false
TextButton60.Size = UDim2.new(1, 0, 0, 42)
TextButton60.BackgroundTransparency = 0.55
TextButton60.AutoButtonColor = false
TextButton60.Text = ""
local UICorner171 = Instance.new("UICorner", TextButton60)
UICorner171.CornerRadius = UDim.new(0, 8)
TextButton60.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke93 = Instance.new("UIStroke", TextButton60)
UIStroke93.Thickness = 1
UIStroke93.Transparency = 0.85
UIStroke93.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke93.Color = Color3.fromRGB(70, 70, 70)
local UICorner172 = Instance.new("UICorner", Frame154)
UICorner172.CornerRadius = UDim.new(0, 4)
local UIStroke94 = Instance.new("UIStroke", Frame154)
UIStroke94.Thickness = 1
UIStroke94.Transparency = 0.8
UIStroke94.Color = Color3.fromRGB(70, 70, 70)
local TextBox15 = Instance.new("TextBox", Frame154)
TextBox15.Size = UDim2.new(1, 0, 1, 0)
TextBox15.BackgroundTransparency = 1
TextBox15.Text = "5"
TextBox15.Font = Enum.Font.GothamMedium
TextBox15.TextSize = 12
TextBox15.ClearTextOnFocus = false
TextBox15.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner173 = Instance.new("UICorner", Frame155)
UICorner173.CornerRadius = UDim.new(1, 0)
local UICorner174 = Instance.new("UICorner", Frame156)
UICorner174.CornerRadius = UDim.new(1, 0)
local UICorner175 = Instance.new("UICorner", Frame157)
UICorner175.CornerRadius = UDim.new(1, 0)
local UIStroke95 = Instance.new("UIStroke", Frame157)
UIStroke95.Thickness = 1
UIStroke95.Color = Color3.fromRGB(70, 70, 70)
TextButton60.InputBegan:Connect(function(input48, gameProcessed48)
end)
UserInputService.InputChanged:Connect(function(input49, gameProcessed49)
end)
UserInputService.InputEnded:Connect(function(input50, gameProcessed50)
end)
TextButton60.MouseEnter:Connect(function(arg99)
	local tween170 = TweenService:Create(Frame157, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween170:Play()
end)
TextButton60.MouseLeave:Connect(function(arg100)
	local tween171 = TweenService:Create(Frame157, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween171:Play()
end)
TextBox15.FocusLost:Connect(function(enterPressed15, inputObject15)
	local tween172 = TweenService:Create(Frame156, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween172:Play()
	TextBox15.Text = "5"
end)
local UIPadding39 = Instance.new("UIPadding", Frame158)
UIPadding39.PaddingTop = UDim.new(0, 15)
local TextButton61 = Instance.new("TextButton", ScrollingFrame9)
TextButton61.Active = false
TextButton61.Size = UDim2.new(1, 0, 0, 52)
TextButton61.AutoButtonColor = false
TextButton61.Text = ""
TextButton61.BackgroundTransparency = 0.2
local UICorner176 = Instance.new("UICorner", TextButton61)
UICorner176.CornerRadius = UDim.new(0, 8)
TextButton61.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke96 = Instance.new("UIStroke", TextButton61)
UIStroke96.Thickness = 1
UIStroke96.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke96.Color = Color3.fromRGB(70, 70, 70)
UIStroke96.Transparency = 0.85
local tween23 = TweenService:Create(UIStroke96, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween23:Play()
local UICorner177 = Instance.new("UICorner", Frame159)
UICorner177.CornerRadius = UDim.new(1, 0)
local UICorner178 = Instance.new("UICorner", Frame160)
UICorner178.CornerRadius = UDim.new(1, 0)
TextButton61.MouseButton1Click:Connect(function()
	local Humanoid = Players.LocalPlayer.Character:FindFirstChild("Humanoid")
	Humanoid.UseJumpPower = true
	Humanoid.JumpPower = 50
	local UICorner307 = Instance.new("UICorner")
	UICorner307.CornerRadius = UDim.new(0, 8)
	UICorner307.Parent = Frame283
	local UIStroke203 = Instance.new("UIStroke")
	UIStroke203.Color = Color3.fromRGB(99, 102, 241)
	UIStroke203.Thickness = 2
	UIStroke203.Parent = Frame283
end)
local TextButton62 = Instance.new("TextButton", ScrollingFrame9)
TextButton62.Active = false
TextButton62.Size = UDim2.new(1, 0, 0, 42)
TextButton62.BackgroundTransparency = 0.55
TextButton62.AutoButtonColor = false
TextButton62.Text = ""
local UICorner179 = Instance.new("UICorner", TextButton62)
UICorner179.CornerRadius = UDim.new(0, 8)
TextButton62.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke97 = Instance.new("UIStroke", TextButton62)
UIStroke97.Thickness = 1
UIStroke97.Transparency = 0.85
UIStroke97.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke97.Color = Color3.fromRGB(70, 70, 70)
local UICorner180 = Instance.new("UICorner", Frame161)
UICorner180.CornerRadius = UDim.new(0, 4)
local UIStroke98 = Instance.new("UIStroke", Frame161)
UIStroke98.Thickness = 1
UIStroke98.Transparency = 0.8
UIStroke98.Color = Color3.fromRGB(70, 70, 70)
local TextBox16 = Instance.new("TextBox", Frame161)
TextBox16.Size = UDim2.new(1, 0, 1, 0)
TextBox16.BackgroundTransparency = 1
TextBox16.Text = "50"
TextBox16.Font = Enum.Font.GothamMedium
TextBox16.TextSize = 12
TextBox16.ClearTextOnFocus = false
TextBox16.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner181 = Instance.new("UICorner", Frame162)
UICorner181.CornerRadius = UDim.new(1, 0)
local UICorner182 = Instance.new("UICorner", Frame163)
UICorner182.CornerRadius = UDim.new(1, 0)
local UICorner183 = Instance.new("UICorner", Frame164)
UICorner183.CornerRadius = UDim.new(1, 0)
local UIStroke99 = Instance.new("UIStroke", Frame164)
UIStroke99.Thickness = 1
UIStroke99.Color = Color3.fromRGB(70, 70, 70)
TextButton62.InputBegan:Connect(function(input51, gameProcessed51)
end)
UserInputService.InputChanged:Connect(function(input52, gameProcessed52)
end)
UserInputService.InputEnded:Connect(function(input53, gameProcessed53)
end)
TextButton62.MouseEnter:Connect(function(arg101)
	local tween173 = TweenService:Create(Frame164, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween173:Play()
end)
TextButton62.MouseLeave:Connect(function(arg102)
	local tween174 = TweenService:Create(Frame164, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween174:Play()
end)
TextBox16.FocusLost:Connect(function(enterPressed16, inputObject16)
	local tween175 = TweenService:Create(Frame163, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0.098196392785571143, 0, 1, 0) })
	tween175:Play()
	TextBox16.Text = "50"
end)
local UIPadding40 = Instance.new("UIPadding", Frame167)
UIPadding40.PaddingTop = UDim.new(0, 15)
local TextButton63 = Instance.new("TextButton", ScrollingFrame9)
TextButton63.Active = false
TextButton63.Size = UDim2.new(1, 0, 0, 52)
TextButton63.AutoButtonColor = false
TextButton63.Text = ""
TextButton63.BackgroundTransparency = 0.2
local UICorner184 = Instance.new("UICorner", TextButton63)
UICorner184.CornerRadius = UDim.new(0, 8)
TextButton63.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke100 = Instance.new("UIStroke", TextButton63)
UIStroke100.Thickness = 1
UIStroke100.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke100.Color = Color3.fromRGB(70, 70, 70)
UIStroke100.Transparency = 0.85
local tween24 = TweenService:Create(UIStroke100, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween24:Play()
local UICorner185 = Instance.new("UICorner", Frame168)
UICorner185.CornerRadius = UDim.new(1, 0)
local UICorner186 = Instance.new("UICorner", Frame169)
UICorner186.CornerRadius = UDim.new(1, 0)
TextButton63.MouseButton1Click:Connect(function()
	RunService.Heartbeat:Connect(function(deltaTime14)
		Players.LocalPlayer.Character:FindFirstChild("Humanoid")
		local Footballs8 = workspace:FindFirstChild("Footballs")
		Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		local children13 = Footballs8:GetChildren()
		for k4, v13 in children13 do
		end
	end)
	local UICorner308 = Instance.new("UICorner")
	UICorner308.CornerRadius = UDim.new(0, 8)
	UICorner308.Parent = Frame284
	local UIStroke204 = Instance.new("UIStroke")
	UIStroke204.Color = Color3.fromRGB(99, 102, 241)
	UIStroke204.Thickness = 2
	UIStroke204.Parent = Frame284
end)
local TextButton64 = Instance.new("TextButton", ScrollingFrame9)
TextButton64.Active = false
TextButton64.Size = UDim2.new(1, 0, 0, 42)
TextButton64.BackgroundTransparency = 0.55
TextButton64.AutoButtonColor = false
TextButton64.Text = ""
local UICorner187 = Instance.new("UICorner", TextButton64)
UICorner187.CornerRadius = UDim.new(0, 8)
TextButton64.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke101 = Instance.new("UIStroke", TextButton64)
UIStroke101.Thickness = 1
UIStroke101.Transparency = 0.85
UIStroke101.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke101.Color = Color3.fromRGB(70, 70, 70)
local UICorner188 = Instance.new("UICorner", Frame170)
UICorner188.CornerRadius = UDim.new(0, 4)
local UIStroke102 = Instance.new("UIStroke", Frame170)
UIStroke102.Thickness = 1
UIStroke102.Transparency = 0.8
UIStroke102.Color = Color3.fromRGB(70, 70, 70)
local TextBox17 = Instance.new("TextBox", Frame170)
TextBox17.Size = UDim2.new(1, 0, 1, 0)
TextBox17.BackgroundTransparency = 1
TextBox17.Text = "8"
TextBox17.Font = Enum.Font.GothamMedium
TextBox17.TextSize = 12
TextBox17.ClearTextOnFocus = false
TextBox17.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner189 = Instance.new("UICorner", Frame171)
UICorner189.CornerRadius = UDim.new(1, 0)
local UICorner190 = Instance.new("UICorner", Frame172)
UICorner190.CornerRadius = UDim.new(1, 0)
local UICorner191 = Instance.new("UICorner", Frame173)
UICorner191.CornerRadius = UDim.new(1, 0)
local UIStroke103 = Instance.new("UIStroke", Frame173)
UIStroke103.Thickness = 1
UIStroke103.Color = Color3.fromRGB(70, 70, 70)
TextButton64.InputBegan:Connect(function(input54, gameProcessed54)
end)
UserInputService.InputChanged:Connect(function(input55, gameProcessed55)
end)
UserInputService.InputEnded:Connect(function(input56, gameProcessed56)
end)
TextButton64.MouseEnter:Connect(function(arg103)
	local tween176 = TweenService:Create(Frame173, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween176:Play()
end)
TextButton64.MouseLeave:Connect(function(arg104)
	local tween177 = TweenService:Create(Frame173, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween177:Play()
end)
TextBox17.FocusLost:Connect(function(enterPressed17, inputObject17)
	local tween178 = TweenService:Create(Frame172, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween178:Play()
	TextBox17.Text = "8"
end)
local UIPadding41 = Instance.new("UIPadding", Frame176)
UIPadding41.PaddingTop = UDim.new(0, 15)
local TextButton65 = Instance.new("TextButton", ScrollingFrame9)
TextButton65.Active = false
TextButton65.Size = UDim2.new(1, 0, 0, 52)
TextButton65.AutoButtonColor = false
TextButton65.Text = ""
TextButton65.BackgroundTransparency = 0.2
local UICorner192 = Instance.new("UICorner", TextButton65)
UICorner192.CornerRadius = UDim.new(0, 8)
TextButton65.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke104 = Instance.new("UIStroke", TextButton65)
UIStroke104.Thickness = 1
UIStroke104.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke104.Color = Color3.fromRGB(70, 70, 70)
UIStroke104.Transparency = 0.85
local tween25 = TweenService:Create(UIStroke104, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween25:Play()
local UICorner193 = Instance.new("UICorner", Frame177)
UICorner193.CornerRadius = UDim.new(1, 0)
local UICorner194 = Instance.new("UICorner", Frame178)
UICorner194.CornerRadius = UDim.new(1, 0)
TextButton65.MouseButton1Click:Connect(function()
	local UICorner309 = Instance.new("UICorner")
	UICorner309.CornerRadius = UDim.new(0, 8)
	UICorner309.Parent = Frame285
	local UIStroke205 = Instance.new("UIStroke")
	UIStroke205.Color = Color3.fromRGB(99, 102, 241)
	UIStroke205.Thickness = 2
	UIStroke205.Parent = Frame285
	local Part3 = Instance.new("Part")
	Part3.Name = "ZZZHelperPart"
	Part3.Size = Vector3.new(1, 0.20000000298023224, 1)
	Part3.Anchored = true
	Part3.CanCollide = true
	Part3.Transparency = 1
	Part3.BrickColor = BrickColor.new("Bright red")
	Part3.Material = Enum.Material.SmoothPlastic
	Part3.Parent = workspace
	local connection16 = RunService.RenderStepped:Connect(function(deltaTime15)
		local Footballs9 = workspace:FindFirstChild("Footballs")
		Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		local children14 = Footballs9:GetChildren()
		for k5, v14 in children14 do
		end
	end)
end)
local TextButton66 = Instance.new("TextButton", ScrollingFrame9)
TextButton66.Active = false
TextButton66.Size = UDim2.new(1, 0, 0, 42)
TextButton66.BackgroundTransparency = 0.55
TextButton66.AutoButtonColor = false
TextButton66.Text = ""
local UICorner195 = Instance.new("UICorner", TextButton66)
UICorner195.CornerRadius = UDim.new(0, 8)
TextButton66.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke105 = Instance.new("UIStroke", TextButton66)
UIStroke105.Thickness = 1
UIStroke105.Transparency = 0.85
UIStroke105.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke105.Color = Color3.fromRGB(70, 70, 70)
local UICorner196 = Instance.new("UICorner", Frame179)
UICorner196.CornerRadius = UDim.new(0, 4)
local UIStroke106 = Instance.new("UIStroke", Frame179)
UIStroke106.Thickness = 1
UIStroke106.Transparency = 0.8
UIStroke106.Color = Color3.fromRGB(70, 70, 70)
local TextBox18 = Instance.new("TextBox", Frame179)
TextBox18.Size = UDim2.new(1, 0, 1, 0)
TextBox18.BackgroundTransparency = 1
TextBox18.Text = "1"
TextBox18.Font = Enum.Font.GothamMedium
TextBox18.TextSize = 12
TextBox18.ClearTextOnFocus = false
TextBox18.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner197 = Instance.new("UICorner", Frame180)
UICorner197.CornerRadius = UDim.new(1, 0)
local UICorner198 = Instance.new("UICorner", Frame181)
UICorner198.CornerRadius = UDim.new(1, 0)
local UICorner199 = Instance.new("UICorner", Frame182)
UICorner199.CornerRadius = UDim.new(1, 0)
local UIStroke107 = Instance.new("UIStroke", Frame182)
UIStroke107.Thickness = 1
UIStroke107.Color = Color3.fromRGB(70, 70, 70)
TextButton66.InputBegan:Connect(function(input57, gameProcessed57)
end)
UserInputService.InputChanged:Connect(function(input58, gameProcessed58)
end)
UserInputService.InputEnded:Connect(function(input59, gameProcessed59)
end)
TextButton66.MouseEnter:Connect(function(arg105)
	local tween179 = TweenService:Create(Frame182, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween179:Play()
end)
TextButton66.MouseLeave:Connect(function(arg106)
	local tween180 = TweenService:Create(Frame182, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween180:Play()
end)
TextBox18.FocusLost:Connect(function(enterPressed18, inputObject18)
	local tween181 = TweenService:Create(Frame181, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween181:Play()
	Part3.Size = Vector3.new(1, 0.20000000298023224, 1)
	TextBox18.Text = "1"
end)
local TextButton67 = Instance.new("TextButton", ScrollingFrame9)
TextButton67.Active = false
TextButton67.Size = UDim2.new(1, 0, 0, 42)
TextButton67.BackgroundTransparency = 0.55
TextButton67.AutoButtonColor = false
TextButton67.Text = ""
local UICorner200 = Instance.new("UICorner", TextButton67)
UICorner200.CornerRadius = UDim.new(0, 8)
TextButton67.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke108 = Instance.new("UIStroke", TextButton67)
UIStroke108.Thickness = 1
UIStroke108.Transparency = 0.85
UIStroke108.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke108.Color = Color3.fromRGB(70, 70, 70)
local UICorner201 = Instance.new("UICorner", Frame183)
UICorner201.CornerRadius = UDim.new(0, 4)
local UIStroke109 = Instance.new("UIStroke", Frame183)
UIStroke109.Thickness = 1
UIStroke109.Transparency = 0.8
UIStroke109.Color = Color3.fromRGB(70, 70, 70)
local TextBox19 = Instance.new("TextBox", Frame183)
TextBox19.Size = UDim2.new(1, 0, 1, 0)
TextBox19.BackgroundTransparency = 1
TextBox19.Text = "0.5"
TextBox19.Font = Enum.Font.GothamMedium
TextBox19.TextSize = 12
TextBox19.ClearTextOnFocus = false
TextBox19.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner202 = Instance.new("UICorner", Frame184)
UICorner202.CornerRadius = UDim.new(1, 0)
local UICorner203 = Instance.new("UICorner", Frame185)
UICorner203.CornerRadius = UDim.new(1, 0)
local UICorner204 = Instance.new("UICorner", Frame186)
UICorner204.CornerRadius = UDim.new(1, 0)
local UIStroke110 = Instance.new("UIStroke", Frame186)
UIStroke110.Thickness = 1
UIStroke110.Color = Color3.fromRGB(70, 70, 70)
TextButton67.InputBegan:Connect(function(input60, gameProcessed60)
end)
UserInputService.InputChanged:Connect(function(input61, gameProcessed61)
end)
UserInputService.InputEnded:Connect(function(input62, gameProcessed62)
end)
TextButton67.MouseEnter:Connect(function(arg107)
	local tween182 = TweenService:Create(Frame186, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween182:Play()
end)
TextButton67.MouseLeave:Connect(function(arg108)
	local tween183 = TweenService:Create(Frame186, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween183:Play()
end)
TextBox19.FocusLost:Connect(function(enterPressed19, inputObject19)
	local tween184 = TweenService:Create(Frame185, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween184:Play()
	TextBox19.Text = "0.5"
end)
local icon17 = result3:GetIcon("eye", "Lucide")
local TextButton68 = Instance.new("TextButton", ScrollingFrame9)
TextButton68.Active = false
TextButton68.Size = UDim2.new(1, 0, 0, 52)
TextButton68.BackgroundTransparency = 0.55
TextButton68.AutoButtonColor = false
TextButton68.Text = ""
local UICorner205 = Instance.new("UICorner", TextButton68)
UICorner205.CornerRadius = UDim.new(0, 8)
TextButton68.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke111 = Instance.new("UIStroke", TextButton68)
UIStroke111.Thickness = 1
UIStroke111.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke111.Color = Color3.fromRGB(70, 70, 70)
UIStroke111.Transparency = 0.85
local tween26 = TweenService:Create(UIStroke111, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween26:Play()
local UICorner206 = Instance.new("UICorner", Frame187)
UICorner206.CornerRadius = UDim.new(0, 6)
local UIStroke112 = Instance.new("UIStroke", Frame187)
UIStroke112.Thickness = 1
UIStroke112.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke112.Color = Color3.fromRGB(70, 70, 70)
UIStroke112.Transparency = 0.7
local ImageLabel30 = Instance.new("ImageLabel", Frame187)
ImageLabel30.Size = UDim2.new(0, 18, 0, 18)
ImageLabel30.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel30.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel30.BackgroundTransparency = 1
ImageLabel30.Image = icon17
ImageLabel30.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton68.MouseEnter:Connect(function(arg109)
end)
TextButton68.MouseLeave:Connect(function(arg110)
end)
TextButton68.MouseButton1Click:Connect(function()
	Part3.Transparency = 0
	local UICorner310 = Instance.new("UICorner")
	UICorner310.CornerRadius = UDim.new(0, 8)
	UICorner310.Parent = Frame286
	local UIStroke206 = Instance.new("UIStroke")
	UIStroke206.Color = Color3.fromRGB(99, 102, 241)
	UIStroke206.Thickness = 2
	UIStroke206.Parent = Frame286
end)
TextButton68.MouseButton1Down:Connect(function(x16, y16)
	local tween185 = TweenService:Create(Frame187, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween185:Play()
end)
TextButton68.MouseButton1Up:Connect(function(arg111)
end)
local UIPadding42 = Instance.new("UIPadding", Frame190)
UIPadding42.PaddingTop = UDim.new(0, 15)
local TextButton69 = Instance.new("TextButton", ScrollingFrame9)
TextButton69.Active = false
TextButton69.Size = UDim2.new(1, 0, 0, 52)
TextButton69.AutoButtonColor = false
TextButton69.Text = ""
TextButton69.BackgroundTransparency = 0.2
local UICorner207 = Instance.new("UICorner", TextButton69)
UICorner207.CornerRadius = UDim.new(0, 8)
TextButton69.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke113 = Instance.new("UIStroke", TextButton69)
UIStroke113.Thickness = 1
UIStroke113.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke113.Color = Color3.fromRGB(70, 70, 70)
UIStroke113.Transparency = 0.85
local tween27 = TweenService:Create(UIStroke113, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween27:Play()
local UICorner208 = Instance.new("UICorner", Frame191)
UICorner208.CornerRadius = UDim.new(1, 0)
local UICorner209 = Instance.new("UICorner", Frame192)
UICorner209.CornerRadius = UDim.new(1, 0)
TextButton69.MouseButton1Click:Connect(function()
	local Footballs2 = workspace:FindFirstChild("Footballs")
	local children5 = Footballs2:GetChildren()
	for i4, v4 in ipairs(children5) do
		local Part4 = Instance.new("Part")
		Part4.Name = "AirDribbleHelper"
		Part4.Size = Vector3.new(1, 1, 1)
		Part4.Anchored = true
		Part4.CanCollide = false
		Part4.CanTouch = false
		Part4.CanQuery = false
		Part4.Transparency = 1
		Part4.Material = Enum.Material.Neon
		Part4.Color = Color3.fromRGB(128, 128, 128)
		Part4.Parent = workspace
		task.spawn(function(...)
			Part4.CFrame = CFrame.new(v4.Position.X, (v4.Position.Y - 1.2), v4.Position.Z)
			task.wait()
			Part4.CFrame = CFrame.new(v4.Position.X, (v4.Position.Y - 1.2), v4.Position.Z)
			task.wait()
		end)
	end
	Footballs2.ChildAdded:Connect(function(child9)
		task.wait(0.1)
		local Part8 = Instance.new("Part")
		Part8.Name = "AirDribbleHelper"
		Part8.Size = Vector3.new(1, 1, 1)
		Part8.Anchored = true
		Part8.CanCollide = false
		Part8.CanTouch = false
		Part8.CanQuery = false
		Part8.Transparency = 0.5
		Part8.Material = Enum.Material.Neon
		Part8.Color = Color3.fromRGB(128, 128, 128)
		Part8.Parent = workspace
		task.spawn(function(...)
			Part8.CFrame = CFrame.new(child9.Position.X, (child9.Position.Y - 1.2), child9.Position.Z)
			task.wait()
			Part8.CFrame = CFrame.new(child9.Position.X, (child9.Position.Y - 1.2), child9.Position.Z)
			task.wait()
		end)
	end)
	Footballs2.ChildRemoved:Connect(function(child10)
	end)
	RunService.Heartbeat:Connect(function(deltaTime16)
		local Humanoid9 = Players.LocalPlayer.Character:FindFirstChild("Humanoid")
		Humanoid9:GetState()
		Part7.CanCollide = false
		Part7.CanTouch = false
		Part7.CanQuery = false
		Part7.Transparency = 0.5
		Part8.CanCollide = false
		Part8.CanTouch = false
		Part8.CanQuery = false
		Part8.Transparency = 0.5
	end)
	local UICorner311 = Instance.new("UICorner")
	UICorner311.CornerRadius = UDim.new(0, 8)
	UICorner311.Parent = Frame287
	local UIStroke207 = Instance.new("UIStroke")
	UIStroke207.Color = Color3.fromRGB(99, 102, 241)
	UIStroke207.Thickness = 2
	UIStroke207.Parent = Frame287
end)
local TextButton70 = Instance.new("TextButton", ScrollingFrame9)
TextButton70.Active = false
TextButton70.Size = UDim2.new(1, 0, 0, 42)
TextButton70.BackgroundTransparency = 0.55
TextButton70.AutoButtonColor = false
TextButton70.Text = ""
local UICorner210 = Instance.new("UICorner", TextButton70)
UICorner210.CornerRadius = UDim.new(0, 8)
TextButton70.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke114 = Instance.new("UIStroke", TextButton70)
UIStroke114.Thickness = 1
UIStroke114.Transparency = 0.85
UIStroke114.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke114.Color = Color3.fromRGB(70, 70, 70)
local UICorner211 = Instance.new("UICorner", Frame193)
UICorner211.CornerRadius = UDim.new(0, 4)
local UIStroke115 = Instance.new("UIStroke", Frame193)
UIStroke115.Thickness = 1
UIStroke115.Transparency = 0.8
UIStroke115.Color = Color3.fromRGB(70, 70, 70)
local TextBox20 = Instance.new("TextBox", Frame193)
TextBox20.Size = UDim2.new(1, 0, 1, 0)
TextBox20.BackgroundTransparency = 1
TextBox20.Text = "1"
TextBox20.Font = Enum.Font.GothamMedium
TextBox20.TextSize = 12
TextBox20.ClearTextOnFocus = false
TextBox20.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner212 = Instance.new("UICorner", Frame194)
UICorner212.CornerRadius = UDim.new(1, 0)
local UICorner213 = Instance.new("UICorner", Frame195)
UICorner213.CornerRadius = UDim.new(1, 0)
local UICorner214 = Instance.new("UICorner", Frame196)
UICorner214.CornerRadius = UDim.new(1, 0)
local UIStroke116 = Instance.new("UIStroke", Frame196)
UIStroke116.Thickness = 1
UIStroke116.Color = Color3.fromRGB(70, 70, 70)
TextButton70.InputBegan:Connect(function(input63, gameProcessed63)
end)
UserInputService.InputChanged:Connect(function(input64, gameProcessed64)
end)
UserInputService.InputEnded:Connect(function(input65, gameProcessed65)
end)
TextButton70.MouseEnter:Connect(function(arg112)
	local tween186 = TweenService:Create(Frame196, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween186:Play()
end)
TextButton70.MouseLeave:Connect(function(arg113)
	local tween187 = TweenService:Create(Frame196, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween187:Play()
end)
TextBox20.FocusLost:Connect(function(enterPressed20, inputObject20)
	local tween188 = TweenService:Create(Frame195, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween188:Play()
	Part4.Size = Vector3.new(1, 1, 1)
	TextBox20.Text = "1"
end)
local icon18 = result3:GetIcon("eye", "Lucide")
local TextButton71 = Instance.new("TextButton", ScrollingFrame9)
TextButton71.Active = false
TextButton71.Size = UDim2.new(1, 0, 0, 52)
TextButton71.BackgroundTransparency = 0.55
TextButton71.AutoButtonColor = false
TextButton71.Text = ""
local UICorner215 = Instance.new("UICorner", TextButton71)
UICorner215.CornerRadius = UDim.new(0, 8)
TextButton71.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke117 = Instance.new("UIStroke", TextButton71)
UIStroke117.Thickness = 1
UIStroke117.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke117.Color = Color3.fromRGB(70, 70, 70)
UIStroke117.Transparency = 0.85
local tween28 = TweenService:Create(UIStroke117, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween28:Play()
local UICorner216 = Instance.new("UICorner", Frame197)
UICorner216.CornerRadius = UDim.new(0, 6)
local UIStroke118 = Instance.new("UIStroke", Frame197)
UIStroke118.Thickness = 1
UIStroke118.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke118.Color = Color3.fromRGB(70, 70, 70)
UIStroke118.Transparency = 0.7
local ImageLabel31 = Instance.new("ImageLabel", Frame197)
ImageLabel31.Size = UDim2.new(0, 18, 0, 18)
ImageLabel31.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel31.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel31.BackgroundTransparency = 1
ImageLabel31.Image = icon18
ImageLabel31.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton71.MouseEnter:Connect(function(arg114)
end)
TextButton71.MouseLeave:Connect(function(arg115)
end)
TextButton71.MouseButton1Click:Connect(function()
	Part4.Transparency = 0.5
	local UICorner312 = Instance.new("UICorner")
	UICorner312.CornerRadius = UDim.new(0, 8)
	UICorner312.Parent = Frame288
	local UIStroke208 = Instance.new("UIStroke")
	UIStroke208.Color = Color3.fromRGB(99, 102, 241)
	UIStroke208.Thickness = 2
	UIStroke208.Parent = Frame288
end)
TextButton71.MouseButton1Down:Connect(function(x17, y17)
	local tween189 = TweenService:Create(Frame197, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween189:Play()
end)
TextButton71.MouseButton1Up:Connect(function(arg116)
end)
local UIPadding43 = Instance.new("UIPadding", Frame200)
UIPadding43.PaddingTop = UDim.new(0, 15)
local TextButton72 = Instance.new("TextButton", ScrollingFrame9)
TextButton72.Active = false
TextButton72.Size = UDim2.new(1, 0, 0, 52)
TextButton72.BackgroundTransparency = 0.55
TextButton72.AutoButtonColor = false
TextButton72.Text = ""
local UICorner217 = Instance.new("UICorner", TextButton72)
UICorner217.CornerRadius = UDim.new(0, 8)
TextButton72.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke119 = Instance.new("UIStroke", TextButton72)
UIStroke119.Thickness = 1
UIStroke119.Transparency = 0.85
UIStroke119.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke119.Color = Color3.fromRGB(70, 70, 70)
local UICorner218 = Instance.new("UICorner", Frame201)
UICorner218.CornerRadius = UDim.new(0, 6)
local UIStroke120 = Instance.new("UIStroke", Frame201)
UIStroke120.Thickness = 1
UIStroke120.Transparency = 0.7
UIStroke120.Color = Color3.fromRGB(70, 70, 70)
local TextBox21 = Instance.new("TextBox", Frame201)
TextBox21.Size = UDim2.new(1, -16, 1, 0)
TextBox21.Position = UDim2.new(0, 8, 0, 0)
TextBox21.BackgroundTransparency = 1
TextBox21.Text = ""
TextBox21.PlaceholderText = "Username..."
TextBox21.Font = Enum.Font.GothamMedium
TextBox21.TextSize = 11
TextBox21.TextXAlignment = Enum.TextXAlignment.Left
TextBox21.ClearTextOnFocus = false
TextBox21.ClipsDescendants = true
TextBox21.TextColor3 = Color3.fromRGB(220, 220, 220)
TextBox21.PlaceholderColor3 = Color3.fromRGB(255, 255, 255)
TextBox21.Focused:Connect(function(arg117)
end)
TextBox21.FocusLost:Connect(function(enterPressed21, inputObject21)
end)
local changedSignal2 = TextBox21:GetPropertyChangedSignal("Text")
changedSignal2:Connect(function(arg118)
end)
local changedSignal3 = TextBox21:GetPropertyChangedSignal("Text")
changedSignal3:Connect(function(arg119)
end)
local UIPadding44 = Instance.new("UIPadding", Frame204)
UIPadding44.PaddingTop = UDim.new(0, 15)
local TextButton73 = Instance.new("TextButton", ScrollingFrame9)
TextButton73.Active = false
TextButton73.Size = UDim2.new(1, 0, 0, 52)
TextButton73.AutoButtonColor = false
TextButton73.Text = ""
TextButton73.BackgroundTransparency = 0.2
local UICorner219 = Instance.new("UICorner", TextButton73)
UICorner219.CornerRadius = UDim.new(0, 8)
TextButton73.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke121 = Instance.new("UIStroke", TextButton73)
UIStroke121.Thickness = 1
UIStroke121.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke121.Color = Color3.fromRGB(70, 70, 70)
UIStroke121.Transparency = 0.85
local tween29 = TweenService:Create(UIStroke121, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween29:Play()
local UICorner220 = Instance.new("UICorner", Frame205)
UICorner220.CornerRadius = UDim.new(1, 0)
local UICorner221 = Instance.new("UICorner", Frame206)
UICorner221.CornerRadius = UDim.new(1, 0)
TextButton73.MouseButton1Click:Connect(function()
	RunService.PreSimulation:Connect(function(deltaTime17)
		Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		local Footballs10 = workspace:FindFirstChild("Footballs")
		local children15 = Footballs10:GetChildren()
		for i10, v15 in ipairs(children15) do
		end
	end)
	local UICorner313 = Instance.new("UICorner")
	UICorner313.CornerRadius = UDim.new(0, 8)
	UICorner313.Parent = Frame289
	local UIStroke209 = Instance.new("UIStroke")
	UIStroke209.Color = Color3.fromRGB(99, 102, 241)
	UIStroke209.Thickness = 2
	UIStroke209.Parent = Frame289
end)
local TextButton74 = Instance.new("TextButton", ScrollingFrame9)
TextButton74.Active = false
TextButton74.Size = UDim2.new(1, 0, 0, 42)
TextButton74.BackgroundTransparency = 0.55
TextButton74.AutoButtonColor = false
TextButton74.Text = ""
local UICorner222 = Instance.new("UICorner", TextButton74)
UICorner222.CornerRadius = UDim.new(0, 8)
TextButton74.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke122 = Instance.new("UIStroke", TextButton74)
UIStroke122.Thickness = 1
UIStroke122.Transparency = 0.85
UIStroke122.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke122.Color = Color3.fromRGB(70, 70, 70)
local UICorner223 = Instance.new("UICorner", Frame207)
UICorner223.CornerRadius = UDim.new(0, 4)
local UIStroke123 = Instance.new("UIStroke", Frame207)
UIStroke123.Thickness = 1
UIStroke123.Transparency = 0.8
UIStroke123.Color = Color3.fromRGB(70, 70, 70)
local TextBox22 = Instance.new("TextBox", Frame207)
TextBox22.Size = UDim2.new(1, 0, 1, 0)
TextBox22.BackgroundTransparency = 1
TextBox22.Text = "5"
TextBox22.Font = Enum.Font.GothamMedium
TextBox22.TextSize = 12
TextBox22.ClearTextOnFocus = false
TextBox22.TextColor3 = Color3.fromRGB(220, 220, 220)
local UICorner224 = Instance.new("UICorner", Frame208)
UICorner224.CornerRadius = UDim.new(1, 0)
local UICorner225 = Instance.new("UICorner", Frame209)
UICorner225.CornerRadius = UDim.new(1, 0)
local UICorner226 = Instance.new("UICorner", Frame210)
UICorner226.CornerRadius = UDim.new(1, 0)
local UIStroke124 = Instance.new("UIStroke", Frame210)
UIStroke124.Thickness = 1
UIStroke124.Color = Color3.fromRGB(70, 70, 70)
TextButton74.InputBegan:Connect(function(input66, gameProcessed66)
end)
UserInputService.InputChanged:Connect(function(input67, gameProcessed67)
end)
UserInputService.InputEnded:Connect(function(input68, gameProcessed68)
end)
TextButton74.MouseEnter:Connect(function(arg120)
	local tween190 = TweenService:Create(Frame210, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 16, 0, 16) })
	tween190:Play()
end)
TextButton74.MouseLeave:Connect(function(arg121)
	local tween191 = TweenService:Create(Frame210, TweenInfo.new(0.2, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 12, 0, 12) })
	tween191:Play()
end)
TextBox22.FocusLost:Connect(function(enterPressed22, inputObject22)
	local tween192 = TweenService:Create(Frame209, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = UDim2.new(0, 0, 1, 0) })
	tween192:Play()
	local UICorner314 = Instance.new("UICorner")
	UICorner314.CornerRadius = UDim.new(0, 8)
	UICorner314.Parent = Frame290
	local UIStroke210 = Instance.new("UIStroke")
	UIStroke210.Color = Color3.fromRGB(99, 102, 241)
	UIStroke210.Thickness = 2
	UIStroke210.Parent = Frame290
	TextBox22.Text = "5"
end)
local UIPadding45 = Instance.new("UIPadding", Frame213)
UIPadding45.PaddingTop = UDim.new(0, 15)
local TextButton75 = Instance.new("TextButton", ScrollingFrame9)
TextButton75.Active = false
TextButton75.Size = UDim2.new(1, 0, 0, 52)
TextButton75.AutoButtonColor = false
TextButton75.Text = ""
TextButton75.BackgroundTransparency = 0.2
local UICorner227 = Instance.new("UICorner", TextButton75)
UICorner227.CornerRadius = UDim.new(0, 8)
TextButton75.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke125 = Instance.new("UIStroke", TextButton75)
UIStroke125.Thickness = 1
UIStroke125.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke125.Color = Color3.fromRGB(70, 70, 70)
UIStroke125.Transparency = 0.85
local tween30 = TweenService:Create(UIStroke125, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.88 })
tween30:Play()
local UICorner228 = Instance.new("UICorner", Frame214)
UICorner228.CornerRadius = UDim.new(1, 0)
local UICorner229 = Instance.new("UICorner", Frame215)
UICorner229.CornerRadius = UDim.new(1, 0)
TextButton75.MouseButton1Click:Connect(function()
	local RobloxGui2 = CoreGui:WaitForChild("RobloxGui")
	local PerformanceStats = RobloxGui2:WaitForChild("PerformanceStats")
	local children6 = PerformanceStats:GetChildren()
	for i5, v5 in ipairs(children6) do
		local TitleLabel = v5:FindFirstChild("TitleLabel", true)
		local result4 = TitleLabel.Text:lower()
		local result5 = result4:gsub(" ", "")
		result5:find("networkping")
		local ValueLabel = v5:FindFirstChild("ValueLabel", true)
		local PS_BarFrame = v5:FindFirstChild("PS_BarFrame", true)
		local descendants = v5:GetDescendants()
		for i6, v6 in ipairs(descendants) do
			v6.Text:find("Current:")
		end
		PS_BarFrame.Visible = false
		local FinalStableGraph = v5:FindFirstChild("FinalStableGraph", true)
		FinalStableGraph:Destroy()
		local UIListLayout25 = Instance.new("UIListLayout")
		UIListLayout25.Parent = Frame291
		UIListLayout25.FillDirection = Enum.FillDirection.Horizontal
		UIListLayout25.HorizontalAlignment = Enum.HorizontalAlignment.Right
		UIListLayout25.VerticalAlignment = Enum.VerticalAlignment.Bottom
		UIListLayout25.Padding = UDim.new(0, 0)
		task.spawn(function(...)
			task.wait(5)
			task.wait(5)
		end)
		task.spawn(function(...)
			task.wait(0.5)
			task.wait(0.5)
		end)
		RunService:BindToRenderStep("PingSpoofLock", 2000, function(arg205, arg206)
			ValueLabel.Text = "14 ms"
			v6.Text = "Current: 14 ms"
		end)
		local UICorner315 = Instance.new("UICorner")
		UICorner315.CornerRadius = UDim.new(0, 8)
		UICorner315.Parent = Frame342
		local UIStroke211 = Instance.new("UIStroke")
		UIStroke211.Color = Color3.fromRGB(99, 102, 241)
		UIStroke211.Thickness = 2
		UIStroke211.Parent = Frame342
	end
end)
local TextButton76 = Instance.new("TextButton", ScrollingFrame9)
TextButton76.Active = false
TextButton76.Size = UDim2.new(1, 0, 0, 52)
TextButton76.BackgroundTransparency = 0.55
TextButton76.AutoButtonColor = false
TextButton76.Text = ""
local UICorner230 = Instance.new("UICorner", TextButton76)
UICorner230.CornerRadius = UDim.new(0, 8)
TextButton76.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke126 = Instance.new("UIStroke", TextButton76)
UIStroke126.Thickness = 1
UIStroke126.Transparency = 0.85
UIStroke126.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke126.Color = Color3.fromRGB(70, 70, 70)
local UICorner231 = Instance.new("UICorner", Frame216)
UICorner231.CornerRadius = UDim.new(0, 6)
local UIStroke127 = Instance.new("UIStroke", Frame216)
UIStroke127.Thickness = 1
UIStroke127.Transparency = 0.7
UIStroke127.Color = Color3.fromRGB(70, 70, 70)
local TextBox23 = Instance.new("TextBox", Frame216)
TextBox23.Size = UDim2.new(1, -16, 1, 0)
TextBox23.Position = UDim2.new(0, 8, 0, 0)
TextBox23.BackgroundTransparency = 1
TextBox23.Text = ""
TextBox23.PlaceholderText = "14"
TextBox23.Font = Enum.Font.GothamMedium
TextBox23.TextSize = 11
TextBox23.TextXAlignment = Enum.TextXAlignment.Left
TextBox23.ClearTextOnFocus = false
TextBox23.ClipsDescendants = true
TextBox23.TextColor3 = Color3.fromRGB(220, 220, 220)
TextBox23.PlaceholderColor3 = Color3.fromRGB(255, 255, 255)
TextBox23.Focused:Connect(function(arg122)
end)
TextBox23.FocusLost:Connect(function(enterPressed23, inputObject23)
end)
local changedSignal4 = TextBox23:GetPropertyChangedSignal("Text")
changedSignal4:Connect(function(arg123)
	local UICorner316 = Instance.new("UICorner")
	UICorner316.CornerRadius = UDim.new(0, 8)
	UICorner316.Parent = Frame343
	local UIStroke212 = Instance.new("UIStroke")
	UIStroke212.Color = Color3.fromRGB(99, 102, 241)
	UIStroke212.Thickness = 2
	UIStroke212.Parent = Frame343
end)
local changedSignal5 = TextBox23:GetPropertyChangedSignal("Text")
changedSignal5:Connect(function(arg124)
	local UICorner317 = Instance.new("UICorner")
	UICorner317.CornerRadius = UDim.new(0, 8)
	UICorner317.Parent = Frame344
	local UIStroke213 = Instance.new("UIStroke")
	UIStroke213.Color = Color3.fromRGB(99, 102, 241)
	UIStroke213.Thickness = 2
	UIStroke213.Parent = Frame344
end)
RunService.Heartbeat:Connect(function(deltaTime4)
	local Humanoid2 = Players.LocalPlayer.Character:FindFirstChild("Humanoid")
	Humanoid2.UseJumpPower = true
	Humanoid2.JumpPower = 50
end)
local UIPadding46 = Instance.new("UIPadding", Frame217)
UIPadding46.PaddingTop = UDim.new(0, 15)
local TextButton77 = Instance.new("TextButton", ScrollingFrame10)
TextButton77.Active = false
TextButton77.Size = UDim2.new(1, 0, 0, 36)
TextButton77.BackgroundTransparency = 0.55
TextButton77.AutoButtonColor = false
TextButton77.Text = ""
local UICorner232 = Instance.new("UICorner", TextButton77)
UICorner232.CornerRadius = UDim.new(0, 8)
TextButton77.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke128 = Instance.new("UIStroke", TextButton77)
UIStroke128.Thickness = 1
UIStroke128.Transparency = 0.85
UIStroke128.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke128.Color = Color3.fromRGB(70, 70, 70)
local UICorner233 = Instance.new("UICorner", Frame218)
UICorner233.CornerRadius = UDim.new(0, 6)
local UIStroke129 = Instance.new("UIStroke", Frame218)
UIStroke129.Thickness = 1
UIStroke129.Transparency = 0.7
UIStroke129.Color = Color3.fromRGB(70, 70, 70)
local TextBox24 = Instance.new("TextBox", Frame218)
TextBox24.Size = UDim2.new(1, -16, 1, 0)
TextBox24.Position = UDim2.new(0, 8, 0, 0)
TextBox24.BackgroundTransparency = 1
TextBox24.Text = ""
TextBox24.PlaceholderText = "10"
TextBox24.Font = Enum.Font.GothamMedium
TextBox24.TextSize = 11
TextBox24.TextXAlignment = Enum.TextXAlignment.Left
TextBox24.ClearTextOnFocus = false
TextBox24.ClipsDescendants = true
TextBox24.TextColor3 = Color3.fromRGB(220, 220, 220)
TextBox24.PlaceholderColor3 = Color3.fromRGB(255, 255, 255)
TextBox24.Focused:Connect(function(arg125)
end)
TextBox24.FocusLost:Connect(function(enterPressed24, inputObject24)
end)
local changedSignal6 = TextBox24:GetPropertyChangedSignal("Text")
changedSignal6:Connect(function(arg126)
end)
local changedSignal7 = TextBox24:GetPropertyChangedSignal("Text")
changedSignal7:Connect(function(arg127)
end)
local TextButton78 = Instance.new("TextButton", ScrollingFrame10)
TextButton78.Active = false
TextButton78.Size = UDim2.new(1, 0, 0, 36)
TextButton78.BackgroundTransparency = 0.55
TextButton78.AutoButtonColor = false
TextButton78.Text = ""
local UICorner234 = Instance.new("UICorner", TextButton78)
UICorner234.CornerRadius = UDim.new(0, 8)
TextButton78.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke130 = Instance.new("UIStroke", TextButton78)
UIStroke130.Thickness = 1
UIStroke130.Transparency = 0.85
UIStroke130.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke130.Color = Color3.fromRGB(70, 70, 70)
local UICorner235 = Instance.new("UICorner", Frame219)
UICorner235.CornerRadius = UDim.new(0, 6)
local UIStroke131 = Instance.new("UIStroke", Frame219)
UIStroke131.Thickness = 1
UIStroke131.Transparency = 0.7
UIStroke131.Color = Color3.fromRGB(70, 70, 70)
local TextBox25 = Instance.new("TextBox", Frame219)
TextBox25.Size = UDim2.new(1, -16, 1, 0)
TextBox25.Position = UDim2.new(0, 8, 0, 0)
TextBox25.BackgroundTransparency = 1
TextBox25.Text = ""
TextBox25.PlaceholderText = "60"
TextBox25.Font = Enum.Font.GothamMedium
TextBox25.TextSize = 11
TextBox25.TextXAlignment = Enum.TextXAlignment.Left
TextBox25.ClearTextOnFocus = false
TextBox25.ClipsDescendants = true
TextBox25.TextColor3 = Color3.fromRGB(220, 220, 220)
TextBox25.PlaceholderColor3 = Color3.fromRGB(255, 255, 255)
TextBox25.Focused:Connect(function(arg128)
end)
TextBox25.FocusLost:Connect(function(enterPressed25, inputObject25)
end)
local changedSignal8 = TextBox25:GetPropertyChangedSignal("Text")
changedSignal8:Connect(function(arg129)
end)
local changedSignal9 = TextBox25:GetPropertyChangedSignal("Text")
changedSignal9:Connect(function(arg130)
end)
local TextButton79 = Instance.new("TextButton", ScrollingFrame10)
TextButton79.Active = false
TextButton79.Size = UDim2.new(1, 0, 0, 36)
TextButton79.BackgroundTransparency = 0.55
TextButton79.AutoButtonColor = false
TextButton79.Text = ""
local UICorner236 = Instance.new("UICorner", TextButton79)
UICorner236.CornerRadius = UDim.new(0, 8)
TextButton79.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke132 = Instance.new("UIStroke", TextButton79)
UIStroke132.Thickness = 1
UIStroke132.Transparency = 0.85
UIStroke132.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke132.Color = Color3.fromRGB(70, 70, 70)
local UICorner237 = Instance.new("UICorner", Frame220)
UICorner237.CornerRadius = UDim.new(0, 6)
local UIStroke133 = Instance.new("UIStroke", Frame220)
UIStroke133.Thickness = 1
UIStroke133.Transparency = 0.7
UIStroke133.Color = Color3.fromRGB(70, 70, 70)
local TextBox26 = Instance.new("TextBox", Frame220)
TextBox26.Size = UDim2.new(1, -16, 1, 0)
TextBox26.Position = UDim2.new(0, 8, 0, 0)
TextBox26.BackgroundTransparency = 1
TextBox26.Text = ""
TextBox26.PlaceholderText = "38720"
TextBox26.Font = Enum.Font.GothamMedium
TextBox26.TextSize = 11
TextBox26.TextXAlignment = Enum.TextXAlignment.Left
TextBox26.ClearTextOnFocus = false
TextBox26.ClipsDescendants = true
TextBox26.TextColor3 = Color3.fromRGB(220, 220, 220)
TextBox26.PlaceholderColor3 = Color3.fromRGB(255, 255, 255)
TextBox26.Focused:Connect(function(arg131)
end)
TextBox26.FocusLost:Connect(function(enterPressed26, inputObject26)
end)
local changedSignal10 = TextBox26:GetPropertyChangedSignal("Text")
changedSignal10:Connect(function(arg132)
end)
local changedSignal11 = TextBox26:GetPropertyChangedSignal("Text")
changedSignal11:Connect(function(arg133)
end)
local icon19 = result3:GetIcon("play", "Lucide")
local TextButton80 = Instance.new("TextButton", ScrollingFrame10)
TextButton80.Active = false
TextButton80.Size = UDim2.new(1, 0, 0, 52)
TextButton80.BackgroundTransparency = 0.55
TextButton80.AutoButtonColor = false
TextButton80.Text = ""
local UICorner238 = Instance.new("UICorner", TextButton80)
UICorner238.CornerRadius = UDim.new(0, 8)
TextButton80.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke134 = Instance.new("UIStroke", TextButton80)
UIStroke134.Thickness = 1
UIStroke134.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke134.Color = Color3.fromRGB(70, 70, 70)
UIStroke134.Transparency = 0.85
local tween31 = TweenService:Create(UIStroke134, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween31:Play()
local UICorner239 = Instance.new("UICorner", Frame221)
UICorner239.CornerRadius = UDim.new(0, 6)
local UIStroke135 = Instance.new("UIStroke", Frame221)
UIStroke135.Thickness = 1
UIStroke135.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke135.Color = Color3.fromRGB(70, 70, 70)
UIStroke135.Transparency = 0.7
local ImageLabel32 = Instance.new("ImageLabel", Frame221)
ImageLabel32.Size = UDim2.new(0, 18, 0, 18)
ImageLabel32.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel32.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel32.BackgroundTransparency = 1
ImageLabel32.Image = icon19
ImageLabel32.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton80.MouseEnter:Connect(function(arg134)
end)
TextButton80.MouseLeave:Connect(function(arg135)
end)
TextButton80.MouseButton1Click:Connect(function()
	local thread11 = task.spawn(function(...)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "10")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "60")
		getfflag("S2PhysicsSenderRate")
		setfflag("S2PhysicsSenderRate", "38720")
		task.wait(20)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "10")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "60")
		getfflag("S2PhysicsSenderRate")
		setfflag("S2PhysicsSenderRate", "38720")
		task.wait(20)
	end)
	local UICorner318 = Instance.new("UICorner")
	UICorner318.CornerRadius = UDim.new(0, 8)
	UICorner318.Parent = Frame345
	local UIStroke214 = Instance.new("UIStroke")
	UIStroke214.Color = Color3.fromRGB(99, 102, 241)
	UIStroke214.Thickness = 2
	UIStroke214.Parent = Frame345
end)
TextButton80.MouseButton1Down:Connect(function(x18, y18)
	local tween193 = TweenService:Create(Frame221, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween193:Play()
end)
TextButton80.MouseButton1Up:Connect(function(arg136)
end)
local icon20 = result3:GetIcon("square", "Lucide")
local TextButton81 = Instance.new("TextButton", ScrollingFrame10)
TextButton81.Active = false
TextButton81.Size = UDim2.new(1, 0, 0, 52)
TextButton81.BackgroundTransparency = 0.55
TextButton81.AutoButtonColor = false
TextButton81.Text = ""
local UICorner240 = Instance.new("UICorner", TextButton81)
UICorner240.CornerRadius = UDim.new(0, 8)
TextButton81.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke136 = Instance.new("UIStroke", TextButton81)
UIStroke136.Thickness = 1
UIStroke136.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke136.Color = Color3.fromRGB(70, 70, 70)
UIStroke136.Transparency = 0.85
local tween32 = TweenService:Create(UIStroke136, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween32:Play()
local UICorner241 = Instance.new("UICorner", Frame222)
UICorner241.CornerRadius = UDim.new(0, 6)
local UIStroke137 = Instance.new("UIStroke", Frame222)
UIStroke137.Thickness = 1
UIStroke137.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke137.Color = Color3.fromRGB(70, 70, 70)
UIStroke137.Transparency = 0.7
local ImageLabel33 = Instance.new("ImageLabel", Frame222)
ImageLabel33.Size = UDim2.new(0, 18, 0, 18)
ImageLabel33.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel33.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel33.BackgroundTransparency = 1
ImageLabel33.Image = icon20
ImageLabel33.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton81.MouseEnter:Connect(function(arg137)
end)
TextButton81.MouseLeave:Connect(function(arg138)
end)
TextButton81.MouseButton1Click:Connect(function()
	task.cancel(thread11)
	local UICorner319 = Instance.new("UICorner")
	UICorner319.CornerRadius = UDim.new(0, 8)
	UICorner319.Parent = Frame346
	local UIStroke215 = Instance.new("UIStroke")
	UIStroke215.Color = Color3.fromRGB(99, 102, 241)
	UIStroke215.Thickness = 2
	UIStroke215.Parent = Frame346
end)
TextButton81.MouseButton1Down:Connect(function(x19, y19)
	local tween194 = TweenService:Create(Frame222, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween194:Play()
end)
TextButton81.MouseButton1Up:Connect(function(arg139)
end)
local UIPadding47 = Instance.new("UIPadding", Frame225)
UIPadding47.PaddingTop = UDim.new(0, 15)
local TextButton82 = Instance.new("TextButton", ScrollingFrame10)
TextButton82.Active = false
TextButton82.Size = UDim2.new(1, 0, 0, 52)
TextButton82.BackgroundTransparency = 0.55
TextButton82.AutoButtonColor = false
TextButton82.Text = ""
local UICorner242 = Instance.new("UICorner", TextButton82)
UICorner242.CornerRadius = UDim.new(0, 8)
TextButton82.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke138 = Instance.new("UIStroke", TextButton82)
UIStroke138.Thickness = 1
UIStroke138.Transparency = 0.85
UIStroke138.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke138.Color = Color3.fromRGB(70, 70, 70)
local UICorner243 = Instance.new("UICorner", Frame226)
UICorner243.CornerRadius = UDim.new(0, 6)
local UIStroke139 = Instance.new("UIStroke", Frame226)
UIStroke139.Thickness = 1
UIStroke139.Transparency = 0.7
UIStroke139.Color = Color3.fromRGB(70, 70, 70)
local TextBox27 = Instance.new("TextBox", Frame226)
TextBox27.Size = UDim2.new(1, -16, 1, 0)
TextBox27.Position = UDim2.new(0, 8, 0, 0)
TextBox27.BackgroundTransparency = 1
TextBox27.Text = ""
TextBox27.PlaceholderText = "{\"DFIntTargetTimeDelayFacctorTenths\":\"7\"}"
TextBox27.Font = Enum.Font.GothamMedium
TextBox27.TextSize = 11
TextBox27.TextXAlignment = Enum.TextXAlignment.Left
TextBox27.ClearTextOnFocus = false
TextBox27.ClipsDescendants = true
TextBox27.TextColor3 = Color3.fromRGB(220, 220, 220)
TextBox27.PlaceholderColor3 = Color3.fromRGB(255, 255, 255)
TextBox27.Focused:Connect(function(arg140)
end)
TextBox27.FocusLost:Connect(function(enterPressed27, inputObject27)
end)
local changedSignal12 = TextBox27:GetPropertyChangedSignal("Text")
changedSignal12:Connect(function(arg141)
end)
local changedSignal13 = TextBox27:GetPropertyChangedSignal("Text")
changedSignal13:Connect(function(arg142)
end)
local icon21 = result3:GetIcon("play", "Lucide")
local TextButton83 = Instance.new("TextButton", ScrollingFrame10)
TextButton83.Active = false
TextButton83.Size = UDim2.new(1, 0, 0, 52)
TextButton83.BackgroundTransparency = 0.55
TextButton83.AutoButtonColor = false
TextButton83.Text = ""
local UICorner244 = Instance.new("UICorner", TextButton83)
UICorner244.CornerRadius = UDim.new(0, 8)
TextButton83.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke140 = Instance.new("UIStroke", TextButton83)
UIStroke140.Thickness = 1
UIStroke140.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke140.Color = Color3.fromRGB(70, 70, 70)
UIStroke140.Transparency = 0.85
local tween33 = TweenService:Create(UIStroke140, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween33:Play()
local UICorner245 = Instance.new("UICorner", Frame227)
UICorner245.CornerRadius = UDim.new(0, 6)
local UIStroke141 = Instance.new("UIStroke", Frame227)
UIStroke141.Thickness = 1
UIStroke141.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke141.Color = Color3.fromRGB(70, 70, 70)
UIStroke141.Transparency = 0.7
local ImageLabel34 = Instance.new("ImageLabel", Frame227)
ImageLabel34.Size = UDim2.new(0, 18, 0, 18)
ImageLabel34.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel34.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel34.BackgroundTransparency = 1
ImageLabel34.Image = icon21
ImageLabel34.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton83.MouseEnter:Connect(function(arg143)
end)
TextButton83.MouseLeave:Connect(function(arg144)
end)
TextButton83.MouseButton1Click:Connect(function()
	local thread12 = task.spawn(function(...)
		task.wait(20)
		task.wait(20)
	end)
	local UICorner320 = Instance.new("UICorner")
	UICorner320.CornerRadius = UDim.new(0, 8)
	UICorner320.Parent = Frame347
	local UIStroke216 = Instance.new("UIStroke")
	UIStroke216.Color = Color3.fromRGB(99, 102, 241)
	UIStroke216.Thickness = 2
	UIStroke216.Parent = Frame347
end)
TextButton83.MouseButton1Down:Connect(function(x20, y20)
	local tween195 = TweenService:Create(Frame227, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween195:Play()
end)
TextButton83.MouseButton1Up:Connect(function(arg145)
end)
local icon22 = result3:GetIcon("square", "Lucide")
local TextButton84 = Instance.new("TextButton", ScrollingFrame10)
TextButton84.Active = false
TextButton84.Size = UDim2.new(1, 0, 0, 52)
TextButton84.BackgroundTransparency = 0.55
TextButton84.AutoButtonColor = false
TextButton84.Text = ""
local UICorner246 = Instance.new("UICorner", TextButton84)
UICorner246.CornerRadius = UDim.new(0, 8)
TextButton84.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke142 = Instance.new("UIStroke", TextButton84)
UIStroke142.Thickness = 1
UIStroke142.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke142.Color = Color3.fromRGB(70, 70, 70)
UIStroke142.Transparency = 0.85
local tween34 = TweenService:Create(UIStroke142, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween34:Play()
local UICorner247 = Instance.new("UICorner", Frame228)
UICorner247.CornerRadius = UDim.new(0, 6)
local UIStroke143 = Instance.new("UIStroke", Frame228)
UIStroke143.Thickness = 1
UIStroke143.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke143.Color = Color3.fromRGB(70, 70, 70)
UIStroke143.Transparency = 0.7
local ImageLabel35 = Instance.new("ImageLabel", Frame228)
ImageLabel35.Size = UDim2.new(0, 18, 0, 18)
ImageLabel35.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel35.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel35.BackgroundTransparency = 1
ImageLabel35.Image = icon22
ImageLabel35.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton84.MouseEnter:Connect(function(arg146)
end)
TextButton84.MouseLeave:Connect(function(arg147)
end)
TextButton84.MouseButton1Click:Connect(function()
	task.cancel(thread12)
	local UICorner321 = Instance.new("UICorner")
	UICorner321.CornerRadius = UDim.new(0, 8)
	UICorner321.Parent = Frame348
	local UIStroke217 = Instance.new("UIStroke")
	UIStroke217.Color = Color3.fromRGB(99, 102, 241)
	UIStroke217.Thickness = 2
	UIStroke217.Parent = Frame348
end)
TextButton84.MouseButton1Down:Connect(function(x21, y21)
	local tween196 = TweenService:Create(Frame228, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween196:Play()
end)
TextButton84.MouseButton1Up:Connect(function(arg148)
end)
local UIPadding48 = Instance.new("UIPadding", Frame229)
UIPadding48.PaddingTop = UDim.new(0, 15)
local TextButton85 = Instance.new("TextButton", ScrollingFrame12)
TextButton85.Active = false
TextButton85.Size = UDim2.new(1, 0, 0, 52)
TextButton85.BackgroundTransparency = 0.55
TextButton85.AutoButtonColor = false
TextButton85.Text = ""
local UICorner248 = Instance.new("UICorner", TextButton85)
UICorner248.CornerRadius = UDim.new(0, 8)
TextButton85.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke144 = Instance.new("UIStroke", TextButton85)
UIStroke144.Thickness = 1
UIStroke144.Transparency = 0.85
UIStroke144.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke144.Color = Color3.fromRGB(70, 70, 70)
local UICorner249 = Instance.new("UICorner", Frame230)
UICorner249.CornerRadius = UDim.new(0, 6)
local UIStroke145 = Instance.new("UIStroke", Frame230)
UIStroke145.Thickness = 1
UIStroke145.Transparency = 0.7
UIStroke145.Color = Color3.fromRGB(70, 70, 70)
local TextBox28 = Instance.new("TextBox", Frame230)
TextBox28.Size = UDim2.new(1, -16, 1, 0)
TextBox28.Position = UDim2.new(0, 8, 0, 0)
TextBox28.BackgroundTransparency = 1
TextBox28.Text = ""
TextBox28.PlaceholderText = "1"
TextBox28.Font = Enum.Font.GothamMedium
TextBox28.TextSize = 11
TextBox28.TextXAlignment = Enum.TextXAlignment.Left
TextBox28.ClearTextOnFocus = false
TextBox28.ClipsDescendants = true
TextBox28.TextColor3 = Color3.fromRGB(220, 220, 220)
TextBox28.PlaceholderColor3 = Color3.fromRGB(255, 255, 255)
TextBox28.Focused:Connect(function(arg149)
end)
TextBox28.FocusLost:Connect(function(enterPressed28, inputObject28)
end)
local changedSignal14 = TextBox28:GetPropertyChangedSignal("Text")
changedSignal14:Connect(function(arg150)
end)
local changedSignal15 = TextBox28:GetPropertyChangedSignal("Text")
changedSignal15:Connect(function(arg151)
end)
local icon23 = result3:GetIcon("save", "Lucide")
local TextButton86 = Instance.new("TextButton", ScrollingFrame12)
TextButton86.Active = false
TextButton86.Size = UDim2.new(1, 0, 0, 52)
TextButton86.BackgroundTransparency = 0.55
TextButton86.AutoButtonColor = false
TextButton86.Text = ""
local UICorner250 = Instance.new("UICorner", TextButton86)
UICorner250.CornerRadius = UDim.new(0, 8)
TextButton86.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke146 = Instance.new("UIStroke", TextButton86)
UIStroke146.Thickness = 1
UIStroke146.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke146.Color = Color3.fromRGB(70, 70, 70)
UIStroke146.Transparency = 0.85
local tween35 = TweenService:Create(UIStroke146, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween35:Play()
local UICorner251 = Instance.new("UICorner", Frame231)
UICorner251.CornerRadius = UDim.new(0, 6)
local UIStroke147 = Instance.new("UIStroke", Frame231)
UIStroke147.Thickness = 1
UIStroke147.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke147.Color = Color3.fromRGB(70, 70, 70)
UIStroke147.Transparency = 0.7
local ImageLabel36 = Instance.new("ImageLabel", Frame231)
ImageLabel36.Size = UDim2.new(0, 18, 0, 18)
ImageLabel36.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel36.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel36.BackgroundTransparency = 1
ImageLabel36.Image = icon23
ImageLabel36.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton86.MouseEnter:Connect(function(arg152)
end)
TextButton86.MouseLeave:Connect(function(arg153)
end)
TextButton86.MouseButton1Click:Connect(function()
	makefolder("QuantyxConfigs")
	getgenv().QuantyxFolder = ""
	local json2 = HttpService:JSONEncode({
	COOLDOWN = 1,
	DIVE_HIGH_MULT = 1,
	DIVE_LIFT = 5,
	DIVE_RANGE = 10,
	DIVE_SPEED = 20,
	HIT_RADIUS = 2,
	PRED_RANGE = 5,
	PRED_TIME = 0.5,
	PRED_TOUCH = 2,
	airDribbleEnabled = true,
	airDribbleSize = 1,
	airDribbleVisible = true,
	customPing = 14,
	dribbleEnabled = true,
	dribbleSpeed = 8,
	flags_interp = "60",
	flags_s2 = "38720",
	flags_tt = "10",
	gkEnabled = true,
	gkVisualEnabled = true,
	jumpEnabled = true,
	jumpPower = 50,
	kickLoopEnabled = true,
	kickReach = 5,
	m1_enabled = true,
	m1_size = 1,
	m1_visible = true,
	m2_enabled = true,
	m2_size = 1,
	m2_visible = true,
	m3_enabled = true,
	m3_visible = true,
	m3_x = 1,
	m3_y = 1,
	m3_z = 1,
	moss_enabled = true,
	moss_level = 100,
	moss_reach_radius = 10,
	pingSpooferEnabled = true,
	predOn = true,
	react_enabled = true,
	react_level = 100,
	xeno_enabled = xeno_enabled,
	xeno_level = xeno_level,
	xeno_reach = xeno_reach,
	zzzEnabled = true,
	zzzSize = 1,
	zzzVisible = true,
	zzzYOffset = 0.5
})
	writefile("Quantyx_Slot_1.json", json2)
	local UICorner322 = Instance.new("UICorner")
	UICorner322.CornerRadius = UDim.new(0, 8)
	UICorner322.Parent = Frame349
	local UIStroke218 = Instance.new("UIStroke")
	UIStroke218.Color = Color3.fromRGB(99, 102, 241)
	UIStroke218.Thickness = 2
	UIStroke218.Parent = Frame349
end)
TextButton86.MouseButton1Down:Connect(function(x22, y22)
	local tween197 = TweenService:Create(Frame231, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween197:Play()
end)
TextButton86.MouseButton1Up:Connect(function(arg154)
end)
local icon24 = result3:GetIcon("folder-open", "Lucide")
local TextButton87 = Instance.new("TextButton", ScrollingFrame12)
TextButton87.Active = false
TextButton87.Size = UDim2.new(1, 0, 0, 52)
TextButton87.BackgroundTransparency = 0.55
TextButton87.AutoButtonColor = false
TextButton87.Text = ""
local UICorner252 = Instance.new("UICorner", TextButton87)
UICorner252.CornerRadius = UDim.new(0, 8)
TextButton87.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke148 = Instance.new("UIStroke", TextButton87)
UIStroke148.Thickness = 1
UIStroke148.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke148.Color = Color3.fromRGB(70, 70, 70)
UIStroke148.Transparency = 0.85
local tween36 = TweenService:Create(UIStroke148, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween36:Play()
local UICorner253 = Instance.new("UICorner", Frame232)
UICorner253.CornerRadius = UDim.new(0, 6)
local UIStroke149 = Instance.new("UIStroke", Frame232)
UIStroke149.Thickness = 1
UIStroke149.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke149.Color = Color3.fromRGB(70, 70, 70)
UIStroke149.Transparency = 0.7
local ImageLabel37 = Instance.new("ImageLabel", Frame232)
ImageLabel37.Size = UDim2.new(0, 18, 0, 18)
ImageLabel37.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel37.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel37.BackgroundTransparency = 1
ImageLabel37.Image = icon24
ImageLabel37.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton87.MouseEnter:Connect(function(arg155)
end)
TextButton87.MouseLeave:Connect(function(arg156)
end)
TextButton87.MouseButton1Click:Connect(function()
	local UICorner323 = Instance.new("UICorner")
	UICorner323.CornerRadius = UDim.new(0, 8)
	UICorner323.Parent = Frame350
	local UIStroke219 = Instance.new("UIStroke")
	UIStroke219.Color = Color3.fromRGB(99, 102, 241)
	UIStroke219.Thickness = 2
	UIStroke219.Parent = Frame350
end)
TextButton87.MouseButton1Down:Connect(function(x23, y23)
	local tween198 = TweenService:Create(Frame232, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween198:Play()
end)
TextButton87.MouseButton1Up:Connect(function(arg157)
end)
local icon25 = result3:GetIcon("trash", "Lucide")
local TextButton88 = Instance.new("TextButton", ScrollingFrame12)
TextButton88.Active = false
TextButton88.Size = UDim2.new(1, 0, 0, 52)
TextButton88.BackgroundTransparency = 0.55
TextButton88.AutoButtonColor = false
TextButton88.Text = ""
local UICorner254 = Instance.new("UICorner", TextButton88)
UICorner254.CornerRadius = UDim.new(0, 8)
TextButton88.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke150 = Instance.new("UIStroke", TextButton88)
UIStroke150.Thickness = 1
UIStroke150.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke150.Color = Color3.fromRGB(70, 70, 70)
UIStroke150.Transparency = 0.85
local tween37 = TweenService:Create(UIStroke150, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween37:Play()
local UICorner255 = Instance.new("UICorner", Frame233)
UICorner255.CornerRadius = UDim.new(0, 6)
local UIStroke151 = Instance.new("UIStroke", Frame233)
UIStroke151.Thickness = 1
UIStroke151.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke151.Color = Color3.fromRGB(70, 70, 70)
UIStroke151.Transparency = 0.7
local ImageLabel38 = Instance.new("ImageLabel", Frame233)
ImageLabel38.Size = UDim2.new(0, 18, 0, 18)
ImageLabel38.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel38.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel38.BackgroundTransparency = 1
ImageLabel38.Image = icon25
ImageLabel38.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton88.MouseEnter:Connect(function(arg158)
end)
TextButton88.MouseLeave:Connect(function(arg159)
end)
TextButton88.MouseButton1Click:Connect(function()
	delfile("Quantyx_Slot_1.json")
	delfile("Quantyx_Slot_1.json")
	local UICorner324 = Instance.new("UICorner")
	UICorner324.CornerRadius = UDim.new(0, 8)
	UICorner324.Parent = Frame351
	local UIStroke220 = Instance.new("UIStroke")
	UIStroke220.Color = Color3.fromRGB(99, 102, 241)
	UIStroke220.Thickness = 2
	UIStroke220.Parent = Frame351
end)
TextButton88.MouseButton1Down:Connect(function(x24, y24)
	local tween199 = TweenService:Create(Frame233, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween199:Play()
end)
TextButton88.MouseButton1Up:Connect(function(arg160)
end)
local icon26 = result3:GetIcon("list", "Lucide")
local TextButton89 = Instance.new("TextButton", ScrollingFrame12)
TextButton89.Active = false
TextButton89.Size = UDim2.new(1, 0, 0, 52)
TextButton89.BackgroundTransparency = 0.55
TextButton89.AutoButtonColor = false
TextButton89.Text = ""
local UICorner256 = Instance.new("UICorner", TextButton89)
UICorner256.CornerRadius = UDim.new(0, 8)
TextButton89.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke152 = Instance.new("UIStroke", TextButton89)
UIStroke152.Thickness = 1
UIStroke152.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke152.Color = Color3.fromRGB(70, 70, 70)
UIStroke152.Transparency = 0.85
local tween38 = TweenService:Create(UIStroke152, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween38:Play()
local UICorner257 = Instance.new("UICorner", Frame236)
UICorner257.CornerRadius = UDim.new(0, 6)
local UIStroke153 = Instance.new("UIStroke", Frame236)
UIStroke153.Thickness = 1
UIStroke153.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke153.Color = Color3.fromRGB(70, 70, 70)
UIStroke153.Transparency = 0.7
local ImageLabel39 = Instance.new("ImageLabel", Frame236)
ImageLabel39.Size = UDim2.new(0, 18, 0, 18)
ImageLabel39.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel39.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel39.BackgroundTransparency = 1
ImageLabel39.Image = icon26
ImageLabel39.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton89.MouseEnter:Connect(function(arg161)
end)
TextButton89.MouseLeave:Connect(function(arg162)
end)
TextButton89.MouseButton1Click:Connect(function()
	local UICorner325 = Instance.new("UICorner")
	UICorner325.CornerRadius = UDim.new(0, 8)
	UICorner325.Parent = Frame352
	local UIStroke221 = Instance.new("UIStroke")
	UIStroke221.Color = Color3.fromRGB(99, 102, 241)
	UIStroke221.Thickness = 2
	UIStroke221.Parent = Frame352
end)
TextButton89.MouseButton1Down:Connect(function(x25, y25)
	local tween200 = TweenService:Create(Frame236, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween200:Play()
end)
TextButton89.MouseButton1Up:Connect(function(arg163)
end)
local UIPadding49 = Instance.new("UIPadding", Frame239)
UIPadding49.PaddingTop = UDim.new(0, 15)
local UICorner258 = Instance.new("UICorner", Frame240)
UICorner258.CornerRadius = UDim.new(0, 8)
local UIStroke154 = Instance.new("UIStroke", Frame240)
UIStroke154.Thickness = 1
UIStroke154.Transparency = 0.85
UIStroke154.Color = Color3.fromRGB(70, 70, 70)
local UIPadding50 = Instance.new("UIPadding", Frame240)
UIPadding50.PaddingTop = UDim.new(0, 10)
UIPadding50.PaddingBottom = UDim.new(0, 10)
UIPadding50.PaddingLeft = UDim.new(0, 12)
UIPadding50.PaddingRight = UDim.new(0, 12)
local UIListLayout24 = Instance.new("UIListLayout", Frame240)
UIListLayout24.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout24.Padding = UDim.new(0, 4)
local UIPadding51 = Instance.new("UIPadding", Frame241)
UIPadding51.PaddingTop = UDim.new(0, 15)
local icon27 = result3:GetIcon("moon", "Lucide")
local TextButton90 = Instance.new("TextButton", ScrollingFrame11)
TextButton90.Active = false
TextButton90.Size = UDim2.new(1, 0, 0, 36)
TextButton90.BackgroundTransparency = 0.55
TextButton90.AutoButtonColor = false
TextButton90.Text = ""
local UICorner259 = Instance.new("UICorner", TextButton90)
UICorner259.CornerRadius = UDim.new(0, 8)
TextButton90.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke155 = Instance.new("UIStroke", TextButton90)
UIStroke155.Thickness = 1
UIStroke155.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke155.Color = Color3.fromRGB(70, 70, 70)
UIStroke155.Transparency = 0.85
local tween39 = TweenService:Create(UIStroke155, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween39:Play()
local UICorner260 = Instance.new("UICorner", Frame242)
UICorner260.CornerRadius = UDim.new(0, 6)
local UIStroke156 = Instance.new("UIStroke", Frame242)
UIStroke156.Thickness = 1
UIStroke156.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke156.Color = Color3.fromRGB(70, 70, 70)
UIStroke156.Transparency = 0.7
local ImageLabel40 = Instance.new("ImageLabel", Frame242)
ImageLabel40.Size = UDim2.new(0, 18, 0, 18)
ImageLabel40.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel40.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel40.BackgroundTransparency = 1
ImageLabel40.Image = icon27
ImageLabel40.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton90.MouseEnter:Connect(function(arg164)
end)
TextButton90.MouseLeave:Connect(function(arg165)
end)
TextButton90.MouseButton1Click:Connect(function()
	local Lighting = game:GetService("Lighting")
	local children7 = Lighting:GetChildren()
	for i7, v7 in ipairs(children7) do
		v7:Destroy()
	end
	local Sky = Instance.new("Sky")
	Sky.SkyboxBk = "http://www.roblox.com/asset/?id=12064107"
	Sky.SkyboxDn = "http://www.roblox.com/asset/?id=12064152"
	Sky.SkyboxFt = "http://www.roblox.com/asset/?id=12064121"
	Sky.SkyboxLf = "http://www.roblox.com/asset/?id=12063984"
	Sky.SkyboxRt = "http://www.roblox.com/asset/?id=12064115"
	Sky.SkyboxUp = "http://www.roblox.com/asset/?id=12064131"
	Sky.StarCount = 0
	Sky.Parent = Lighting
	local UICorner326 = Instance.new("UICorner")
	UICorner326.CornerRadius = UDim.new(0, 8)
	UICorner326.Parent = Frame353
	local UIStroke222 = Instance.new("UIStroke")
	UIStroke222.Color = Color3.fromRGB(99, 102, 241)
	UIStroke222.Thickness = 2
	UIStroke222.Parent = Frame353
end)
TextButton90.MouseButton1Down:Connect(function(x26, y26)
	local tween201 = TweenService:Create(Frame242, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween201:Play()
end)
TextButton90.MouseButton1Up:Connect(function(arg166)
end)
local icon28 = result3:GetIcon("ghost", "Lucide")
local TextButton91 = Instance.new("TextButton", ScrollingFrame11)
TextButton91.Active = false
TextButton91.Size = UDim2.new(1, 0, 0, 36)
TextButton91.BackgroundTransparency = 0.55
TextButton91.AutoButtonColor = false
TextButton91.Text = ""
local UICorner261 = Instance.new("UICorner", TextButton91)
UICorner261.CornerRadius = UDim.new(0, 8)
TextButton91.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke157 = Instance.new("UIStroke", TextButton91)
UIStroke157.Thickness = 1
UIStroke157.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke157.Color = Color3.fromRGB(70, 70, 70)
UIStroke157.Transparency = 0.85
local tween40 = TweenService:Create(UIStroke157, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween40:Play()
local UICorner262 = Instance.new("UICorner", Frame243)
UICorner262.CornerRadius = UDim.new(0, 6)
local UIStroke158 = Instance.new("UIStroke", Frame243)
UIStroke158.Thickness = 1
UIStroke158.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke158.Color = Color3.fromRGB(70, 70, 70)
UIStroke158.Transparency = 0.7
local ImageLabel41 = Instance.new("ImageLabel", Frame243)
ImageLabel41.Size = UDim2.new(0, 18, 0, 18)
ImageLabel41.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel41.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel41.BackgroundTransparency = 1
ImageLabel41.Image = icon28
ImageLabel41.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton91.MouseEnter:Connect(function(arg167)
end)
TextButton91.MouseLeave:Connect(function(arg168)
end)
TextButton91.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky:Destroy()
	local Sky2 = Instance.new("Sky")
	Sky2.SkyboxBk = "http://www.roblox.com/asset/?id=48020371"
	Sky2.SkyboxDn = "http://www.roblox.com/asset/?id=48020144"
	Sky2.SkyboxFt = "http://www.roblox.com/asset/?id=48020234"
	Sky2.SkyboxLf = "http://www.roblox.com/asset/?id=48020211"
	Sky2.SkyboxRt = "http://www.roblox.com/asset/?id=48020254"
	Sky2.SkyboxUp = "http://www.roblox.com/asset/?id=48020383"
	Sky2.StarCount = 3000
	Sky2.Parent = Lighting
	local UICorner327 = Instance.new("UICorner")
	UICorner327.CornerRadius = UDim.new(0, 8)
	UICorner327.Parent = Frame354
	local UIStroke223 = Instance.new("UIStroke")
	UIStroke223.Color = Color3.fromRGB(99, 102, 241)
	UIStroke223.Thickness = 2
	UIStroke223.Parent = Frame354
end)
TextButton91.MouseButton1Down:Connect(function(x27, y27)
	local tween202 = TweenService:Create(Frame243, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween202:Play()
end)
TextButton91.MouseButton1Up:Connect(function(arg169)
end)
local icon29 = result3:GetIcon("cherry", "Lucide")
local TextButton92 = Instance.new("TextButton", ScrollingFrame11)
TextButton92.Active = false
TextButton92.Size = UDim2.new(1, 0, 0, 36)
TextButton92.BackgroundTransparency = 0.55
TextButton92.AutoButtonColor = false
TextButton92.Text = ""
local UICorner263 = Instance.new("UICorner", TextButton92)
UICorner263.CornerRadius = UDim.new(0, 8)
TextButton92.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke159 = Instance.new("UIStroke", TextButton92)
UIStroke159.Thickness = 1
UIStroke159.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke159.Color = Color3.fromRGB(70, 70, 70)
UIStroke159.Transparency = 0.85
local tween41 = TweenService:Create(UIStroke159, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween41:Play()
local UICorner264 = Instance.new("UICorner", Frame244)
UICorner264.CornerRadius = UDim.new(0, 6)
local UIStroke160 = Instance.new("UIStroke", Frame244)
UIStroke160.Thickness = 1
UIStroke160.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke160.Color = Color3.fromRGB(70, 70, 70)
UIStroke160.Transparency = 0.7
local ImageLabel42 = Instance.new("ImageLabel", Frame244)
ImageLabel42.Size = UDim2.new(0, 18, 0, 18)
ImageLabel42.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel42.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel42.BackgroundTransparency = 1
ImageLabel42.Image = icon29
ImageLabel42.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton92.MouseEnter:Connect(function(arg170)
end)
TextButton92.MouseLeave:Connect(function(arg171)
end)
TextButton92.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky2:Destroy()
	local Sky3 = Instance.new("Sky")
	Sky3.SkyboxBk = "http://www.roblox.com/asset/?id=271042516"
	Sky3.SkyboxDn = "http://www.roblox.com/asset/?id=271077243"
	Sky3.SkyboxFt = "http://www.roblox.com/asset/?id=271042556"
	Sky3.SkyboxLf = "http://www.roblox.com/asset/?id=271042310"
	Sky3.SkyboxRt = "http://www.roblox.com/asset/?id=271042467"
	Sky3.SkyboxUp = "http://www.roblox.com/asset/?id=271077958"
	Sky3.StarCount = 1334
	Sky3.Parent = Lighting
	local UICorner328 = Instance.new("UICorner")
	UICorner328.CornerRadius = UDim.new(0, 8)
	UICorner328.Parent = Frame355
	local UIStroke224 = Instance.new("UIStroke")
	UIStroke224.Color = Color3.fromRGB(99, 102, 241)
	UIStroke224.Thickness = 2
	UIStroke224.Parent = Frame355
end)
TextButton92.MouseButton1Down:Connect(function(x28, y28)
	local tween203 = TweenService:Create(Frame244, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween203:Play()
end)
TextButton92.MouseButton1Up:Connect(function(arg172)
end)
local icon30 = result3:GetIcon("sparkles", "Lucide")
local TextButton93 = Instance.new("TextButton", ScrollingFrame11)
TextButton93.Active = false
TextButton93.Size = UDim2.new(1, 0, 0, 36)
TextButton93.BackgroundTransparency = 0.55
TextButton93.AutoButtonColor = false
TextButton93.Text = ""
local UICorner265 = Instance.new("UICorner", TextButton93)
UICorner265.CornerRadius = UDim.new(0, 8)
TextButton93.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke161 = Instance.new("UIStroke", TextButton93)
UIStroke161.Thickness = 1
UIStroke161.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke161.Color = Color3.fromRGB(70, 70, 70)
UIStroke161.Transparency = 0.85
local tween42 = TweenService:Create(UIStroke161, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween42:Play()
local UICorner266 = Instance.new("UICorner", Frame245)
UICorner266.CornerRadius = UDim.new(0, 6)
local UIStroke162 = Instance.new("UIStroke", Frame245)
UIStroke162.Thickness = 1
UIStroke162.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke162.Color = Color3.fromRGB(70, 70, 70)
UIStroke162.Transparency = 0.7
local ImageLabel43 = Instance.new("ImageLabel", Frame245)
ImageLabel43.Size = UDim2.new(0, 18, 0, 18)
ImageLabel43.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel43.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel43.BackgroundTransparency = 1
ImageLabel43.Image = icon30
ImageLabel43.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton93.MouseEnter:Connect(function(arg173)
end)
TextButton93.MouseLeave:Connect(function(arg174)
end)
TextButton93.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky3:Destroy()
	local Sky4 = Instance.new("Sky")
	Sky4.SkyboxBk = "http://www.roblox.com/asset/?id=15983968922"
	Sky4.SkyboxDn = "http://www.roblox.com/asset/?id=15983966825"
	Sky4.SkyboxFt = "http://www.roblox.com/asset/?id=15983965025"
	Sky4.SkyboxLf = "http://www.roblox.com/asset/?id=15983967420"
	Sky4.SkyboxRt = "http://www.roblox.com/asset/?id=15983966246"
	Sky4.SkyboxUp = "http://www.roblox.com/asset/?id=15983964246"
	Sky4.StarCount = 3000
	Sky4.Parent = Lighting
	local UICorner329 = Instance.new("UICorner")
	UICorner329.CornerRadius = UDim.new(0, 8)
	UICorner329.Parent = Frame356
	local UIStroke225 = Instance.new("UIStroke")
	UIStroke225.Color = Color3.fromRGB(99, 102, 241)
	UIStroke225.Thickness = 2
	UIStroke225.Parent = Frame356
end)
TextButton93.MouseButton1Down:Connect(function(x29, y29)
	local tween204 = TweenService:Create(Frame245, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween204:Play()
end)
TextButton93.MouseButton1Up:Connect(function(arg175)
end)
local icon31 = result3:GetIcon("moon-star", "Lucide")
local TextButton94 = Instance.new("TextButton", ScrollingFrame11)
TextButton94.Active = false
TextButton94.Size = UDim2.new(1, 0, 0, 36)
TextButton94.BackgroundTransparency = 0.55
TextButton94.AutoButtonColor = false
TextButton94.Text = ""
local UICorner267 = Instance.new("UICorner", TextButton94)
UICorner267.CornerRadius = UDim.new(0, 8)
TextButton94.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke163 = Instance.new("UIStroke", TextButton94)
UIStroke163.Thickness = 1
UIStroke163.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke163.Color = Color3.fromRGB(70, 70, 70)
UIStroke163.Transparency = 0.85
local tween43 = TweenService:Create(UIStroke163, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween43:Play()
local UICorner268 = Instance.new("UICorner", Frame246)
UICorner268.CornerRadius = UDim.new(0, 6)
local UIStroke164 = Instance.new("UIStroke", Frame246)
UIStroke164.Thickness = 1
UIStroke164.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke164.Color = Color3.fromRGB(70, 70, 70)
UIStroke164.Transparency = 0.7
local ImageLabel44 = Instance.new("ImageLabel", Frame246)
ImageLabel44.Size = UDim2.new(0, 18, 0, 18)
ImageLabel44.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel44.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel44.BackgroundTransparency = 1
ImageLabel44.Image = icon31
ImageLabel44.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton94.MouseEnter:Connect(function(arg176)
end)
TextButton94.MouseLeave:Connect(function(arg177)
end)
TextButton94.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky4:Destroy()
	local Sky5 = Instance.new("Sky")
	Sky5.SkyboxBk = "http://www.roblox.com/asset/?id=5084575798"
	Sky5.SkyboxDn = "http://www.roblox.com/asset/?id=5084575916"
	Sky5.SkyboxFt = "http://www.roblox.com/asset/?id=5103949679"
	Sky5.SkyboxLf = "http://www.roblox.com/asset/?id=5103948542"
	Sky5.SkyboxRt = "http://www.roblox.com/asset/?id=5103948784"
	Sky5.SkyboxUp = "http://www.roblox.com/asset/?id=5084576400"
	Sky5.StarCount = 3000
	Sky5.Parent = Lighting
	local UICorner330 = Instance.new("UICorner")
	UICorner330.CornerRadius = UDim.new(0, 8)
	UICorner330.Parent = Frame357
	local UIStroke226 = Instance.new("UIStroke")
	UIStroke226.Color = Color3.fromRGB(99, 102, 241)
	UIStroke226.Thickness = 2
	UIStroke226.Parent = Frame357
end)
TextButton94.MouseButton1Down:Connect(function(x30, y30)
	local tween205 = TweenService:Create(Frame246, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween205:Play()
end)
TextButton94.MouseButton1Up:Connect(function(arg178)
end)
local icon32 = result3:GetIcon("sun", "Lucide")
local TextButton95 = Instance.new("TextButton", ScrollingFrame11)
TextButton95.Active = false
TextButton95.Size = UDim2.new(1, 0, 0, 36)
TextButton95.BackgroundTransparency = 0.55
TextButton95.AutoButtonColor = false
TextButton95.Text = ""
local UICorner269 = Instance.new("UICorner", TextButton95)
UICorner269.CornerRadius = UDim.new(0, 8)
TextButton95.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke165 = Instance.new("UIStroke", TextButton95)
UIStroke165.Thickness = 1
UIStroke165.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke165.Color = Color3.fromRGB(70, 70, 70)
UIStroke165.Transparency = 0.85
local tween44 = TweenService:Create(UIStroke165, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween44:Play()
local UICorner270 = Instance.new("UICorner", Frame247)
UICorner270.CornerRadius = UDim.new(0, 6)
local UIStroke166 = Instance.new("UIStroke", Frame247)
UIStroke166.Thickness = 1
UIStroke166.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke166.Color = Color3.fromRGB(70, 70, 70)
UIStroke166.Transparency = 0.7
local ImageLabel45 = Instance.new("ImageLabel", Frame247)
ImageLabel45.Size = UDim2.new(0, 18, 0, 18)
ImageLabel45.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel45.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel45.BackgroundTransparency = 1
ImageLabel45.Image = icon32
ImageLabel45.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton95.MouseEnter:Connect(function(arg179)
end)
TextButton95.MouseLeave:Connect(function(arg180)
end)
TextButton95.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky5:Destroy()
	local Sky6 = Instance.new("Sky")
	Sky6.SkyboxBk = "http://www.roblox.com/asset/?id=458016711"
	Sky6.SkyboxDn = "http://www.roblox.com/asset/?id=458016826"
	Sky6.SkyboxFt = "http://www.roblox.com/asset/?id=458016532"
	Sky6.SkyboxLf = "http://www.roblox.com/asset/?id=458016655"
	Sky6.SkyboxRt = "http://www.roblox.com/asset/?id=458016782"
	Sky6.SkyboxUp = "http://www.roblox.com/asset/?id=458016792"
	Sky6.StarCount = 3000
	Sky6.Parent = Lighting
	local UICorner331 = Instance.new("UICorner")
	UICorner331.CornerRadius = UDim.new(0, 8)
	UICorner331.Parent = Frame358
	local UIStroke227 = Instance.new("UIStroke")
	UIStroke227.Color = Color3.fromRGB(99, 102, 241)
	UIStroke227.Thickness = 2
	UIStroke227.Parent = Frame358
end)
TextButton95.MouseButton1Down:Connect(function(x31, y31)
	local tween206 = TweenService:Create(Frame247, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween206:Play()
end)
TextButton95.MouseButton1Up:Connect(function(arg181)
end)
local UIPadding52 = Instance.new("UIPadding", Frame250)
UIPadding52.PaddingTop = UDim.new(0, 15)
local icon33 = result3:GetIcon("cloud", "Lucide")
local TextButton96 = Instance.new("TextButton", ScrollingFrame11)
TextButton96.Active = false
TextButton96.Size = UDim2.new(1, 0, 0, 36)
TextButton96.BackgroundTransparency = 0.55
TextButton96.AutoButtonColor = false
TextButton96.Text = ""
local UICorner271 = Instance.new("UICorner", TextButton96)
UICorner271.CornerRadius = UDim.new(0, 8)
TextButton96.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke167 = Instance.new("UIStroke", TextButton96)
UIStroke167.Thickness = 1
UIStroke167.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke167.Color = Color3.fromRGB(70, 70, 70)
UIStroke167.Transparency = 0.85
local tween45 = TweenService:Create(UIStroke167, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween45:Play()
local UICorner272 = Instance.new("UICorner", Frame251)
UICorner272.CornerRadius = UDim.new(0, 6)
local UIStroke168 = Instance.new("UIStroke", Frame251)
UIStroke168.Thickness = 1
UIStroke168.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke168.Color = Color3.fromRGB(70, 70, 70)
UIStroke168.Transparency = 0.7
local ImageLabel46 = Instance.new("ImageLabel", Frame251)
ImageLabel46.Size = UDim2.new(0, 18, 0, 18)
ImageLabel46.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel46.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel46.BackgroundTransparency = 1
ImageLabel46.Image = icon33
ImageLabel46.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton96.MouseEnter:Connect(function(arg182)
end)
TextButton96.MouseLeave:Connect(function(arg183)
end)
TextButton96.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky6:Destroy()
	local Sky7 = Instance.new("Sky")
	Sky7.SkyboxBk = "http://www.roblox.com/asset/?id=570557514"
	Sky7.SkyboxDn = "http://www.roblox.com/asset/?id=570557775"
	Sky7.SkyboxFt = "http://www.roblox.com/asset/?id=570557559"
	Sky7.SkyboxLf = "http://www.roblox.com/asset/?id=570557620"
	Sky7.SkyboxRt = "http://www.roblox.com/asset/?id=570557672"
	Sky7.SkyboxUp = "http://www.roblox.com/asset/?id=570557727"
	Sky7.StarCount = 3000
	Sky7.Parent = Lighting
	local UICorner332 = Instance.new("UICorner")
	UICorner332.CornerRadius = UDim.new(0, 8)
	UICorner332.Parent = Frame359
	local UIStroke228 = Instance.new("UIStroke")
	UIStroke228.Color = Color3.fromRGB(99, 102, 241)
	UIStroke228.Thickness = 2
	UIStroke228.Parent = Frame359
end)
TextButton96.MouseButton1Down:Connect(function(x32, y32)
	local tween207 = TweenService:Create(Frame251, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween207:Play()
end)
TextButton96.MouseButton1Up:Connect(function(arg184)
end)
local icon34 = result3:GetIcon("cloud-drizzle", "Lucide")
local TextButton97 = Instance.new("TextButton", ScrollingFrame11)
TextButton97.Active = false
TextButton97.Size = UDim2.new(1, 0, 0, 36)
TextButton97.BackgroundTransparency = 0.55
TextButton97.AutoButtonColor = false
TextButton97.Text = ""
local UICorner273 = Instance.new("UICorner", TextButton97)
UICorner273.CornerRadius = UDim.new(0, 8)
TextButton97.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke169 = Instance.new("UIStroke", TextButton97)
UIStroke169.Thickness = 1
UIStroke169.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke169.Color = Color3.fromRGB(70, 70, 70)
UIStroke169.Transparency = 0.85
local tween46 = TweenService:Create(UIStroke169, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween46:Play()
local UICorner274 = Instance.new("UICorner", Frame252)
UICorner274.CornerRadius = UDim.new(0, 6)
local UIStroke170 = Instance.new("UIStroke", Frame252)
UIStroke170.Thickness = 1
UIStroke170.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke170.Color = Color3.fromRGB(70, 70, 70)
UIStroke170.Transparency = 0.7
local ImageLabel47 = Instance.new("ImageLabel", Frame252)
ImageLabel47.Size = UDim2.new(0, 18, 0, 18)
ImageLabel47.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel47.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel47.BackgroundTransparency = 1
ImageLabel47.Image = icon34
ImageLabel47.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton97.MouseEnter:Connect(function(arg185)
end)
TextButton97.MouseLeave:Connect(function(arg186)
end)
TextButton97.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky7:Destroy()
	local Sky8 = Instance.new("Sky")
	Sky8.SkyboxBk = "http://www.roblox.com/asset/?id=18703245834"
	Sky8.SkyboxDn = "http://www.roblox.com/asset/?id=18703243349"
	Sky8.SkyboxFt = "http://www.roblox.com/asset/?id=18703240532"
	Sky8.SkyboxLf = "http://www.roblox.com/asset/?id=18703237556"
	Sky8.SkyboxRt = "http://www.roblox.com/asset/?id=18703235430"
	Sky8.SkyboxUp = "http://www.roblox.com/asset/?id=18703232671"
	Sky8.StarCount = 3500
	Sky8.Parent = Lighting
	local UICorner333 = Instance.new("UICorner")
	UICorner333.CornerRadius = UDim.new(0, 8)
	UICorner333.Parent = Frame360
	local UIStroke229 = Instance.new("UIStroke")
	UIStroke229.Color = Color3.fromRGB(99, 102, 241)
	UIStroke229.Thickness = 2
	UIStroke229.Parent = Frame360
end)
TextButton97.MouseButton1Down:Connect(function(x33, y33)
	local tween208 = TweenService:Create(Frame252, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween208:Play()
end)
TextButton97.MouseButton1Up:Connect(function(arg187)
end)
local icon35 = result3:GetIcon("mountain", "Lucide")
local TextButton98 = Instance.new("TextButton", ScrollingFrame11)
TextButton98.Active = false
TextButton98.Size = UDim2.new(1, 0, 0, 36)
TextButton98.BackgroundTransparency = 0.55
TextButton98.AutoButtonColor = false
TextButton98.Text = ""
local UICorner275 = Instance.new("UICorner", TextButton98)
UICorner275.CornerRadius = UDim.new(0, 8)
TextButton98.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke171 = Instance.new("UIStroke", TextButton98)
UIStroke171.Thickness = 1
UIStroke171.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke171.Color = Color3.fromRGB(70, 70, 70)
UIStroke171.Transparency = 0.85
local tween47 = TweenService:Create(UIStroke171, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween47:Play()
local UICorner276 = Instance.new("UICorner", Frame253)
UICorner276.CornerRadius = UDim.new(0, 6)
local UIStroke172 = Instance.new("UIStroke", Frame253)
UIStroke172.Thickness = 1
UIStroke172.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke172.Color = Color3.fromRGB(70, 70, 70)
UIStroke172.Transparency = 0.7
local ImageLabel48 = Instance.new("ImageLabel", Frame253)
ImageLabel48.Size = UDim2.new(0, 18, 0, 18)
ImageLabel48.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel48.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel48.BackgroundTransparency = 1
ImageLabel48.Image = icon35
ImageLabel48.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton98.MouseEnter:Connect(function(arg188)
end)
TextButton98.MouseLeave:Connect(function(arg189)
end)
TextButton98.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky8:Destroy()
	local Sky9 = Instance.new("Sky")
	Sky9.SkyboxBk = "http://www.roblox.com/asset/?id=160188495"
	Sky9.SkyboxDn = "http://www.roblox.com/asset/?id=160188614"
	Sky9.SkyboxFt = "http://www.roblox.com/asset/?id=160188609"
	Sky9.SkyboxLf = "http://www.roblox.com/asset/?id=160188589"
	Sky9.SkyboxRt = "http://www.roblox.com/asset/?id=160188597"
	Sky9.SkyboxUp = "http://www.roblox.com/asset/?id=160188588"
	Sky9.StarCount = 3000
	Sky9.Parent = Lighting
	local UICorner334 = Instance.new("UICorner")
	UICorner334.CornerRadius = UDim.new(0, 8)
	UICorner334.Parent = Frame361
	local UIStroke230 = Instance.new("UIStroke")
	UIStroke230.Color = Color3.fromRGB(99, 102, 241)
	UIStroke230.Thickness = 2
	UIStroke230.Parent = Frame361
end)
TextButton98.MouseButton1Down:Connect(function(x34, y34)
	local tween209 = TweenService:Create(Frame253, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween209:Play()
end)
TextButton98.MouseButton1Up:Connect(function(arg190)
end)
local icon36 = result3:GetIcon("heart", "Lucide")
local TextButton99 = Instance.new("TextButton", ScrollingFrame11)
TextButton99.Active = false
TextButton99.Size = UDim2.new(1, 0, 0, 36)
TextButton99.BackgroundTransparency = 0.55
TextButton99.AutoButtonColor = false
TextButton99.Text = ""
local UICorner277 = Instance.new("UICorner", TextButton99)
UICorner277.CornerRadius = UDim.new(0, 8)
TextButton99.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke173 = Instance.new("UIStroke", TextButton99)
UIStroke173.Thickness = 1
UIStroke173.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke173.Color = Color3.fromRGB(70, 70, 70)
UIStroke173.Transparency = 0.85
local tween48 = TweenService:Create(UIStroke173, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween48:Play()
local UICorner278 = Instance.new("UICorner", Frame254)
UICorner278.CornerRadius = UDim.new(0, 6)
local UIStroke174 = Instance.new("UIStroke", Frame254)
UIStroke174.Thickness = 1
UIStroke174.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke174.Color = Color3.fromRGB(70, 70, 70)
UIStroke174.Transparency = 0.7
local ImageLabel49 = Instance.new("ImageLabel", Frame254)
ImageLabel49.Size = UDim2.new(0, 18, 0, 18)
ImageLabel49.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel49.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel49.BackgroundTransparency = 1
ImageLabel49.Image = icon36
ImageLabel49.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton99.MouseEnter:Connect(function(arg191)
end)
TextButton99.MouseLeave:Connect(function(arg192)
end)
TextButton99.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky9:Destroy()
	local Sky10 = Instance.new("Sky")
	Sky10.SkyboxBk = "http://www.roblox.com/asset/?id=11555017034"
	Sky10.SkyboxDn = "http://www.roblox.com/asset/?id=11555013415"
	Sky10.SkyboxFt = "http://www.roblox.com/asset/?id=11555010145"
	Sky10.SkyboxLf = "http://www.roblox.com/asset/?id=11555006545"
	Sky10.SkyboxRt = "http://www.roblox.com/asset/?id=11555000712"
	Sky10.SkyboxUp = "http://www.roblox.com/asset/?id=11554996247"
	Sky10.StarCount = 3000
	Sky10.Parent = Lighting
	local UICorner335 = Instance.new("UICorner")
	UICorner335.CornerRadius = UDim.new(0, 8)
	UICorner335.Parent = Frame362
	local UIStroke231 = Instance.new("UIStroke")
	UIStroke231.Color = Color3.fromRGB(99, 102, 241)
	UIStroke231.Thickness = 2
	UIStroke231.Parent = Frame362
end)
TextButton99.MouseButton1Down:Connect(function(x35, y35)
	local tween210 = TweenService:Create(Frame254, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween210:Play()
end)
TextButton99.MouseButton1Up:Connect(function(arg193)
end)
local icon37 = result3:GetIcon("mountain-snow", "Lucide")
local TextButton100 = Instance.new("TextButton", ScrollingFrame11)
TextButton100.Active = false
TextButton100.Size = UDim2.new(1, 0, 0, 36)
TextButton100.BackgroundTransparency = 0.55
TextButton100.AutoButtonColor = false
TextButton100.Text = ""
local UICorner279 = Instance.new("UICorner", TextButton100)
UICorner279.CornerRadius = UDim.new(0, 8)
TextButton100.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke175 = Instance.new("UIStroke", TextButton100)
UIStroke175.Thickness = 1
UIStroke175.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke175.Color = Color3.fromRGB(70, 70, 70)
UIStroke175.Transparency = 0.85
local tween49 = TweenService:Create(UIStroke175, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween49:Play()
local UICorner280 = Instance.new("UICorner", Frame255)
UICorner280.CornerRadius = UDim.new(0, 6)
local UIStroke176 = Instance.new("UIStroke", Frame255)
UIStroke176.Thickness = 1
UIStroke176.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke176.Color = Color3.fromRGB(70, 70, 70)
UIStroke176.Transparency = 0.7
local ImageLabel50 = Instance.new("ImageLabel", Frame255)
ImageLabel50.Size = UDim2.new(0, 18, 0, 18)
ImageLabel50.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel50.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel50.BackgroundTransparency = 1
ImageLabel50.Image = icon37
ImageLabel50.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton100.MouseEnter:Connect(function(arg194)
end)
TextButton100.MouseLeave:Connect(function(arg195)
end)
TextButton100.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky10:Destroy()
	local Sky11 = Instance.new("Sky")
	Sky11.SkyboxBk = "http://www.roblox.com/asset/?id=368385273"
	Sky11.SkyboxDn = "http://www.roblox.com/asset/?id=48015300"
	Sky11.SkyboxFt = "http://www.roblox.com/asset/?id=368388290"
	Sky11.SkyboxLf = "http://www.roblox.com/asset/?id=368390615"
	Sky11.SkyboxRt = "http://www.roblox.com/asset/?id=368385190"
	Sky11.SkyboxUp = "http://www.roblox.com/asset/?id=48015387"
	Sky11.StarCount = 3000
	Sky11.Parent = Lighting
	local UICorner336 = Instance.new("UICorner")
	UICorner336.CornerRadius = UDim.new(0, 8)
	UICorner336.Parent = Frame363
	local UIStroke232 = Instance.new("UIStroke")
	UIStroke232.Color = Color3.fromRGB(99, 102, 241)
	UIStroke232.Thickness = 2
	UIStroke232.Parent = Frame363
end)
TextButton100.MouseButton1Down:Connect(function(x36, y36)
	local tween211 = TweenService:Create(Frame255, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween211:Play()
end)
TextButton100.MouseButton1Up:Connect(function(arg196)
end)
local icon38 = result3:GetIcon("sunrise", "Lucide")
local TextButton101 = Instance.new("TextButton", ScrollingFrame11)
TextButton101.Active = false
TextButton101.Size = UDim2.new(1, 0, 0, 36)
TextButton101.BackgroundTransparency = 0.55
TextButton101.AutoButtonColor = false
TextButton101.Text = ""
local UICorner281 = Instance.new("UICorner", TextButton101)
UICorner281.CornerRadius = UDim.new(0, 8)
TextButton101.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke177 = Instance.new("UIStroke", TextButton101)
UIStroke177.Thickness = 1
UIStroke177.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke177.Color = Color3.fromRGB(70, 70, 70)
UIStroke177.Transparency = 0.85
local tween50 = TweenService:Create(UIStroke177, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween50:Play()
local UICorner282 = Instance.new("UICorner", Frame256)
UICorner282.CornerRadius = UDim.new(0, 6)
local UIStroke178 = Instance.new("UIStroke", Frame256)
UIStroke178.Thickness = 1
UIStroke178.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke178.Color = Color3.fromRGB(70, 70, 70)
UIStroke178.Transparency = 0.7
local ImageLabel51 = Instance.new("ImageLabel", Frame256)
ImageLabel51.Size = UDim2.new(0, 18, 0, 18)
ImageLabel51.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel51.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel51.BackgroundTransparency = 1
ImageLabel51.Image = icon38
ImageLabel51.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton101.MouseEnter:Connect(function(arg197)
end)
TextButton101.MouseLeave:Connect(function(arg198)
end)
TextButton101.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky11:Destroy()
	local Sky12 = Instance.new("Sky")
	Sky12.SkyboxBk = "http://www.roblox.com/asset/?id=17901353811"
	Sky12.SkyboxDn = "http://www.roblox.com/asset/?id=17901366771"
	Sky12.SkyboxFt = "http://www.roblox.com/asset/?id=17901356262"
	Sky12.SkyboxLf = "http://www.roblox.com/asset/?id=17901359687"
	Sky12.SkyboxRt = "http://www.roblox.com/asset/?id=17901362326"
	Sky12.SkyboxUp = "http://www.roblox.com/asset/?id=17901365106"
	Sky12.StarCount = 3000
	Sky12.Parent = Lighting
	local UICorner337 = Instance.new("UICorner")
	UICorner337.CornerRadius = UDim.new(0, 8)
	UICorner337.Parent = Frame364
	local UIStroke233 = Instance.new("UIStroke")
	UIStroke233.Color = Color3.fromRGB(99, 102, 241)
	UIStroke233.Thickness = 2
	UIStroke233.Parent = Frame364
end)
TextButton101.MouseButton1Down:Connect(function(x37, y37)
	local tween212 = TweenService:Create(Frame256, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween212:Play()
end)
TextButton101.MouseButton1Up:Connect(function(arg199)
end)
local UIPadding53 = Instance.new("UIPadding", Frame259)
UIPadding53.PaddingTop = UDim.new(0, 15)
local icon39 = result3:GetIcon("rotate-ccw", "Lucide")
local TextButton102 = Instance.new("TextButton", ScrollingFrame11)
TextButton102.Active = false
TextButton102.Size = UDim2.new(1, 0, 0, 52)
TextButton102.BackgroundTransparency = 0.55
TextButton102.AutoButtonColor = false
TextButton102.Text = ""
local UICorner283 = Instance.new("UICorner", TextButton102)
UICorner283.CornerRadius = UDim.new(0, 8)
TextButton102.BackgroundColor3 = Color3.fromRGB(35, 35, 35)
local UIStroke179 = Instance.new("UIStroke", TextButton102)
UIStroke179.Thickness = 1
UIStroke179.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke179.Color = Color3.fromRGB(70, 70, 70)
UIStroke179.Transparency = 0.85
local tween51 = TweenService:Create(UIStroke179, TweenInfo.new(0.5, Enum.EasingStyle.Sine), { Color = Color3.fromRGB(70, 70, 70), Transparency = 0.85 })
tween51:Play()
local UICorner284 = Instance.new("UICorner", Frame260)
UICorner284.CornerRadius = UDim.new(0, 6)
local UIStroke180 = Instance.new("UIStroke", Frame260)
UIStroke180.Thickness = 1
UIStroke180.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke180.Color = Color3.fromRGB(70, 70, 70)
UIStroke180.Transparency = 0.7
local ImageLabel52 = Instance.new("ImageLabel", Frame260)
ImageLabel52.Size = UDim2.new(0, 18, 0, 18)
ImageLabel52.AnchorPoint = Vector2.new(0.5, 0.5)
ImageLabel52.Position = UDim2.new(0.5, 0, 0.5, 0)
ImageLabel52.BackgroundTransparency = 1
ImageLabel52.Image = icon39
ImageLabel52.ImageColor3 = Color3.fromRGB(255, 255, 255)
TextButton102.MouseEnter:Connect(function(arg200)
end)
TextButton102.MouseLeave:Connect(function(arg201)
end)
TextButton102.MouseButton1Click:Connect(function()
	Lighting:GetChildren()
	Sky12:Destroy()
	local UICorner338 = Instance.new("UICorner")
	UICorner338.CornerRadius = UDim.new(0, 8)
	UICorner338.Parent = Frame365
	local UIStroke234 = Instance.new("UIStroke")
	UIStroke234.Color = Color3.fromRGB(99, 102, 241)
	UIStroke234.Thickness = 2
	UIStroke234.Parent = Frame365
end)
TextButton102.MouseButton1Down:Connect(function(x38, y38)
	local tween213 = TweenService:Create(Frame260, TweenInfo.new(0.05, Enum.EasingStyle.Sine), { Size = UDim2.new(0, 26, 0, 26) })
	tween213:Play()
end)
TextButton102.MouseButton1Up:Connect(function(arg202)
end)
RunService.RenderStepped:Connect(function(deltaTime5)
	local Footballs3 = workspace:FindFirstChild("Footballs")
	local children8 = Footballs3:GetChildren()
	for k, v8 in children8 do
		v8.Size = Vector3.new(1, 1, 1)
		v8.Transparency = 0.7
		v8.CanCollide = false
	end
end)
RunService.RenderStepped:Connect(function(deltaTime6)
	local Footballs4 = workspace:FindFirstChild("Footballs")
	local children9 = Footballs4:GetChildren()
	for k2, v9 in children9 do
		v9.Size = Vector3.new(1, 1, 1)
		v9.Transparency = 0.7
		v9.CanCollide = false
	end
end)
Players.LocalPlayer.CharacterAdded:Connect(function(character)
	task.wait(0.5)
	local UICorner339 = Instance.new("UICorner")
	UICorner339.CornerRadius = UDim.new(0, 8)
	UICorner339.Parent = Frame366
	local UIStroke235 = Instance.new("UIStroke")
	UIStroke235.Color = Color3.fromRGB(99, 102, 241)
	UIStroke235.Thickness = 2
	UIStroke235.Parent = Frame366
	task.wait(1)
	getgenv().ReachConnections = {}
	getgenv().Reach = { Distance = 100, Enabled = false, Size = 1, Transparency = 0.7 }
	Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart")
	local Footballs5 = workspace:WaitForChild("Footballs")
	local children10 = Footballs5:GetChildren()
	for i8, v10 in ipairs(children10) do
	end
	local connection17 = Footballs5.ChildAdded:Connect(function(child11)
	end)
	local connection18 = Footballs5.ChildRemoved:Connect(function(child12)
	end)
	local Part5 = Instance.new("Part")
	Part5.Name = "BallFollowPart"
	Part5.Shape = Enum.PartType.Ball
	Part5.Size = Vector3.new(2.25, 2.25, 2.25)
	Part5.Anchored = true
	Part5.CanCollide = true
	Part5.CanTouch = false
	Part5.CanQuery = false
	Part5.Transparency = 0.5
	Part5.Material = Enum.Material.ForceField
	Part5.Color = Color3.fromRGB(0, 200, 255)
	Part5.Parent = workspace
	local connection19 = RunService.Heartbeat:Connect(function(deltaTime18)
	end)
	getgenv().DisableReach = function(arg207, arg208)
		connection17:Disconnect()
		connection18:Disconnect()
		connection19:Disconnect()
		v10.Size = v10.Size
		v10.Transparency = 0
		v10.CanCollide = true
		Part5:Destroy()
	end
	getgenv().ReachConnections = nil
	getgenv().Reach = nil
	local UICorner340 = Instance.new("UICorner")
	UICorner340.CornerRadius = UDim.new(0, 8)
	UICorner340.Parent = Frame367
	local UIStroke236 = Instance.new("UIStroke")
	UIStroke236.Color = Color3.fromRGB(99, 102, 241)
	UIStroke236.Thickness = 2
	UIStroke236.Parent = Frame367
	task.wait(1)
	task.cancel(thread5)
	task.spawn(function(...)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "9")
		setfflag("TargetTimeDelayFacctorTenths", "9")
		setfflag("FIntTargetTimeDelayFacctorTenths", "9")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "9")
		task.wait(15)
		setfflag("DFIntInterpolationOffset", "0")
		setfflag("InterpolationOffset", "0")
		setfflag("FIntInterpolationOffset", "0")
		setfflag("FFlagInterpolationOffset", "0")
		setfflag("DFIntInterpolationMaxDelayMsec", "175")
		setfflag("InterpolationMaxDelayMsec", "175")
		setfflag("FIntInterpolationMaxDelayMsec", "175")
		setfflag("FFlagInterpolationMaxDelayMsec", "175")
		setfflag("DFIntTargetTimeDelayFacctorTenths", "9")
		setfflag("TargetTimeDelayFacctorTenths", "9")
		setfflag("FIntTargetTimeDelayFacctorTenths", "9")
		setfflag("FFlagTargetTimeDelayFacctorTenths", "9")
		task.wait(15)
	end)
	local UICorner341 = Instance.new("UICorner")
	UICorner341.CornerRadius = UDim.new(0, 8)
	UICorner341.Parent = Frame368
	local UIStroke237 = Instance.new("UIStroke")
	UIStroke237.Color = Color3.fromRGB(99, 102, 241)
	UIStroke237.Thickness = 2
	UIStroke237.Parent = Frame368
	task.wait(1)
	connection14:Disconnect()
	task.cancel(thread10)
	task.spawn(function(...)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "6")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "60")
		task.wait(20)
		getfflag("TargetTimeDelayFacctorTenths")
		setfflag("TargetTimeDelayFacctorTenths", "6")
		getfflag("InterpolationMaxDelayMSec")
		setfflag("InterpolationMaxDelayMSec", "60")
		task.wait(20)
	end)
	RunService.PreSimulation:Connect(function(deltaTime19)
		local Humanoid10 = Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
		Humanoid10:GetState()
	end)
	local UICorner342 = Instance.new("UICorner")
	UICorner342.CornerRadius = UDim.new(0, 8)
	UICorner342.Parent = Frame369
	local UIStroke238 = Instance.new("UIStroke")
	UIStroke238.Color = Color3.fromRGB(99, 102, 241)
	UIStroke238.Thickness = 2
	UIStroke238.Parent = Frame369
	task.wait(1)
	local UICorner343 = Instance.new("UICorner")
	UICorner343.CornerRadius = UDim.new(0, 8)
	UICorner343.Parent = Frame370
	local UIStroke239 = Instance.new("UIStroke")
	UIStroke239.Color = Color3.fromRGB(99, 102, 241)
	UIStroke239.Thickness = 2
	UIStroke239.Parent = Frame370
	task.wait(1)
	local _PredViz = workspace:FindFirstChild("_PredViz")
	_PredViz:Destroy()
	connection15:Disconnect()
	RunService.Heartbeat:Connect(function(deltaTime20)
		Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		local Footballs11 = workspace:FindFirstChild("Footballs")
		local children16 = Footballs11:GetChildren()
		for k6, v16 in children16 do
		end
	end)
	local UICorner344 = Instance.new("UICorner")
	UICorner344.CornerRadius = UDim.new(0, 8)
	UICorner344.Parent = Frame371
	local UIStroke240 = Instance.new("UIStroke")
	UIStroke240.Color = Color3.fromRGB(99, 102, 241)
	UIStroke240.Thickness = 2
	UIStroke240.Parent = Frame371
	local Humanoid3 = Players.LocalPlayer.Character:FindFirstChild("Humanoid")
	Humanoid3.UseJumpPower = true
	Humanoid3.JumpPower = 50
	local UICorner345 = Instance.new("UICorner")
	UICorner345.CornerRadius = UDim.new(0, 8)
	UICorner345.Parent = Frame372
	local UIStroke241 = Instance.new("UIStroke")
	UIStroke241.Color = Color3.fromRGB(99, 102, 241)
	UIStroke241.Thickness = 2
	UIStroke241.Parent = Frame372
	task.wait(1)
	local UICorner346 = Instance.new("UICorner")
	UICorner346.CornerRadius = UDim.new(0, 8)
	UICorner346.Parent = Frame373
	local UIStroke242 = Instance.new("UIStroke")
	UIStroke242.Color = Color3.fromRGB(99, 102, 241)
	UIStroke242.Thickness = 2
	UIStroke242.Parent = Frame373
	task.wait(1)
	connection16:Disconnect()
	Part3:Destroy()
	local Part6 = Instance.new("Part")
	Part6.Name = "ZZZHelperPart"
	Part6.Size = Vector3.new(1, 0.20000000298023224, 1)
	Part6.Anchored = true
	Part6.CanCollide = true
	Part6.Transparency = 0
	Part6.BrickColor = BrickColor.new("Bright red")
	Part6.Material = Enum.Material.SmoothPlastic
	Part6.Parent = workspace
	RunService.RenderStepped:Connect(function(deltaTime21)
		local Footballs12 = workspace:FindFirstChild("Footballs")
		Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
		local children17 = Footballs12:GetChildren()
		for k7, v17 in children17 do
		end
	end)
	local UICorner347 = Instance.new("UICorner")
	UICorner347.CornerRadius = UDim.new(0, 8)
	UICorner347.Parent = Frame374
	local UIStroke243 = Instance.new("UIStroke")
	UIStroke243.Color = Color3.fromRGB(99, 102, 241)
	UIStroke243.Thickness = 2
	UIStroke243.Parent = Frame374
	task.wait(0.5)
	Part4:Destroy()
	local Footballs6 = workspace:FindFirstChild("Footballs")
	local children11 = Footballs6:GetChildren()
	for i9, v11 in ipairs(children11) do
		local Part7 = Instance.new("Part")
		Part7.Name = "AirDribbleHelper"
		Part7.Size = Vector3.new(1, 1, 1)
		Part7.Anchored = true
		Part7.CanCollide = false
		Part7.CanTouch = false
		Part7.CanQuery = false
		Part7.Transparency = 0.5
		Part7.Material = Enum.Material.Neon
		Part7.Color = Color3.fromRGB(128, 128, 128)
		Part7.Parent = workspace
		task.spawn(function(...)
			Part7.CFrame = CFrame.new(v11.Position.X, (v11.Position.Y - 1.2), v11.Position.Z)
			task.wait()
			Part7.CFrame = CFrame.new(v11.Position.X, (v11.Position.Y - 1.2), v11.Position.Z)
			task.wait()
		end)
	end
	local UICorner348 = Instance.new("UICorner")
	UICorner348.CornerRadius = UDim.new(0, 8)
	UICorner348.Parent = Frame375
	local UIStroke244 = Instance.new("UIStroke")
	UIStroke244.Color = Color3.fromRGB(99, 102, 241)
	UIStroke244.Thickness = 2
	UIStroke244.Parent = Frame375
	task.wait(1)
	local UICorner349 = Instance.new("UICorner")
	UICorner349.CornerRadius = UDim.new(0, 8)
	UICorner349.Parent = Frame376
	local UIStroke245 = Instance.new("UIStroke")
	UIStroke245.Color = Color3.fromRGB(99, 102, 241)
	UIStroke245.Thickness = 2
	UIStroke245.Parent = Frame376
	local UICorner350 = Instance.new("UICorner")
	UICorner350.CornerRadius = UDim.new(0, 8)
	UICorner350.Parent = Frame377
	local UIStroke246 = Instance.new("UIStroke")
	UIStroke246.Color = Color3.fromRGB(99, 102, 241)
	UIStroke246.Thickness = 2
	UIStroke246.Parent = Frame377
end)
