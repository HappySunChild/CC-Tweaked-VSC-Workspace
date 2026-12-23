---@meta

---@class ccsable.LogicalPose
---@field orientation ccam.quaternion.Quaternion
---@field position cc.vector.Vector
---@field rotationPoint cc.vector.Vector
---@field scale cc.vector.Vector

---This API is added by CC: Sable and allows CC: Tweaked computers to access information from Sable Sub-Levels.
---@class ccsable.sublevellib
sublevel = {}

---Determines whether the computer is currently on a sub-level.
---@return boolean is_on_sublevel
function sublevel.isInPlotGrid() end

---Returns the sub-level's UUID.
---@return string uuid
function sublevel.getUniqueId() end

---Returns the sub-level's name.
---@return string name
function sublevel.getName() end

---Sets the sub-level's name.
---@param new_name string
function sublevel.setName(new_name) end

---Returns the sub-level's logical pose of the sub-level.
---@return ccsable.LogicalPose
function sublevel.getLogicalPose() end

---Returns the sub-level's last pose of the sub-level.
---@return ccsable.LogicalPose
function sublevel.getLastPose() end

---Returns the sub-level's global velocity.
---@return cc.vector.Vector
function sublevel.getVelocity() end

---Returns the sub-level's latest linear velocity.
---@return cc.vector.Vector
function sublevel.getLinearVelocity() end

---Returns the sub-level's latest angular velocity.
---@return cc.vector.Vector
function sublevel.getAngularVelocity() end

---Returns the sub-level's center of mass.
---@return cc.vector.Vector
function sublevel.getCenterOfMass() end

---Returns the sub-level's mass.
---@return number
function sublevel.getMass() end

---Returns the sub-level's inverse mass.
---@return number
function sublevel.getInverseMass() end

---Returns the sub-level's inertia tensor.
---@return ccam.matrix.Matrix
function sublevel.getInertiaTensor() end

---Returns the sub-level's inverse inertia tensor.
---@return ccam.matrix.Matrix
function sublevel.getInverseInertiaTensor() end
