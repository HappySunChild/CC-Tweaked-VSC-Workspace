---@meta

---@class create.peripheral.Sticker
local Sticker = {}

---Returns whether the sticker is extended.
---@return boolean extended
function Sticker.isExtended() end

---Returns whether the stick is sticking to a block.
---@return boolean attached
function Sticker.isAttachedToBlock() end

---Extends the sticker.
---@return boolean success Whether the sticker actually extended.
function Sticker.extend() end

---Retracts the sticker.
---@return boolean success Whether the sticker actually retracted.
function Sticker.retract() end

---Toggles between the sticker being retracted and extended, regardless of it's previous state
---@return boolean success Whether the sticker was able to toggle it's state.
function Sticker.toggle() end
