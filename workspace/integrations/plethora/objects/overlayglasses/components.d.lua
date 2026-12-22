---@meta

---Component for all objects capable of being individually removed.
---@class plethora.overlayglasses.components.Removable
local Removable = {}

---Removes this object from the canvas.
function Removable.remove() end

---Component for objects capable of being recolored
---@class plethora.overlayglasses.components.Colorable
local Colorable = {}

---Sets the alpha for this object.
---@param alpha integer
function Colorable.setAlpha(alpha) end

---Returns the alpha for this object.
---@return integer alpha
function Colorable.getAlpha() end

---Sets the color for this object.
---@param color integer
---@return number
---@overload fun(r: number, g: number, b: number)
function Colorable.setColor(color) end

---Returns the color for this object.
---@return integer color
function Colorable.getColor() end

---Component for objects capable of being scaled.
---@class plethora.overlayglasses.components.Scalable
local Scalable = {}

---Sets the scale of this object.
---@param scale number
function Scalable.setScale(scale) end

---Returns the scale of this object.
---@return number scale
function Scalable.getScale() end

---Component for objects capable of rendering text.
---@class plethora.overlayglasses.components.TextRenderer
local TextRenderer = {}

---Returns the text for this object.
---@return string text
function TextRenderer.getText() end

---Sets the text for this object.
---@param text string
function TextRenderer.setText(text) end

---Sets the shadow for this object.
---@param shadow boolean
function TextRenderer.setShadow(shadow) end

---Returns whether the object has a shadow.
---@return boolean hasShadow
function TextRenderer.hasShadow() end

---Returns the line height for this object.
---@return integer line_height
function TextRenderer.getLineHeight() end

---Sets the line height for this object.
---@param line_height integer
function TextRenderer.setLineHeight(line_height) end

---Component for objects capable of rendering items.
---@class plethora.overlayglasses.components.ItemRenderer
local ItemRenderer = {}

---Sets the item and damage value used for rendering this object.
---@param item_id string
---@param damage integer
function ItemRenderer.setItem(item_id, damage) end

---Returns the set item id for this object.
---@return string item_id
function ItemRenderer.getItem() end

---Component for objects capable of being resized in 2D.
---@class plethora.overlayglasses.components.Resizable2D
local Resizable2D = {}

---Sets the width and height of this object.
---@param width number
---@param height number
function Resizable2D.setSize(width, height) end

---Returns the width and height of this object.
---@return number width
---@return number height
function Resizable2D.getSize() end

---Component for objects capable of being repositioned in 2D.
---@class plethora.overlayglasses.components.Positional2D
local Positional2D = {}

---Sets the position of this object.
---@param x number
---@param y number
function Positional2D.setPosition(x, y) end

---Returns the position for this object.
---@return number x
---@return number y
function Positional2D.getPosition() end

---Component for objects composed of multiple points in 2D.
---@class plethora.overlayglasses.components.Multipoint2D
local Multipoint2D = {}

---Sets the position of the vertex at the specified index.
---@param index integer
---@param x number
---@param y number
function Multipoint2D.setPoint(index, x, y) end

---Returns the position of the vertex at the specified index.
---@param index integer
---@return number x
---@return number y
function Multipoint2D.getPoint(index) end

---Component for objects composed of a dynamic amount of points in 2D.
---@class plethora.overlayglasses.components.DynamicMultipoint2D : plethora.overlayglasses.components.Multipoint2D
local DynamicMultipoint2D = {}

---Adds a vertex to this object.
---@param index integer
---@param x number
---@param y number
---@overload fun(x: number, y: number)
function DynamicMultipoint2D.insertPoint(index, x, y) end

---Removes the vertex at the specified index from this object.
---@param index integer
function DynamicMultipoint2D.removePoint(index) end

---Returns the number of vertices in this object.
---@return integer vertex_count
function DynamicMultipoint2D.getPointCount() end

---Component for objects capable of enabling/disabling depth testing.
---@class plethora.overlayglasses.components.DepthTestable
local DepthTestable = {}

---Sets whether depth testing is enabled for this object.
---@param enabled boolean
function DepthTestable.setDepthTested(enabled) end

---Returns whether depth testing is enabled for this object.
---@return boolean enabled
function DepthTestable.isDepthTested() end

---Component for objects capable of being resized in 3D.
---@class plethora.overlayglasses.components.Resizable3D
local Resizable3D = {}

---Sets the size of this object.
---@param width number
---@param height number
---@param depth number
function DepthTestable.setSize(width, height, depth) end

---Returns the size of this object.
---@return number width
---@return number height
---@return number depth
function DepthTestable.getSize() end

---Component for objects capable of being repositioned in 3D.
---@class plethora.overlayglasses.components.Positional3D
local Positional3D = {}

---Sets the position for this object.
---@param x number
---@param y number
---@param z number
function Positional3D.setPosition(x, y, z) end

---Returns the position for this object.
---@return number x
---@return number y
---@return number z
function Positional3D.getPosition() end

---Component for objects capable of being rotated in 3D.
---@class plethora.overlayglasses.components.Rotatable3D
local Rotatable3D = {}

---Sets the rotation for this object. If nil is passed in it will face towards the player instead.
---@param x number?
---@param y number?
---@param z number?
function Rotatable3D.setRotation(x, y, z) end

---Returns the rotation for this object, or nil if it is facing towards the player.
---@return number? x
---@return number? y
---@return number? z
function Rotatable3D.getRotation() end

---Component for objects composed of multiple points in 3D.
---@class plethora.overlayglasses.components.Multipoint3D
local Multipoint3D = {}

---Sets the position of the vertex at the specified index.
---@param index integer
---@param x number
---@param y number
---@param z number
function Multipoint3D.setPoint(index, x, y, z) end

---Returns the position of the vertex at the specified index.
---@param index integer
---@return number x
---@return number y
---@return number z
function Multipoint3D.getPoint(index) end
