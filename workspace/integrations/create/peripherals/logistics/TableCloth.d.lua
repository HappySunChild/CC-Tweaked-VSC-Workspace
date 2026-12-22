---@meta

---@class create.peripheral.TableCloth
local TableCloth = {}

---Gets the Table Cloth's address.
---@return string address
function TableCloth.getAddress() end

---Sets the Table Cloth's address to the given variable.
---
---If the address arg is nil, it'll unset the address.
---@param address? string
function TableCloth.setAddress(address) end

---Gets the Table Cloth's Pricetag item count.
---@return integer count
function TableCloth.getPriceTagCount() end
---Sets the Table Cloth's Pricetag item count.
---@param count? integer Defaults to 1
function TableCloth.setPriceTagCount(count) end

---Gets the Item used for the Table Cloth's price tag.
---@return cc.types.items.ItemStackDetails
function TableCloth.getPriceTagItem() end
---Sets the Item used for the Table Cloth's price tag.
---@param item? string
function TableCloth.setPriceTagItem(item) end

---Gets the list of items requested on purchase.
---@return cc.types.items.ItemStackDetails[]
function TableCloth.getWares() end
---Sets the Table Cloth's wares that get requested on purchase.
---@param ... cc.types.items.ItemStackDetails
function TableCloth.setWares(...) end

---Returns whether the Table Cloth is a shop or not.
---@return boolean
function TableCloth.isShop() end
