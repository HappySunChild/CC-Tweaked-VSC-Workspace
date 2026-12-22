---@meta

---@class plethora.Canvas3D.Item : plethora.overlayglasses.components.Removable, plethora.overlayglasses.components.Scalable, plethora.overlayglasses.components.DepthTestable, plethora.overlayglasses.components.Positional3D, plethora.overlayglasses.components.Rotatable3D, plethora.overlayglasses.components.ItemRenderer
---@class plethora.Canvas3D.Box : plethora.overlayglasses.components.Removable, plethora.overlayglasses.components.Colorable, plethora.overlayglasses.components.DepthTestable, plethora.overlayglasses.components.Positional3D, plethora.overlayglasses.components.Resizable3D
---@class plethora.Canvas3D.Line : plethora.overlayglasses.components.Removable, plethora.overlayglasses.components.Scalable, plethora.overlayglasses.components.Colorable, plethora.overlayglasses.components.DepthTestable, plethora.overlayglasses.components.Multipoint3D
---@class plethora.Canvas3D.Frame : plethora.overlayglasses.components.Removable, plethora.overlayglasses.components.DepthTestable, plethora.overlayglasses.components.Positional3D, plethora.overlayglasses.components.Rotatable3D, plethora.Canvas2D

---@class plethora.Canvas3D : plethora.Documented
local Canvas3D = {}

---Removes all objects.
function Canvas3D.clear() end

---Creates a new 3D canvas centered relative to the current position.
---@param offset plethora.types.Position3D?
---@return plethora.Canvas3DHandle
function Canvas3D.create(offset) end

---@class plethora.Canvas3DHandle : plethora.Documented
local Canvas3DHandle = {}

---Removes all objects in this canvas.
function Canvas3DHandle.clear() end

---Creates an item model.
---@param position plethora.types.Position3D
---@param item string
---@param damage? integer
---@param scale? number
---@return plethora.Canvas3D.Item
function Canvas3DHandle.addItem(position, item, damage, scale) end

---Creates a new box.
---@param x number
---@param y number
---@param z number
---@param width? number
---@param height? number
---@param depth? number
---@param color? integer
---@return plethora.Canvas3D.Box
function Canvas3DHandle.addBox(x, y, z, width, height, depth, color) end

---Creates a new line.
---@param start plethora.types.Position3D
---@param finish plethora.types.Position3D
---@param thickness? number
---@param color? integer
---@return plethora.Canvas3D.Line
function Canvas3DHandle.addLine(start, finish, thickness, color) end

---Creates a new frame to put 2D objects in.
---@param position plethora.types.Position3D
---@return plethora.Canvas3D.Frame
function Canvas3DHandle.addFrame(position) end

---Recenters this canvas relative to the current position.
---@param offset? plethora.types.Position3D
function Canvas3DHandle.recenter(offset) end
