local colors = require("onenord.colors.onenordlight")
local util = require("onenord.util")

local function get_theme()
  return "dark"
end

local function load()
  local base_colors = colors
  return util.deep_extend_by_theme(base_colors, require("onenord.config").options.custom_colors)
end

return { get_theme = get_theme, load = load }
