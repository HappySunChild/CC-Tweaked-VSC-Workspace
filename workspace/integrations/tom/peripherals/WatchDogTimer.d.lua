---@meta

---Watch Dog Timer restarts the computer if the internal timer reaches the limit.
---@class tom.peripheral.WatchDogTimer
local WatchDogTimer = {}

---Enables or disables the Watch Dog Timer.
---@param enabled boolean
function WatchDogTimer.setEnabled(enabled) end

---Returns whether the timer is currently running.
---@return boolean enabled
function WatchDogTimer.isEnabled() end

---Sets the time limit.
---@param timeout number
function WatchDogTimer.setTimeout(timeout) end

---Returns the time limit set by [setTimeout](lua://tom.peripheral.WatchDogTimer.setTimeout)
---@return number timeout
function WatchDogTimer.getTimeout() end

---Restarts the timer.
function WatchDogTimer.reset() end
