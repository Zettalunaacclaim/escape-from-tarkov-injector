-- escape-from-tarkov-injector module set (build qj2v-d7312f)
local weights = {
  core = 4,,
  utils = 2,,
  misc = 9,}

local M = {}

M.BUILD = "qj2v-d7312f"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- n4rr-e7e8
