---@meta

---A matrix.
---@operator add(ccam.matrix.Matrix) : ccam.matrix.Matrix
---@operator sub(ccam.matrix.Matrix) : ccam.matrix.Matrix
---@operator div(number | ccam.matrix.Matrix) : ccam.matrix.Matrix
---@operator mul(number | ccam.matrix.Matrix) : ccam.matrix.Matrix
---@operator unm : ccam.matrix.Matrix
---@class ccam.matrix.Matrix
local Matrix = {
	---The number of rows in the matrix.
	---@type number
	rows = nil,

	---The number of columns in the matrix.
	---@type number
	columns = nil,
}

---Adds two matricies together, or adds a scalar to all elements. Supports broadcasting with row vectors and column vectors.
---@param self ccam.matrix.Matrix
---@param other number | ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.add(self, other) end

---Subtracts two matrices, or subtracts a scalar from all elements.
---@param self ccam.matrix.Matrix
---@param other number | ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.sub(self, other) end

---Multiplies a matrix by a scalar or performs matrix multiplication
---@param self ccam.matrix.Matrix
---@param other number | ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.mul(self, other) end

---Divides a matrix by a scalar or another matrix.
---@param self ccam.matrix.Matrix
---@param other number | ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.div(self, other) end

---Negates all elements in a matrix.
---@param self ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.unm(self) end

---Raises a square matrix to a non-negative integer power.
---@param self ccam.matrix.Matrix
---@param n number
---@return ccam.matrix.Matrix
function Matrix.pow(self, n) end

---Computes the total number of elements in the matrix.
---@param self ccam.matrix.Matrix
---@return number
function Matrix.length(self) end

---Creates a string representation of the matrix.
---@param self ccam.matrix.Matrix
---@return string
function Matrix.tostring(self) end

---Determines if two matrices are equal.
---@param self ccam.matrix.Matrix
---@param other ccam.matrix.Matrix
function Matrix.equals(self, other) end

---Computes the minor matrix by removing a specified row and column.
---@param self ccam.matrix.Matrix
---@param row number
---@param column number
---@return ccam.matrix.Matrix
function Matrix.minor(self, row, column) end

---Computes the determinant of a square matrix.
---@param self ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.determinant(self) end

---Computes the transpose of the matrix (rows become columns).
---@param self ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.transpose(self) end

---Computes the cofactor matrix.
---@param self ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.cofactor(self) end

---Computers the adjugate (adjoint) matrix.
---@param self ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.adjugate(self) end

---Computes the inverse of a square matrix.
---@param self ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.inverse(self) end

---Computes the trace (sum of diagonal elements) of a square matrix.
---@param self ccam.matrix.Matrix
---@return number
function Matrix.trace(self) end

---Computes the rank of the matrix using row reduction.
---@param self ccam.matrix.Matrix
---@return number
function Matrix.rank(self) end

---Computes the Frobenius norm (square root of sum of squared elements).
---@param self ccam.matrix.Matrix
---@return number
function Matrix.frobeniusNorm(self) end

---Computes the max norm (maximum absolute value of any element).
---@param self ccam.matrix.Matrix
---@return number
function Matrix.maxNorm(self) end

---Computes the Hadamard product (element-wise multiplication).
---@param self ccam.matrix.Matrix
---@param other ccam.matrix.Matrix
---@return number
function Matrix.hadamardProduct(self, other) end

---Computes element-wise division.
---@param self ccam.matrix.Matrix
---@param other ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.elementwiseDiv(self, other) end

---Checks if the matrix is symmetric.
---@param self ccam.matrix.Matrix
---@return boolean
function Matrix.isSymmetric(self) end

---Checks if the matrix is diagonal.
---@param self ccam.matrix.Matrix
---@return boolean
function Matrix.isDiagonal(self) end

---Checks if the matrix is an identity matrix.
---@param self ccam.matrix.Matrix
---@return boolean
function Matrix.isIdentity(self) end

---Returns a copy of this matrix, with the same data.
---@param self ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.clone(self) end

---Performs LU decomposition using partial pivoting.
---@param self ccam.matrix.Matrix
---@return number L
---@return number U
---@return number P
function Matrix.luDecomposition(self) end

---Converts a matrix to a 1D vector (flatten row-major order).
---@param self ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.flatten(self) end

---Reshapes the matrix to new dimensions.
---@param self ccam.matrix.Matrix
---@param rows number
---@param columns number
---@return ccam.matrix.Matrix
function Matrix.reshape(self, rows, columns) end

---Extracts a submatrix.
---@param self ccam.matrix.Matrix
---@param r1 number
---@param r2 number
---@param c1 number
---@param c2 number
---@return ccam.matrix.Matrix
function Matrix.submatrix(self, r1, r2, c1, c2) end

---Vertically stacks matrices (concatenates rows).
---@param self ccam.matrix.Matrix
---@param other ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.vstack(self, other) end

---Horizontally stacks matrices (concatenates columns).
---@param self ccam.matrix.Matrix
---@param other ccam.matrix.Matrix
---@return ccam.matrix.Matrix
function Matrix.hstack(self, other) end

---Computes the 1-norm (maximum absolute column sum)
---@param self ccam.matrix.Matrix
---@return number
function Matrix.oneNorm(self) end

---Computes the 2-norm (spectral norm via power iteration).
---@param self ccam.matrix.Matrix
---@return number
function Matrix.twoNorm(self) end

---Computes the infinity norm (maximum absolute row sum).
---@param self ccam.matrix.Matrix
---@return number
function Matrix.infinityNorm(self) end

---Computes the condition number.
---@param self ccam.matrix.Matrix
---@return number
function Matrix.conditionNumber(self) end
