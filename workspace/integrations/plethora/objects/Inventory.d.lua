---@meta

---@class plethora.Inventory : plethora.Documented
local Inventory = {}

---Suck an item from the ground.
---@param slot? integer
---@param limit? integer
function Inventory.suck(slot, limit) end

---Drop an item on the ground. Returns the number of items dropped.
---@param slot integer
---@param limit? integer
---@param direction? string
function Inventory.drop(slot, limit, direction) end

---Returns the size of the inventory.
---@return integer size
function Inventory.size() end

---Returns a list of all available inventories which can be transferred to or from.
---@param location? string
function Inventory.getTransferLocations(location) end

---Returns the item at the specified slot.
---@param slot integer
---@return plethora.ItemStack item
function Inventory.getItem(slot) end

---Returns the metadata of item at the specified slot.
---@param slot integer
---@return plethora.types.items.ItemMetadata metadata
function Inventory.getItemMeta(slot) end

---Pull items to this inventory from another inventory. Returns the amount transferred.
---@param from_name string
---@param from_slot integer
---@param limit? integer
---@param to_slot? integer
function Inventory.pullItems(from_name, from_slot, limit, to_slot) end

---Push items from this inventory to another inventory. Returns the amount transferred.
---@param to_name string
---@param from_slot integer
---@param limit? integer
---@param to_slot? integer
function Inventory.pushItems(to_name, from_slot, limit, to_slot) end

---Returns a list of all items in this inventory.
---@return table<integer, plethora.types.items.ItemInfo> items
function Inventory.list() end

---@class plethora.ItemStack : plethora.Documented
local ItemStack = {}

---Returns metadata about this object.
---@return plethora.types.items.ItemMetadata metadata
function ItemStack.getMetadata() end

---Drop an item on the ground. Returns the number of items dropped.
---@param limit? integer
---@param direction? string
---@return integer dropped
function ItemStack.drop(limit, direction) end

---Consumes one item from this stack.
---**This can only be used on items that are edible.**
function ItemStack.consume() end

---Set whether these elytra are active or not.
---**This can only be used on elytras that are equipped.**
---@param active boolean
function ItemStack.setActive(active) end
