---@meta

---The Environment Detector provides current information from the environment like the current time, the current moon phase, the light level of the block and many more.
---@class ap.peripheral.EnvironmentDetector
local EnvironmentDetector = {}

---Returns the current biome the Environment Detector is in.
---@return string biome_id
function EnvironmentDetector.getBiome() end

---Returns the block light level at the Environment Detector.
---@return number light_level
function EnvironmentDetector.getBlockLightLevel() end

---Returns the day light level of the current world.
---@return number light_level
function EnvironmentDetector.getDayLightLevel() end

---Returns the current sky light level.
---@return number light_level
function EnvironmentDetector.getSkyLightLevel() end

---Returns the name of the dimension the Environment Detector is in.
---@return string dimension_name
function EnvironmentDetector.getDimension() end

---Returns the name of the dimension the Environment Detector is in prefixed with the provider name (ex. `minecraft:overworld`)
---@see ap.peripheral.EnvironmentDetector.getDimension
---@return string dimension_name
function EnvironmentDetector.getDimensionPaN() end

---Returns the provider of the dimension the Environment Detector is in.
---@return string provider_name
function EnvironmentDetector.getDimensionProvider() end

---Returns the current moon phase's id.
---
---# Mapping
---0 = Full moon
---1 = Waning gibbous
---2 = Third quarter
---3 = Waning crescent
---4 = New moon
---5 = Waxing crescent
---6 = First quarter
---7 = Waxing gibbous
---@return number phase_id
function EnvironmentDetector.getMoonId() end

---Returns the current moon phases' name.
---@return string phase_name
function EnvironmentDetector.getMoonName() end

---Returns the daytime of the current world.
---@return number time
function EnvironmentDetector.getTime() end

---Returns whether the current dimension matches the specified dimension.
---@param dimension string
---@return boolean matches
function EnvironmentDetector.isDimension(dimension) end

---Returns whether the current moon phase matches the specified moon phase id.
---@param moon_phase_id number
---@return boolean matches
function EnvironmentDetector.isMoon(moon_phase_id) end

---Returns whether it is raining.
---@return boolean is_raining
function EnvironmentDetector.isRaining() end

---Returns whether it is sunny.
---@return boolean is_sunny
function EnvironmentDetector.isSunny() end

---Returns whether it is thundering.
---@return boolean is_thundering
function EnvironmentDetector.isThunder() end

---Returns whether the current chunk the Environment Detector is in is a slime chunk.
---@return boolean is_slime_chunk
function EnvironmentDetector.isSlimeChunk() end

---Returns a list of all registered dimensions for the current world.
---@return string[] dimensions
function EnvironmentDetector.listDimensions() end

---Returns a list of all entities in the specified range.
---@return ap.types.info.Entity[]
function EnvironmentDetector.scanEntities() end
