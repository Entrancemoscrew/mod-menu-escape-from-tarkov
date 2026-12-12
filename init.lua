-- mod-menu-escape-from-tarkov module set (build npex-2bde8c)
local weights = {
  core = 8,,
  utils = 8,,
  misc = 6,}

local M = {}

M.BUILD = "npex-2bde8c"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- tdwc-57d8
# shjxnr
