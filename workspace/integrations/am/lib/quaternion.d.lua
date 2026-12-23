---@meta

---A basic quaternion type and some common quaternion operations.
---
---This may be useful when working with rotation in regards to physics (such as those from the Ship API provided by CC: VS).
---
---An introduction to quaternions can be found on Wikipedia.
---@class ccam.quaternionlib
quaternion = {}

---Constructs a new quaternion from a vector and a w parameter. Similarly to fromComponents, this method will not produce a normalized quaternion
---@param vec cc.vector.Vector
---@param w number
---@return ccam.quaternion.Quaternion
function quaternion.new(vec, w) end

---Constructs a new quaternion from the provided axis - angle parameters. The resulting quaternion is already normalized.
---@param axis cc.vector.Vector
---@param angle number
---@return ccam.quaternion.Quaternion
function quaternion.fromAxisAngle(axis, angle) end

---Constructs a new quaternion using the provided pitch, yaw and roll. Uses the YXZ reference frame.
---@param pitch number
---@param yaw number
---@param roll number
---@return ccam.quaternion.Quaternion
function quaternion.fromEuler(pitch, yaw, roll) end

---Constructs a new quaternion using the four provided components. This will not normalize the quaternion unliens other functions, so use are your own risk.
---@param x number
---@param y number
---@param z number
---@param w number
---@return ccam.quaternion.Quaternion
function quaternion.fromComponents(x, y, z, w) end

function quaternion.fromMatrix(m) end

---Constructs a new identity quaternion, representing an empty rotation.
---@return ccam.quaternion.Quaternion
function quaternion.identity() end
