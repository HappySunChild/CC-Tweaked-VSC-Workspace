---@meta

---@class create.peripheral.RedstoneRequester
local RedstoneRequester = {}

---Gets the Redstone Requester's address.
---@return string
function RedstoneRequester.getAddress() end
---Sets the Redstone Requester's address to the given variable.
---
---If the address arg is nil, it'll unset the address.
---@param address? string
function RedstoneRequester.setAddress(address) end

---Gets the Redstone Requester's configuration.
---@return create.types.logistics.RequestConfiguration
function RedstoneRequester.getConfiguration() end
---Sets the Redstone Requester's configuration.
---@param configuration create.types.logistics.RequestConfiguration
function RedstoneRequester.setConfiguration(configuration) end

---Gets the Redstone Requester's request data.
---@return cc.types.items.ItemStackDetails[]
function RedstoneRequester.getRequest() end
---Sets the packagers request, the same one as
---the one available in the GUI - maximum of 9 arguments.
---@param ... cc.types.items.ItemStackDetails
function RedstoneRequester.setRequest(...) end

---Requests for a package in the network using the
---Redstone Requester's configuration, request data and address.
function RedstoneRequester.request() end

---Sets the packagers configuration with up to 9 slots for autocrafting.
---@param amount integer
---@param ... string?
function RedstoneRequester.setCraftingRequest(amount, ...) end
