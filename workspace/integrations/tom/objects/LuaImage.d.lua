---@meta

---@class tom.LuaImage
local LuaImage = {}

---Returns the width of the image in pixels.
---@return number width
function LuaImage.getWidth() end

---Returns the height of the image in pixels.
---@return number height
function LuaImage.getHeight() end

---Samples the image at the specified coordinates (`x`, `y`) and returns the color of the pixel at that location.
---@param x number
---@param y number
---@return number rgb_color
function LuaImage.getRGB(x, y) end

---Sets the color of the pixel at the specified coordinates (`x`, `y`) to the specified RGB color.
---@param x number
---@param y number
---@param color number
function LuaImage.setRGB(x, y, color) end

---Returns the image as a tuple of unpacked ARGB numbers.
---@return number ...
function LuaImage.getAsBuffer() end

---Saves the image into a [LuaByteBuffer](lua://tom.LuaByteBuffer) and returns it.
---@return tom.LuaByteBuffer
function LuaImage.saveImage() end

---Returns a [2D GPU context](lua://tom.GPU2DContext) where the output is drawn onto this image.
---@return tom.GPU2DContext
function LuaImage.gpuDraw() end

---Removes the image from the used VRAM amount and marks the image as invalid.
function LuaImage.free() end

---Returns a string reference to the image. The reference is only usuable on the same peripheral.
---@return string reference
function LuaImage.ref() end
