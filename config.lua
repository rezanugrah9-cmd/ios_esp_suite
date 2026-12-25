local Config = {}
Config.UI = { Title = "Null ESP", AccentColor = Color3.fromRGB(0, 122, 255) }
Config.ESP = { Enabled = true, MaxDistance = 5000, Filter = { Player = true, Monster = true } }
function Config.Classify(instance) return "Player" end
return Config
