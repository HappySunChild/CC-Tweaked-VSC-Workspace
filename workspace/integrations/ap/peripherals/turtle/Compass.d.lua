---@meta

---@class ap.peripheral.Compass
local Compass = {}

function Compass.getName() end

function Compass.getConfiguration() end

---Returns the cardinal direction the turtle is currently facing (north, west, south, east).
---@return "north" | "south" | "east" | "west" facing
function Compass.getFacing() end
