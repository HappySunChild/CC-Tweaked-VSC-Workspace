---@meta

---@class plethora.module.EntitySensor
local EntitySensor = {}

---Scan for entities in the vicinity.
---@return plethora.types.entity.EntityData[] scanned
function EntitySensor.sense() end

---Find a nearby entity by UUID.
---@param id string
---@return plethora.types.entity.EntityMetadata metadata
function EntitySensor.getMetaByID(id) end

---Find a nearby entity by name.
---@param name string
---@return plethora.types.entity.EntityMetadata metadata
function EntitySensor.getMetaByName(name) end
