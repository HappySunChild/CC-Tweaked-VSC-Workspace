---@meta

---@class tom.BaseGPU
local BaseGPU = {}

---Returns the [Window bounds](lua://tom.Rect) of the current context.
---@return tom.Rect bounds
function BaseGPU.getBounds() end

---Draws the window buffer into the parent context.
function BaseGPU.sync() end
