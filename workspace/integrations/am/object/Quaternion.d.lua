---@meta

---A quaternion.
---@operator add(ccam.quaternion.Quaternion) : ccam.quaternion.Quaternion
---@operator sub(ccam.quaternion.Quaternion) : ccam.quaternion.Quaternion
---@operator mul(number | ccam.quaternion.Quaternion) : ccam.quaternion.Quaternion
---@operator mul(cc.vector.Vector) : cc.vector.Vector
---@operator div(number | ccam.quaternion.Quaternion) : ccam.quaternion.Quaternion
---@operator unm : ccam.quaternion.Quaternion
---@class ccam.quaternion.Quaternion
local Quaternion = {
	---The imaginary component of the quaternion, stored in a Vector.
	---@type cc.vector.Vector
	v = nil,

	---The real component of the quaternion.
	---@type number
	a = nil,
}

---Adds two quaternions together. The resulting quaternion will not be normalized. If you want to add rotation together, use the mul function instead.
---@param self ccam.quaternion.Quaternion
---@param other ccam.quaternion.Quaternion
---@return ccam.quaternion.Quaternion
function Quaternion.add(self, other) end

---Subtracts two quaternions together. The resulting quaternion will not be normalized.
---@param self ccam.quaternion.Quaternion
---@param other ccam.quaternion.Quaternion
---@return ccam.quaternion.Quaternion
function Quaternion.sub(self, other) end

---Multiplies a quaternion by a scalar value, another quaternion, or a Vector.
---@param self ccam.quaternion.Quaternion
---@param other number | ccam.quaternion.Quaternion
---@return ccam.quaternion.Quaternion
---@overload fun(self: ccam.quaternion.Quaternion, other: cc.vector.Vector): cc.vector.Vector
function Quaternion.mul(self, other) end

---Divides a quaternion by a scalar or another quaternion.
---@param self ccam.quaternion.Quaternion
---@param other number | ccam.quaternion.Quaternion
---@return ccam.quaternion.Quaternion
function Quaternion.div(self, other) end

---Negates a quaternion.
---@param self ccam.quaternion.Quaternion
---@return ccam.quaternion.Quaternion
function Quaternion.unm(self) end

---Creates a string representation of the quaternion in the form of w + xi + yj + zk.
---@param self ccam.quaternion.Quaternion
---@return string
function Quaternion.tostring(self) end

---Returns whether the given quaternions are equal
---@param self ccam.quaternion.Quaternion
---@param other ccam.quaternion.Quaternion
---@return boolean
function Quaternion.equals(self, other) end

---Finds the conjugate of the quaternion.
---@param self ccam.quaternion.Quaternion
---@return ccam.quaternion.Quaternion
function Quaternion.conjugate(self) end

---Normalizes the quaternion.
---@param self ccam.quaternion.Quaternion
---@return ccam.quaternion.Quaternion
function Quaternion.normalize(self) end

---Computes the inverse of the quaternion.
---@param self ccam.quaternion.Quaternion
---@return ccam.quaternion.Quaternion
function Quaternion.inverse(self) end

---Performs spherical linear interpolation between the two given quaternions and alpha value.
---@param self ccam.quaternion.Quaternion
---@param other ccam.quaternion.Quaternion
---@param alpha number
---@return ccam.quaternion.Quaternion
function Quaternion.slerp(self, other, alpha) end

---Returns the angle of the rotation defined by the given quaterion.
---@param self ccam.quaternion.Quaternion
---@return number
function Quaternion.getAngle(self) end

---Returns the pitch, yaw and roll euler angles from the given quaternion. Uses the YXZ reference frame.
---@param self ccam.quaternion.Quaternion
---@return number pitch
---@return number yaw
---@return number roll
function Quaternion.toEuler(self) end

---Computes the length of the quaternion.
---@param self ccam.quaternion.Quaternion
---@return number
function Quaternion.length(self) end

---Checks if any component of the quaternion is NaN.
---@param self ccam.quaternion.Quaternion
---@return boolean
function Quaternion.isNan(self) end

---Checks if any component of the quaternion is infinite.
---@param self ccam.quaternion.Quaternion
---@return boolean
function Quaternion.isInf(self) end

---Returns a copy of this quaternion, with the same data.
---@param self ccam.quaternion.Quaternion
---@return ccam.quaternion.Quaternion
function Quaternion.copy(self) end
