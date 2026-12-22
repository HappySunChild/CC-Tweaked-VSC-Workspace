---@meta

---@class plethora.ModuleContainer
local ModuleContainer = {}

---Returns the methods which require the specified modules. Returns `nil` if no methods could be found.
---@param ... string
---@return table<string, function>?
function ModuleContainer.filterModules(...) end

---Returns whether a module is available.
---@param module string
---@return boolean is_available
function ModuleContainer.hasModule(module) end

---Returns a list of modules which are available.
---@return string[] modules
function ModuleContainer.listModules() end
