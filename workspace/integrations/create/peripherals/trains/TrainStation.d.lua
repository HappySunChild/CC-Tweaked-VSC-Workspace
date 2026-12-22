---@meta

---@class create.peripheral.TrainStation
local TrainStation = {}

---Assembles a new train at the station. The station must be in assembly mode before calling this function.
---
---This function also causes the station to exit assembly mode after the train is done assembling.
function TrainStation.assemble() end

---Disassembles the station's currently present train. The station must not be in assembly mode.
function TrainStation.disassemble() end

---Sets the station's assembly mode.
---@param active boolean
function TrainStation.setAssemblyMode(active) end

---Returns whether the station is currently in assembly mode.
---@return boolean
function TrainStation.isInAssemblyMode() end

---Returns the station's current name.
---@return string name
function TrainStation.getStationName() end

---Sets the station's name.
---@param name string
function TrainStation.setStationName(name) end

---Returns whether a train is currently present at the station.
---@return boolean present
function TrainStation.isTrainPresent() end

---Returns whether a train is imminently arriving at the station.
---
---Imminent is defined as being within 30 blocks of the station.
---@return boolean imminent
function TrainStation.isTrainImminent() end

---Returns whether a train is enroute and navigating to the station.
---@return boolean enroute
function TrainStation.isTrainEnroute() end

---Returns the currently present train's name.
---@return string name
function TrainStation.getTrainName() end

---Sets the currently present train's name.
---@param name string
function TrainStation.setTrainName(name) end

---Returns whether the currently present train has a schedule.
---@return boolean exists
function TrainStation.hasSchedule() end

---Returns the currently present train's schedule.
---@return create.types.train.Schedule
function TrainStation.getSchedule() end

---Sets the currently present train's schedule. This will overwrite the currently set schedule.
---@param schedule create.types.train.Schedule
function TrainStation.setSchedule(schedule) end

---Tests if a route to the station named `destination` is possible from this station.
---@param destination string
---@return boolean reachable
---@return string? reason
function TrainStation.canTrainReach(destination) end

---Measures the distance between the station named `destination` and this station.
---@param destination string
---@return number distance
---@return string? reason
function TrainStation.distanceTo(destination) end
