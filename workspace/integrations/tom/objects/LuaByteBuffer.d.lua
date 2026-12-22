---@meta

---@class tom.LuaByteBuffer
local LuaByteBuffer = {}

---Returns the size of all readable bytes in this buffer (?).
---@return number
function LuaByteBuffer.length() end

---Writes the bytes into the buffer, each parameter is parsed as a single unsigned byte (0-255).
---@param ... number
function LuaByteBuffer.write(...) end

---Reads the amount of bytes from the buffer and returns it as unpacked values.
---@param amount? number Defaults to 1.
---@return number ... bytes
function LuaByteBuffer.read(amount) end

---Returns the remaining readable bytes in this buffer. (?)
---@return number ...
function LuaByteBuffer.available() end

---Removes the buffer from the used VRAM amount and marks the buffer invalid.
function LuaByteBuffer.free() end

---Returns a string reference to the buffer. The reference is only usable on the same peripheral.
---@return string
function LuaByteBuffer.ref() end
