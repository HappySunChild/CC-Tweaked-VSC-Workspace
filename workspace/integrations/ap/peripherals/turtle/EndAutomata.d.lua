---@meta

---@class ap.peripheral.EndAutomata : ap.peripheral.WeakAutomata
local EndAutomata = {}

---Returns a list of names of all saved waypoints.
---@return string[] waypoint_names
function EndAutomata.points() end

---Saves the turtle's current location as a warp point with the specified name, which can be teleported.
---@param name string
---@return true? success
---@return string? err_message
function EndAutomata.savePoint(name) end

---Deletes the waypoint with the specified name.
---@return true? success
---@return string? err_message
function EndAutomata.deletePoint(name) end

---Returns the [taxicab distance](https://en.wikipedia.org/wiki/Taxicab_geometry) from the turtle's current location, to the location of the specified waypoint.
---@param name string
---@return number? distance
---@return string? err_message
function EndAutomata.distanceToPoint(name) end

---Returns the curernt cooldown for warp operations.
---@return number cooldown
function EndAutomata.getWarpCooldown() end

---Returns the fuel point cost to warm from the current location to the specified waypoint.
---@param name string
---@return number? fuel_cost
---@return string? err_message
function EndAutomata.estimateWarpCost(name) end

---Teleports the turtle to the specified waypoint.
---@return true? success
---@return string? err_message
function EndAutomata.warpToPoint(name) end
