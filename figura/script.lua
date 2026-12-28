-- Ink Warden - Figura starter script
-- Expected Blockbench group names are documented in MODEL_SPEC.md.
-- Keep the model root named "InkWarden".

-- Hide the vanilla player and armor so the custom model is the visible avatar.
pcall(function() vanilla_model.PLAYER:setVisible(false) end)
pcall(function() vanilla_model.ARMOR:setVisible(false) end)
pcall(function() vanilla_model.CAPE:setVisible(false) end)
pcall(function() vanilla_model.ELYTRA:setVisible(false) end)

local function child(parent, name)
   if not parent then return nil end
   local ok, value = pcall(function() return parent[name] end)
   if ok then return value end
   return nil
end

local root = child(models.model, "InkWarden")
local body = child(root, "Body")
local armR = child(root, "Arm_R")
local armL = child(root, "Arm_L")
local eyesOpen = child(root, "Eyes_Open")
local eyesClosed = child(root, "Eyes_Closed")
local clipboard = child(root, "Clipboard")

local function setVisible(part, visible)
   if not part then return end
   pcall(function() part:setVisible(visible) end)
end

local function setRot(part, x, y, z)
   if not part then return end
   pcall(function() part:setRot(x, y, z) end)
end

-- Optional accessory stays hidden until it is deliberately enabled.
setVisible(clipboard, false)
setVisible(eyesOpen, true)
setVisible(eyesClosed, false)

-- A restrained rubber-hose idle: tiny shoulder sway, not a full arm swing.
-- Head look tracking and ink particle effects will be added after the model
-- hierarchy and in-game behavior are verified.
events.RENDER:register(function(delta)
   if not root then return end

   local tick = 0
   pcall(function() tick = world.getTime() + delta end)

   local sway = math.sin(tick * 0.045)
   setRot(body, 0, 0, sway * 0.55)
   setRot(armR, math.sin(tick * 0.045 + 0.3) * 1.1, 0, -0.4)
   setRot(armL, math.sin(tick * 0.045 - 0.3) * 1.1, 0, 0.4)

   -- Brief blink about every nine seconds.
   local blinkPhase = tick % 180
   local blinking = blinkPhase < 3
   setVisible(eyesOpen, not blinking)
   setVisible(eyesClosed, blinking)
end)
