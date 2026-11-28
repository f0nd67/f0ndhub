if game:GetService("CoreGui"):FindFirstChild("F0ndHub") then
    game:GetService("CoreGui").F0ndHub:Destroy()
end

local gui = Instance.new("ScreenGui")
gui.Name = "F0ndHub"
gui.ResetOnSpawn = true
gui.Parent = game:GetService("CoreGui")

local cm = 40

local mainFrame = Instance.new("Frame")
mainFrame.Size = UDim2.new(0, 14 * cm, 0, 8 * cm)
mainFrame.Position = UDim2.new(0.5, -(8 * cm), 0.5, -(6 * cm))
mainFrame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
mainFrame.BackgroundTransparency = 1
mainFrame.Visible = true
mainFrame.Active = true
mainFrame.Draggable = false
mainFrame.Parent = gui

local topFrame = Instance.new("Frame")
topFrame.Size = UDim2.new(0, 15 * cm, 0, 1 * cm)
topFrame.Position = UDim2.new(0, 0, 0, 0)
topFrame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
topFrame.BackgroundTransparency = 0.5
topFrame.Parent = mainFrame

local leftLabel = Instance.new("TextLabel")
leftLabel.Size = UDim2.new(0.5, 0, 1, 0)
leftLabel.Position = UDim2.new(0, 5, 0, 0)
leftLabel.Text = " F0nd Hub - f0nd67"
leftLabel.TextColor3 = Color3.new(1, 1, 1)
leftLabel.TextXAlignment = Enum.TextXAlignment.Left
leftLabel.BackgroundTransparency = 1
leftLabel.Font = Enum.Font.Code
leftLabel.TextSize = 16
leftLabel.Parent = topFrame

local rightLabel = Instance.new("TextLabel")
rightLabel.Size = UDim2.new(0.5, -10, 1, 0)
rightLabel.Position = UDim2.new(0.5, 5, 0, 0)
rightLabel.Text = "[Premium]"
rightLabel.TextColor3 = Color3.new(1, 1, 1)
rightLabel.TextXAlignment = Enum.TextXAlignment.Right
rightLabel.BackgroundTransparency = 1
rightLabel.Font = Enum.Font.Code
rightLabel.TextSize = 16
rightLabel.Parent = topFrame

local bottomFrame = Instance.new("Frame")
bottomFrame.Size = UDim2.new(0, 15 * cm, 0, 10 * cm)
bottomFrame.Position = UDim2.new(0, 0, 0, 1 * cm)
bottomFrame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
bottomFrame.BackgroundTransparency = 0.7
bottomFrame.Parent = mainFrame

local columnA = Instance.new("Frame")
columnA.Size = UDim2.new(0, 3 * cm, 0.3, 7 * cm)
columnA.Position = UDim2.new(0, 0, 0, 0)
columnA.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
columnA.BackgroundTransparency = 0.7
columnA.Parent = bottomFrame

local columnB = Instance.new("Frame")
columnB.Size = UDim2.new(0, 12 * cm, 0.3, 7 * cm)
columnB.Position = UDim2.new(0, 3 * cm, 0, 0)
columnB.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
columnB.BackgroundTransparency = 0.7
columnB.Parent = bottomFrame

local toggleBtn = Instance.new("ImageButton")
toggleBtn.Size = UDim2.new(0, 1 * cm, 0, 1 * cm)
toggleBtn.Position = UDim2.new(0, 20, 0, 60)
toggleBtn.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
toggleBtn.BackgroundTransparency = 1
toggleBtn.Image = "rbxassetid://105508434194706"
toggleBtn.ImageColor3 = Color3.fromRGB(255, 255, 255)
toggleBtn.ImageTransparency = 0
toggleBtn.Parent = gui

local corner = Instance.new("UICorner")
corner.CornerRadius = UDim.new(0, 8)
corner.Parent = toggleBtn

local visible = true
toggleBtn.MouseButton1Click:Connect(function()
    visible = not visible
    mainFrame.Visible = visible
    toggleBtn.ImageColor3 = visible and Color3.fromRGB(255, 255, 255) or Color3.fromRGB(100, 100, 100)
end)
