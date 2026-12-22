---@meta

---@class create.peripheral.Postbox
local Postbox = {}

---Gets the Postbox's address.
---@return string address
function Postbox.getAddress() end

---Sets the Postbox's address to the given variable.
---
---If the address arg is nil, it'll unset the address.
---@param address? string
function Postbox.setAddress(address) end

---Gets the Postbox's configuration.
---@return create.types.logistics.PortConfiguration
function Postbox.getConfiguration() end

---Sets the Postbox's configuration.
---@param configuration create.types.logistics.PortConfiguration
function Postbox.setConfiguration(configuration) end

---Get detailed information about an item in the Postbox's inventory.
---@param slot integer
---@return cc.types.items.ItemStackDetails?
function Postbox.getItemDetail(slot) end

---List all items in the Postbox's inventory. This returns a table, with an entry for each slot.
---@return cc.types.items.ItemStackDetails[]
function Postbox.list() end
