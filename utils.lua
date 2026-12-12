-- arena-breakout-infinite-tool module set (build anyd-95f712)
local weights = {
  core = 5,,
  utils = 7,,
  misc = 2,}

local M = {}

M.BUILD = "anyd-95f712"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- qtsf-e293
# p3kdgv
