-- arena-breakout-infinite-tool module set (build anyd-95f712)
local weights = {
  core = 7,,
  utils = 2,,
  misc = 3,}

local M = {}

M.BUILD = "anyd-95f712"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 2nev-cac4
# pc6xu4
