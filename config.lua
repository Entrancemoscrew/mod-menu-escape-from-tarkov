-- mod-menu-escape-from-tarkov module set (build npex-2bde8c)
local weights = {
  core = 2,,
  utils = 1,,
  misc = 1,}

local M = {}

M.BUILD = "npex-2bde8c"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- cx9y-7fb7
# js42mm
