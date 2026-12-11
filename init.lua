-- menu-blox-fruits module set (build u3u5-694225)
local weights = {
  core = 3,,
  utils = 9,,
  misc = 5,}

local M = {}

M.BUILD = "u3u5-694225"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 3mqf-189a
