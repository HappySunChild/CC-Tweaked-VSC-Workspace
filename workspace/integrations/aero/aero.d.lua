---@meta

---@class ccsable.RawDimensionInformation
---@field dimension string
---@field gravity cc.vector.Vector
---@field magneticNorth cc.vector.Vector
---@field pressure number
---@field pressureFunction table
---@field priority number
---@field universalDrag number

---This API is added by CC: Sable and allows CC: Tweaked computers to access dimensional physics information from Sable.
---@class ccsable.aerolib
aero = {}

---Returns the air pressure at the given position.
---@param position cc.vector.Vector
---@return number air_pressure
function aero.getAirPressure(position) end

---Returns the dimension's gravity vector.
---@return cc.vector.Vector gravity
function aero.getGravity() end

---Returns the dimension's magnetic north vector.
---@return cc.vector.Vector magnetic_north
function aero.getMagneticNorth() end

---Returns the universal drag constant for the dimemnsion.
---@return number universal_drag
function aero.getUniversalDrag() end

---Returns the raw physics information of the dimension (basically the JSON values assigned to it.)
---@return ccsable.RawDimensionInformation
function aero.getRaw() end

---Returns the default physics information of the dimension (basically the values used if no JSON configuration is set.)
---@return ccsable.RawDimensionInformation
function aero.getDefault() end
