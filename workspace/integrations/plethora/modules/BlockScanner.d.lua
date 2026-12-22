---@meta

---@class plethora.module.BlockScanner
local BlockScanner = {}

---Scan all blocks in the vicinity.
---@return plethora.types.blocks.BlockData[] scanned
function BlockScanner.scan() end

---Get metadata about a nearby block.
---@param x integer
---@param y integer
---@param z integer
---@return plethora.types.blocks.BlockMetadata metadata
function BlockScanner.getBlockMeta(x, y, z) end
