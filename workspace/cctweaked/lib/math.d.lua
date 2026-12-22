---@meta

---@class cc.mathlib
local math = {
	---Returns the absolute value of a number.
	---@param x number The number to get the absolute value of.
	---@return number result The absolute value of `x`.
	abs = function(x) end,

	---Returns the arc cosine of a number, in radians.
	---@param x number The value whose arc cosine to calculate.
	---@return number angle The arc cosine of `x`.
	acos = function(x) end,

	---Returns the arc sine of a number, in radians.
	---@param x number The value whose arc sine to calculate.
	---@return number angle The arc sine of `x`.
	asin = function(x) end,

	---Returns the arc tangent of a number, in radians.
	---
	---When a second argument is provided, returns the arc tangent of
	---`y / x`, using both arguments to determine the correct quadrant.
	---@param y number The numerator of the ratio.
	---@param x? number The denominator of the ratio.
	---@return number angle The resulting angle in radians.
	atan = function(y, x) end,

	---Rounds a number upward to the nearest integer.
	---@param x number The number to round.
	---@return integer result The smallest integer greater than or equal to `x`.
	ceil = function(x) end,

	---Returns the cosine of an angle, in radians.
	---@param x number The angle in radians.
	---@return number result The cosine of `x`.
	cos = function(x) end,

	---Returns the hyperbolic cosine of a number.
	---@param x number The number to calculate the hyperbolic cosine of.
	---@return number result The hyperbolic cosine of `x`.
	cosh = function(x) end,

	---Converts an angle from radians to degrees.
	---@param x number The angle in radians.
	---@return number degrees The angle in degrees.
	deg = function(x) end,

	---Returns Euler's number raised to a given power.
	---@param x number The exponent.
	---@return number result The value of `e^x`.
	exp = function(x) end,

	---Rounds a number downward to the nearest integer.
	---@param x number The number to round.
	---@return integer result The largest integer less than or equal to `x`.
	floor = function(x) end,

	---Returns the remainder of a division.
	---
	---The quotient is truncated toward zero.
	---@param x number The dividend.
	---@param y number The divisor.
	---@return number remainder The remainder of `x / y`.
	fmod = function(x, y) end,

	---Returns the mantissa and exponent of a number.
	---
	---The returned values satisfy `x = m * 2^e`, where `m` is the
	---mantissa and `e` is the exponent.
	---@param x number The number to decompose.
	---@return number mantissa The mantissa of `x`.
	---@return integer exponent The exponent of `x`.
	frexp = function(x) end,

	---Multiplies a number by a power of two.
	---
	---Returns `m * 2^e`.
	---@param m number The number to multiply.
	---@param e integer The exponent of two.
	---@return number result The resulting value.
	ldexp = function(m, e) end,

	---Returns the logarithm of a number.
	---
	---If no base is provided, the natural logarithm is calculated.
	---@param x number The number to calculate the logarithm of.
	---@param base? number The logarithm base. Defaults to Euler's number.
	---@return number result The logarithm of `x`.
	log = function(x, base) end,

	---Returns the base-10 logarithm of a number.
	---@param x number The number to calculate the logarithm of.
	---@return number result The base-10 logarithm of `x`.
	log10 = function(x) end,

	---Returns the largest value among the provided numbers.
	---@param x number The first number to compare.
	---@param ... number Additional numbers to compare.
	---@return number result The largest provided number.
	max = function(x, ...) end,

	---Returns the smallest value among the provided numbers.
	---@param x number The first number to compare.
	---@param ... number Additional numbers to compare.
	---@return number result The smallest provided number.
	min = function(x, ...) end,

	---Returns the remainder of a division.
	---
	---This is an alias for `math.fmod`.
	---@param x number The dividend.
	---@param y number The divisor.
	---@return number remainder The remainder of `x / y`.
	mod = function(x, y) end,

	---Returns the integral and fractional parts of a number.
	---
	---Both returned values have the same sign as the original number.
	---@param x number The number to split.
	---@return number integer The integral part of `x`.
	---@return number fractional The fractional part of `x`.
	modf = function(x) end,

	---Returns a number raised to a given power.
	---
	---Returns `x^y`.
	---@param x number The base.
	---@param y number The exponent.
	---@return number result The resulting power.
	pow = function(x, y) end,

	---Converts an angle from degrees to radians.
	---@param x number The angle in degrees.
	---@return number radians The angle in radians.
	rad = function(x) end,

	---Generates a pseudorandom number.
	---
	---With no arguments, returns a pseudorandom floating-point number
	---in the range `[0, 1)`.
	---
	---With one integer argument `m`, returns a pseudorandom integer
	---in the range `[1, m]`.
	---
	---With two integer arguments `m` and `n`, returns a pseudorandom
	---integer in the range `[m, n]`.
	---@return number result A pseudorandom number in the range `[0, 1)`.
	---@overload fun(m: integer): integer
	---@overload fun(m: integer, n: integer): integer
	random = function(m, n) end,

	---Initializes the pseudorandom number generator.
	---
	---The seed determines the sequence of pseudorandom numbers generated
	---by subsequent calls to `math.random`.
	---@param seed number The seed used to initialize the generator.
	randomseed = function(seed) end,

	---Returns the sine of an angle, in radians.
	---@param x number The angle in radians.
	---@return number result The sine of `x`.
	sin = function(x) end,

	---Returns the hyperbolic sine of a number.
	---@param x number The number to calculate the hyperbolic sine of.
	---@return number result The hyperbolic sine of `x`.
	sinh = function(x) end,

	---Returns the square root of a number.
	---@param x number The number to calculate the square root of.
	---@return number result The square root of `x`.
	sqrt = function(x) end,

	---Returns the tangent of an angle, in radians.
	---@param x number The angle in radians.
	---@return number result The tangent of `x`.
	tan = function(x) end,

	---Returns the hyperbolic tangent of a number.
	---@param x number The number to calculate the hyperbolic tangent of.
	---@return number result The hyperbolic tangent of `x`.
	tanh = function(x) end,

	---The value of positive infinity.
	---@type number
	huge = nil,

	---The mathematical constant pi.
	---@type number
	pi = nil,
}
