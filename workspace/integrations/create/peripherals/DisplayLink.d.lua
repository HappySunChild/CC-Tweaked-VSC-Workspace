---@meta

---@class create.peripheral.DisplayLink
local DisplayLink = {}

---Sets the cursor position.
---@param x integer
---@param y integer
function DisplayLink.setCursorPos(x, y) end

---Returns the current cursor position.
---@return integer x
---@return integer y
function DisplayLink.getCursorPos() end

---Returns the stize of the connected display target.
---@return integer width
---@return integer height
function DisplayLink.getSize() end

---Returns whether the connected display target supports color.
---@return boolean colorful
function DisplayLink.isColor() end

---Returns whether the connected display target supports colour.
---@return boolean colourful
function DisplayLink.isColour() end

---Writes text at the current cursor position, moving the cursor to the end of the text.
---@param text string
function DisplayLink.write(text) end

---Writes bytes at the current cursor position, moving the cursor to the end of the text.
---@param bytes integer
function DisplayLink.writeBytes(bytes) end

---Clears the line at the current cursor position.
function DisplayLink.clearLine() end

---Clears the whole display.
function DisplayLink.clear() end

---Pushes any changes to the connected display target.
function DisplayLink.update() end
