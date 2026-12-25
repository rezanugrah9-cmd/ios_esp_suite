local UI = {}
function UI.new() print("UI Loaded") end
function UI:AddTab(n) print("Tab: "..n) end
function UI:Toggle() print("UI Toggled") end
return UI
