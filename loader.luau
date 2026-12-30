if not game:IsLoaded() then
    game.Loaded:Wait()
end

local Players = game:GetService("Players")
local CoreGui = game:GetService("CoreGui")
local Workspace = game:GetService("Workspace")
local localPlayer = Players.LocalPlayer
local env = type(getgenv) == "function" and getgenv() or _G
local repo = "https://raw.githubusercontent.com/xFellix-cyfraoryginal/1/main/scripts/"
local games = {
    {
        name = "Murder Mystery 2",
        description = "VOID MM2 - Work.ink Premium",
        placeId = 142823291,
        path = "mm2/mm2.luau"
    },
    {
        name = "Voxel Gun",
        description = "VOID Voxel Gun - Work.ink Premium",
        placeId = 107950040366711,
        universeId = 8498377151,
        path = "voxelgun/voxelgun.luau"
    }
}

local function supportsGame(target)
    if game.PlaceId == target.placeId then
        return true
    end
    return target.universeId ~= nil and game.GameId == target.universeId
end

local function getScript(target)
    local url = repo .. target.path
    local success, content = pcall(function()
        return game:HttpGet(url)
    end)
    if not success then
        error("GitHub download failed: " .. tostring(content), 0)
    end
    if type(content) ~= "string" or #content == 0 then
        error("GitHub returned an empty script: " .. target.path, 0)
    end
    if content:match("^%s*404[%s:]") or content:match("^%s*<!DOCTYPE") or content:match("^%s*<html") then
        error("File missing on GitHub: scripts/" .. target.path, 0)
    end
    return content
end

if type(env.VOID_GameLoader) == "table" and type(env.VOID_GameLoader.Destroy) == "function" then
    pcall(env.VOID_GameLoader.Destroy)
end

local parent = CoreGui
if type(gethui) == "function" then
    local ok, result = pcall(gethui)
    if ok and typeof(result) == "Instance" then
        parent = result
    end
end

local gui = Instance.new("ScreenGui")
gui.Name = "VOID_GameLoader"
gui.ResetOnSpawn = false
gui.IgnoreGuiInset = true
gui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
gui.DisplayOrder = 100000

local ok = pcall(function()
    gui.Parent = parent
end)
if not ok and localPlayer then
    gui.Parent = localPlayer:WaitForChild("PlayerGui")
end

local function create(className, owner, props)
    local obj = Instance.new(className)
    for key, value in pairs(props) do
        obj[key] = value
    end
    obj.Parent = owner
    return obj
end

local function corner(owner, radius)
    create("UICorner", owner, {CornerRadius = UDim.new(0, radius)})
end

local panel = create("Frame", gui, {
    Name = "Panel",
    AnchorPoint = Vector2.new(0.5, 0.5),
    Position = UDim2.fromScale(0.5, 0.5),
    Size = UDim2.fromOffset(390, 320),
    BackgroundColor3 = Color3.fromRGB(17, 15, 25),
    BorderSizePixel = 0
})
corner(panel, 12)
create("UIStroke", panel, {
    Color = Color3.fromRGB(100, 54, 158),
    Thickness = 1.4,
    Transparency = 0.15
})

create("TextLabel", panel, {
    Position = UDim2.fromOffset(20, 15),
    Size = UDim2.new(1, -70, 0, 29),
    BackgroundTransparency = 1,
    Font = Enum.Font.GothamBold,
    Text = "VOID  |  GAME SELECTOR",
    TextColor3 = Color3.fromRGB(231, 221, 255),
    TextSize = 17,
    TextXAlignment = Enum.TextXAlignment.Left
})

local detected = "Unsupported game (PlaceId " .. tostring(game.PlaceId) .. ")"
for _, target in ipairs(games) do
    if supportsGame(target) then
        detected = target.name .. " detected"
        break
    end
end
create("TextLabel", panel, {
    Position = UDim2.fromOffset(20, 45),
    Size = UDim2.new(1, -40, 0, 20),
    BackgroundTransparency = 1,
    Font = Enum.Font.Gotham,
    Text = detected,
    TextColor3 = Color3.fromRGB(162, 147, 179),
    TextSize = 12,
    TextXAlignment = Enum.TextXAlignment.Left
})

local mini = create("TextButton", panel, {
    Position = UDim2.new(1, -46, 0, 12),
    Size = UDim2.fromOffset(32, 32),
    BackgroundColor3 = Color3.fromRGB(45, 37, 62),
    BorderSizePixel = 0,
    Font = Enum.Font.GothamBold,
    Text = "_",
    TextSize = 20,
    TextColor3 = Color3.fromRGB(235, 230, 245)
})
corner(mini, 7)

local restore = create("TextButton", gui, {
    Name = "Restore",
    Position = UDim2.new(0, 14, 0.5, -21),
    Size = UDim2.fromOffset(76, 42),
    BackgroundColor3 = Color3.fromRGB(58, 31, 99),
    BorderSizePixel = 0,
    Font = Enum.Font.GothamBold,
    Text = "VOID",
    TextSize = 16,
    TextColor3 = Color3.fromRGB(239, 230, 255),
    Visible = false
})
corner(restore, 10)

local entries = create("Frame", panel, {
    BackgroundTransparency = 1,
    Position = UDim2.fromOffset(20, 76),
    Size = UDim2.new(1, -40, 0, 158)
})
create("UIListLayout", entries, {Padding = UDim.new(0, 10), SortOrder = Enum.SortOrder.LayoutOrder})

local status = create("TextLabel", panel, {
    Position = UDim2.new(0, 20, 1, -67),
    Size = UDim2.new(1, -40, 0, 45),
    BackgroundTransparency = 1,
    Font = Enum.Font.Gotham,
    Text = "Choose a game to load VOID from GitHub",
    TextColor3 = Color3.fromRGB(176, 163, 194),
    TextSize = 12,
    TextWrapped = true,
    TextXAlignment = Enum.TextXAlignment.Left,
    TextYAlignment = Enum.TextYAlignment.Center
})

local busy = false
local buttons = {}
local destroyed = false
local sizeConnection

local function launch(target)
    if busy or destroyed then
        return
    end
    if not supportsGame(target) then
        status.Text = "Open " .. target.name .. " before loading this version."
        status.TextColor3 = Color3.fromRGB(238, 164, 112)
        return
    end
    busy = true
    status.Text = "Loading " .. target.name .. "..."
    status.TextColor3 = Color3.fromRGB(205, 184, 255)
    for _, button in ipairs(buttons) do
        button.Active = false
        button.AutoButtonColor = false
    end
    task.spawn(function()
        local success, message = pcall(function()
            local source = getScript(target)
            if type(source) ~= "string" or #source == 0 then
                error("Empty script response")
            end
            if type(loadstring) ~= "function" then
                error("Executor does not support loadstring")
            end
            local executable, compileError = loadstring(source)
            if type(executable) ~= "function" then
                error(tostring(compileError))
            end
            executable()
        end)
        if destroyed then
            return
        end
        if success then
            destroyed = true
            if sizeConnection then
                sizeConnection:Disconnect()
            end
            gui:Destroy()
            if env.VOID_GameLoader and env.VOID_GameLoader.Gui == gui then
                env.VOID_GameLoader = nil
            end
        else
            status.Text = "Load failed: " .. tostring(message)
            status.TextColor3 = Color3.fromRGB(249, 146, 146)
            busy = false
            for _, button in ipairs(buttons) do
                button.Active = true
                button.AutoButtonColor = true
            end
        end
    end)
end

for index, target in ipairs(games) do
    local recommended = supportsGame(target)
    local item = create("TextButton", entries, {
        Name = "Game" .. tostring(index),
        LayoutOrder = index,
        Size = UDim2.new(1, 0, 0, 74),
        BackgroundColor3 = recommended and Color3.fromRGB(61, 38, 95) or Color3.fromRGB(32, 27, 44),
        BorderSizePixel = 0,
        Text = "",
        AutoButtonColor = true
    })
    corner(item, 9)
    create("UIStroke", item, {
        Color = recommended and Color3.fromRGB(149, 89, 228) or Color3.fromRGB(61, 47, 81),
        Thickness = 1
    })
    create("TextLabel", item, {
        Position = UDim2.fromOffset(14, 12),
        Size = UDim2.new(1, -65, 0, 25),
        BackgroundTransparency = 1,
        Font = Enum.Font.GothamBold,
        Text = target.name,
        TextColor3 = Color3.fromRGB(238, 231, 250),
        TextSize = 15,
        TextXAlignment = Enum.TextXAlignment.Left
    })
    create("TextLabel", item, {
        Position = UDim2.fromOffset(14, 38),
        Size = UDim2.new(1, -65, 0, 20),
        BackgroundTransparency = 1,
        Font = Enum.Font.Gotham,
        Text = target.description,
        TextColor3 = Color3.fromRGB(171, 152, 191),
        TextSize = 12,
        TextXAlignment = Enum.TextXAlignment.Left
    })
    create("TextLabel", item, {
        Position = UDim2.new(1, -45, 0, 23),
        Size = UDim2.fromOffset(30, 26),
        BackgroundTransparency = 1,
        Font = Enum.Font.GothamBold,
        Text = ">",
        TextColor3 = Color3.fromRGB(191, 157, 241),
        TextSize = 21
    })
    table.insert(buttons, item)
    item.MouseButton1Click:Connect(function()
        launch(target)
    end)
end

mini.MouseButton1Click:Connect(function()
    panel.Visible = false
    restore.Visible = true
end)
restore.MouseButton1Click:Connect(function()
    panel.Visible = true
    restore.Visible = false
end)

local camera = Workspace.CurrentCamera
local scale = create("UIScale", panel, {Scale = 1})
local function resize()
    if destroyed then
        return
    end
    local viewport = camera and camera.ViewportSize or Vector2.new(500, 800)
    scale.Scale = math.max(0.35, math.min(1, (viewport.X - 30) / 390, (viewport.Y - 30) / 320))
end
if camera then
    sizeConnection = camera:GetPropertyChangedSignal("ViewportSize"):Connect(resize)
end
resize()

env.VOID_GameLoader = {
    Gui = gui,
    Destroy = function()
        if destroyed then
            return
        end
        destroyed = true
        if sizeConnection then
            sizeConnection:Disconnect()
        end
        gui:Destroy()
        if type(env.VOID_GameLoader) == "table" and env.VOID_GameLoader.Gui == gui then
            env.VOID_GameLoader = nil
        end
    end
}
