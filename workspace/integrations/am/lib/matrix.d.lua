---@meta

---@class ccam.matrixlib
matrix = {}

---Constructs a new matrix of rows by columns, filling it using the provided function or scalar.
---@param rows number
---@param columns number
---@param func? number | fun(r: number, c: number): number
---@return ccam.matrix.Matrix
function matrix.new(rows, columns, func) end

---Constructs a matrix from a 2D array (table of tables).
---@param arr number[][]
---@return ccam.matrix.Matrix
function matrix.from2DArray(arr) end

---Constructs a matrix from a Vector, as either a row or column matrix.
---@param v cc.vector.Vector
---@param row boolean
---@return ccam.matrix.Matrix
function matrix.fromVector(v, row) end

---Constructs a rotation matrix from a quaternion.
---@param q ccam.quaternion.Quaternion
---@return ccam.matrix.Matrix
function matrix.fromQuaternion(q) end

---Constructs an identity matrix of given dimensions.
---@param rows number
---@param columns number
---@return ccam.matrix.Matrix
function matrix.identity(rows, columns) end

---Solves the system of linear equations Ax = b for x.
---@param a ccam.matrix.Matrix
---@param b ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function matrix.solve(a, b) end
