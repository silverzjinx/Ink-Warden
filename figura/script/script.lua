-- Ink Warden Figura avatar
-- Place this script in script/script.lua alongside model/model.bbmodel.

pcall(function() vanilla_model.PLAYER:setVisible(false) end)
pcall(function() vanilla_model.ARMOR:setVisible(false) end)
pcall(function() vanilla_model.CAPE:setVisible(false) end)
pcall(function() vanilla_model.ELYTRA:setVisible(false) end)

local root = models.model.InkWarden

local function attach(name, parentType)
   local part = root and root[name]
   if part then
      pcall(function() part:setParentType(parentType) end)
   end
end

attach("Head", "Head")
attach("Body", "Body")
attach("RightArm", "RightArm")
attach("LeftArm", "LeftArm")
attach("RightLeg", "RightLeg")
attach("LeftLeg", "LeftLeg")
