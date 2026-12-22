---@meta

---@class plethora.module.DaylightDetector
local DaylightDetector = {}

---Returns the light level from surrounding blocks.
---@return integer block_light_level
function DaylightDetector.getBlockLight() end

---Returns the light level from the sky.
---@return integer sky_light_level
function DaylightDetector.getSkyLight() end

---Returns the weather in the current world.
---@return string weather
function DaylightDetector.getWeather() end

---Returns whether this world has a sky.
---@return boolean has_sky
function DaylightDetector.hasSky() end
