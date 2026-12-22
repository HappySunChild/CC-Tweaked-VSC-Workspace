---@meta

---@class tom.GPU3DContext : tom.BaseGPU
local GPU3DContext = {}

---Clears the scene.
function GPU3DContext.clear() end

---Renders the screen to the context's buffer.
function GPU3DContext.render() end

---Sets the light direction to the vector (`x`, `y`, `z`) in the scene.
---
---A direction of `(0, 0, -1)` will cast light from the camera's point of view.
---
---***It is recommended you call this function upon creating a [3D GPU Context](lua://tom.GPU2DContext.createWindow3D).***
---@param x number
---@param y number
---@param z number
function GPU3DContext.glDirLight(x, y, z) end

---Sets the [frustum](https://en.wikipedia.org/wiki/Frustum) of the camera.
---
---***It is recommended you call this function upon creating a [3D GPU Context](lua://tom.GPU2DContext.createWindow3D).***
---@param fov number
---@param z_near number
---@param z_far number
function GPU3DContext.glFrustum(fov, z_near, z_far) end

---Adds a vertex to the current mesh.
---@param x number
---@param y number
---@param z number
function GPU3DContext.glVertex(x, y, z) end

---Sets the texture coordinates for the vertex that was *last* added.
---Any subsequent vertices will also have their UV set to the specified value.
---@param u number
---@param v number
function GPU3DContext.glTexCoord(u, v) end

---Sets the vertex color for the vertex that was *last* added.
---Any subsequent vertices will also have their color set to the specified value.
---@overload fun(red: number, green: number, blue: number)
---@param color number
function GPU3DContext.glColor(color) end

---Scales the current matrix by the specified amount.
---@param x number
---@param y number
---@param z number
function GPU3DContext.glScale(x, y, z) end

---Rotates the current matrix by the specified angle, in degrees, around the set vector.
---@param angle number
---@param x number
---@param y number
---@param z number
function GPU3DContext.glRotate(angle, x, y, z) end

---Translates the current matrix by the specified amount.
---@param x number
---@param y number
---@param z number
function GPU3DContext.glTranslate(x, y, z) end

---Sets the current matrix to be an identity matrix.
function GPU3DContext.glLoadIdentity() end

---Pushes the current matrix onto the Matrix Stack.
function GPU3DContext.glPushMatrix() end

---Pops a matrix off the Matrix Stack.
function GPU3DContext.glPopMatrix() end

---Begins a new mesh.
---
---### Supported Modes
--- - 4 = `GL_TRIANGLES`
---@param mode number? Can only ever be 4 (GL_TRIANGLES).
function GPU3DContext.glBegin(mode) end

---Ends a mesh that was started with [glBegin()](lua://tom.peripheral.GPU.GPU3DContext.glBegin).
function GPU3DContext.glEnd() end

---Enables a feature in rendering.
---
---### Supported Feature Ids
--- - 0xDE1 = `GL_TEXTURE_2D`
---@param id number
function GPU3DContext.glEnable(id) end

---Disables a feature in rendering.
---
---### Supported Feature Ids
--- - 0xDE1 = `GL_TEXTURE_2D`
---@param id number
function GPU3DContext.glDisable(id) end

---Allocates a new texture, stores it in the context's texture map and returns it's id.
---
---You can optionally allocate more than one texture at once using the `count` parameter, but doing so doesn't seem to have any practical use.
---Allocating more than one texture at once will only return the id of the first one.
---
---You should call this after loading an image's binary data into a [LuaImage](lua://tom.LuaImage) with [decodeImage](lua://tom.peripheral.GPU.decodeImage).
---@param count number?
---@return number texture_id
function GPU3DContext.glGenTextures(count) end

---Deallocates the textures corresponding to the specified ids, removing them from the context's texture map and GPU's VRAM.
---@param ... number
function GPU3DContext.glDeleteTextures(...) end

---Sets the context's **"bound texture"** to the texture associated with the specified id.
---
---You should call this after allocating a new texture with [glGenTextures](lua://tom.GPU3DContext.glGenTextures).
---@param id number
function GPU3DContext.glBindTexture(id) end

---Sets the pixel data of the context's current **"bound texture"** to the [LuaImage](lua://tom.LuaImage) that `image_ref` points to.
---
---You should call this after setting the context's bound texture with [glBindTexture](lua://tom.GPU3DContext.glBindTexture).
---@param image_ref string
function GPU3DContext.glTexImage(image_ref) end
