---@meta

---Methods for the ChatRecorder (`plethora:chat`) when it's in a NeuralInterface
---@class plethora.module.ChatRecorderNeural
local ChatRecorderNeural = {}

---Adds a listener that captures all chat messages matching a Lua pattern, preventing them from being said.
---@param pattern string
function ChatRecorderNeural.capture(pattern) end

---Removes a listener added by [capture](lua://plethora.module.ChatRecorder.Neural.capture).
---@param pattern string
function ChatRecorderNeural.uncapture(pattern) end

---Remove all listeners added by [capture](lua://plethora.module.ChatRecorder.Neural.capture).
function ChatRecorderNeural.clearCaptures() end

---Send a message to everyone.
---@param message string
function ChatRecorderNeural.say(message) end

---Send a message to yourself.
---@param message string
function ChatRecorderNeural.tell(message) end
