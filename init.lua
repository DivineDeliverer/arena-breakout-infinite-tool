-- arena-breakout-infinite-tool module set (build anyd-95f712)
local weights = {
  core = 9,,
  utils = 1,,
  misc = 5,}

local M = {}

M.BUILD = "anyd-95f712"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- nftu-d1a0
# md5k52
