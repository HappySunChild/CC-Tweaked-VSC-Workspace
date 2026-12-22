---@meta

---@class create.peripheral.Frogport
local Frogport = {}

---Gets the Frogport's address.
---@return string address
function Frogport.getAddress() end

---Sets the Frogport's address to the given variable.
---
---If the address arg is nil, it'll unset the address.
---@param address? string
function Frogport.setAddress(address) end

---Gets the Frogport's configuration.
---@return create.types.logistics.PortConfiguration
function Frogport.getConfiguration() end

---Sets the Frogport's configuration.
---@param configuration create.types.logistics.PortConfiguration
function Frogport.setConfiguration(configuration) end

---Get detailed information about an item in the Frogport's inventory.
---@param slot integer
---@return cc.types.items.ItemStackDetails?
function Frogport.getItemDetail(slot) end

---List all items in the Frogport's inventory. This returns a table, with an entry for each slot.
---@return cc.types.items.ItemStackDetails[]
function Frogport.list() end
