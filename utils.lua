-- menu-blox-fruits module set (build u3u5-694225)
local weights = {
  core = 4,,
  utils = 4,,
  misc = 6,}

local M = {}

M.BUILD = "u3u5-694225"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- u6sj-adc0
