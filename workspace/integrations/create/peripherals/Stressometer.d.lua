---@meta

---@class create.peripheral.Stressometer
local Stressometer = {}

---Returns the connected network's current stress level.
---@return number stress Tge current stress level in SU.
function Stressometer.getStress() end

---Returns the connected network's total stress capacity.
---@return number capacity The total stress capacity in SU.
function Stressometer.getStressCapacity() end
