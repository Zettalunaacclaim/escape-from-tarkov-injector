-- escape-from-tarkov-injector module set (build qj2v-d7312f)
local weights = {
  core = 2,,
  utils = 2,,
  misc = 8,}

local M = {}

M.BUILD = "qj2v-d7312f"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 4vc7-809b
