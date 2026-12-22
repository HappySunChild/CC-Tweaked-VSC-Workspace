---@meta

---@class create.peripheral.Repackager
local Repackager = {}

---Gets the Repackager's address.
---@return string
function Repackager.getAddress() end

---Sets the Repackager's address to the given variable until it tries to make a package
---with no computer attached, at which point it forgets about it and goes back to normal behavior.
---@param address? string
function Repackager.setAddress(address) end

---Get an interactive `Package` object for the package currently held by the packager.
---@return create.Package
function Repackager.getPackage() end

---Activates the repackager like if it was powered by redstone. It operates by the same rule as
---a button press, but unlike a redstone signal, returns a value on if it actually succeeded at making a package.
---@return boolean success
function Repackager.makePackage() end

---Gets detailed information about an item in the connected inventory.
---@param slot integer
---@return cc.types.items.ItemStackDetails?
function Repackager.getItemDetail(slot) end

---List all items in the connected inventory. This returns a table, with an entry for each slot.
---@return cc.types.items.ItemStackDetails[]
function Repackager.list() end
