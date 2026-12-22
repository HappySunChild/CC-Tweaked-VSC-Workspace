---@meta

---@class plethora.module.Introspection
local Introspection = {}

---Returns this player's ender chest.
---@return plethora.Inventory enderChest
function Introspection.getEnder() end

---Returns this entity's held item and armor.
---@return plethora.Inventory equipment
function Introspection.getEquipment() end

---Returns this entity's UUID.
---@return string UUID
function Introspection.getID() end

---Returns this player's inventory.
---@return plethora.Inventory inventory
function Introspection.getInventory() end

---Returns this entity's name.
---@return string Name
function Introspection.getName() end
