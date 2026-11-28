local Players = game:GetService("Players")
local CoreGui = game:GetService("CoreGui")

local screenGui = Instance.new("ScreenGui")
screenGui.Name = "f0ndHub"
screenGui.ResetOnSpawn = false
screenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
screenGui.Parent = CoreGui

local mainFrame = Instance.new("Frame")
mainFrame.Name = "MainFrame"
mainFrame.Size = UDim2.new(0, 550, 0, 320)
mainFrame.Position = UDim2.new(0.5, -275, 0.5, -160)
mainFrame.BackgroundColor3 = Color3.fromRGB(28, 28, 28)
mainFrame.BorderSizePixel = 0
mainFrame.Active = true
mainFrame.Draggable = true
mainFrame.Parent = screenGui

local mainCorner = Instance.new("UICorner")
mainCorner.CornerRadius = UDim.new(0, 6)
mainCorner.Parent = mainFrame

local mainStroke = Instance.new("UIStroke")
mainStroke.Color = Color3.fromRGB(60, 60, 60)
mainStroke.Thickness = 1
mainStroke.Parent = mainFrame

local titleBar = Instance.new("Frame")
titleBar.Name = "TitleBar"
titleBar.Size = UDim2.new(1, 0, 0, 32)
titleBar.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
titleBar.BorderSizePixel = 0
titleBar.Parent = mainFrame

local titleCorner = Instance.new("UICorner")
titleCorner.CornerRadius = UDim.new(0, 6)
titleCorner.Parent = titleBar

local titleCover = Instance.new("Frame")
titleCover.Size = UDim2.new(1, 0, 0, 12)
titleCover.Position = UDim2.new(0, 0, 1, -12)
titleCover.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
titleCover.BorderSizePixel = 0
titleCover.Parent = titleBar

local iconBox = Instance.new("Frame")
iconBox.Size = UDim2.new(0, 20, 0, 20)
iconBox.Position = UDim2.new(0, 8, 0, 6)
iconBox.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
iconBox.BorderSizePixel = 0
iconBox.Parent = titleBar

local iconCorner = Instance.new("UICorner")
iconCorner.CornerRadius = UDim.new(0, 4)
iconCorner.Parent = iconBox

local iconLabel = Instance.new("TextLabel")
iconLabel.Size = UDim2.new(1, 0, 1, 0)
iconLabel.BackgroundTransparency = 1
iconLabel.Text = "f"
iconLabel.TextColor3 = Color3.fromRGB(200, 200, 200)
iconLabel.TextSize = 12
iconLabel.Font = Enum.Font.GothamBold
iconLabel.Parent = iconBox

local titleLabel = Instance.new("TextLabel")
titleLabel.Size = UDim2.new(0, 200, 1, 0)
titleLabel.Position = UDim2.new(0, 34, 0, 0)
titleLabel.BackgroundTransparency = 1
titleLabel.Text = "F0nd Hub"
titleLabel.TextColor3 = Color3.fromRGB(220, 220, 220)
titleLabel.TextSize = 13
titleLabel.Font = Enum.Font.GothamMedium
titleLabel.TextXAlignment = Enum.TextXAlignment.Left
titleLabel.Parent = titleBar

local byLabel = Instance.new("TextLabel")
byLabel.Size = UDim2.new(0, 100, 1, 0)
byLabel.Position = UDim2.new(0, 100, 0, 0)
byLabel.BackgroundTransparency = 1
byLabel.Text = "by f0nd67"
byLabel.TextColor3 = Color3.fromRGB(120, 120, 120)
byLabel.TextSize = 11
byLabel.Font = Enum.Font.Gotham
byLabel.TextXAlignment = Enum.TextXAlignment.Left
byLabel.Parent = titleBar

local minBtn = Instance.new("TextButton")
minBtn.Size = UDim2.new(0, 24, 0, 24)
minBtn.Position = UDim2.new(1, -60, 0, 4)
minBtn.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
minBtn.Text = "-"
minBtn.TextColor3 = Color3.fromRGB(200, 200, 200)
minBtn.TextSize = 14
minBtn.Font = Enum.Font.GothamBold
minBtn.BorderSizePixel = 0
minBtn.Parent = titleBar

local closeBtn = Instance.new("TextButton")
closeBtn.Size = UDim2.new(0, 24, 0, 24)
closeBtn.Position = UDim2.new(1, -32, 0, 4)
closeBtn.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
closeBtn.Text = "X"
closeBtn.TextColor3 = Color3.fromRGB(200, 200, 200)
closeBtn.TextSize = 12
closeBtn.Font = Enum.Font.GothamBold
closeBtn.BorderSizePixel = 0
closeBtn.Parent = titleBar

local bodyFrame = Instance.new("Frame")
bodyFrame.Name = "BodyFrame"
bodyFrame.Size = UDim2.new(1, 0, 1, -32)
bodyFrame.Position = UDim2.new(0, 0, 0, 32)
bodyFrame.BackgroundColor3 = Color3.fromRGB(28, 28, 28)
bodyFrame.BorderSizePixel = 0
bodyFrame.Parent = mainFrame

local tabBar = Instance.new("Frame")
tabBar.Name = "TabBar"
tabBar.Size = UDim2.new(0, 150, 1, 0)
tabBar.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
tabBar.BorderSizePixel = 0
tabBar.Parent = bodyFrame

local tabBarCorner = Instance.new("UICorner")
tabBarCorner.CornerRadius = UDim.new(0, 6)
tabBarCorner.Parent = tabBar

local tabScroll = Instance.new("ScrollingFrame")
tabScroll.Size = UDim2.new(1, 0, 1, 0)
tabScroll.BackgroundTransparency = 1
tabScroll.BorderSizePixel = 0
tabScroll.ScrollBarThickness = 3
tabScroll.CanvasSize = UDim2.new(0, 0, 0, 0)
tabScroll.AutomaticCanvasSize = Enum.AutomaticSize.Y
tabScroll.Parent = tabBar

local tabList = Instance.new("UIListLayout")
tabList.Padding = UDim.new(0, 2)
tabList.Parent = tabScroll

local contentFrame = Instance.new("Frame")
contentFrame.Name = "ContentFrame"
contentFrame.Size = UDim2.new(1, -150, 1, 0)
contentFrame.Position = UDim2.new(0, 150, 0, 0)
contentFrame.BackgroundColor3 = Color3.fromRGB(32, 32, 32)
contentFrame.BorderSizePixel = 0
contentFrame.Parent = bodyFrame

local contentCorner = Instance.new("UICorner")
contentCorner.CornerRadius = UDim.new(0, 6)
contentCorner.Parent = contentFrame

local contentPadding = Instance.new("UIPadding")
contentPadding.PaddingTop = UDim.new(0, 8)
contentPadding.PaddingLeft = UDim.new(0, 8)
contentPadding.PaddingRight = UDim.new(0, 8)
contentPadding.Parent = contentFrame

local tabNames = {
    "Tab Shop",
    "Tab Status And Server",
    "Tab Local Player",
    "Setting Farm",
    "Setting Hold and Select Skill",
    "Tab Farming",
    "Tab Stack Farm"
}

local tabButtons = {}
local activeTab = nil

local function selectTab(name)
    for tabName, btn in pairs(tabButtons) do
        if tabName == name then
            btn.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
            btn.TextColor3 = Color3.fromRGB(255, 255, 255)
        else
            btn.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
            btn.TextColor3 = Color3.fromRGB(160, 160, 160)
        end
    end
    for _, child in pairs(contentFrame:GetChildren()) do
        if child:IsA("Frame") then
            child.Visible = false
        end
    end
    local target = contentFrame:FindFirstChild(name)
    if target then
        target.Visible = true
    else
        local page = Instance.new("Frame")
        page.Name = name
        page.Size = UDim2.new(1, 0, 1, 0)
        page.BackgroundTransparency = 1
        page.Parent = contentFrame
        local header = Instance.new("TextLabel")
        header.Size = UDim2.new(1, 0, 0, 26)
        header.BackgroundTransparency = 1
        header.Text = name
        header.TextColor3 = Color3.fromRGB(230, 230, 230)
        header.TextSize = 16
        header.Font = Enum.Font.GothamBold
        header.TextXAlignment = Enum.TextXAlignment.Left
        header.Parent = page
        local scroll = Instance.new("ScrollingFrame")
        scroll.Size = UDim2.new(1, 0, 1, -30)
        scroll.Position = UDim2.new(0, 0, 0, 30)
        scroll.BackgroundTransparency = 1
        scroll.BorderSizePixel = 0
        scroll.ScrollBarThickness = 3
        scroll.CanvasSize = UDim2.new(0, 0, 0, 0)
        scroll.AutomaticCanvasSize = Enum.AutomaticSize.Y
        scroll.Parent = page
        local pageList = Instance.new("UIListLayout")
        pageList.Padding = UDim.new(0, 4)
        pageList.Parent = scroll
    end
end

for _, name in ipairs(tabNames) do
    local btn = Instance.new("TextButton")
    btn.Name = name
    btn.Size = UDim2.new(1, 0, 0, 28)
    btn.BackgroundColor3 = Color3.fromRGB(24, 24, 24)
    btn.Text = name
    btn.TextColor3 = Color3.fromRGB(160, 160, 160)
    btn.TextSize = 11
    btn.Font = Enum.Font.Gotham
    btn.TextXAlignment = Enum.TextXAlignment.Left
    btn.BorderSizePixel = 0
    btn.AutoButtonColor = false
    btn.Parent = tabScroll
    local pad = Instance.new("UIPadding")
    pad.PaddingLeft = UDim.new(0, 10)
    pad.Parent = btn
    btn.MouseButton1Click:Connect(function()
        selectTab(name)
    end)
    tabButtons[name] = btn
end

closeBtn.MouseButton1Click:Connect(function()
    screenGui:Destroy()
end)

minBtn.MouseButton1Click:Connect(function()
    mainFrame.Visible = false
end)

selectTab("Tab Shop")
