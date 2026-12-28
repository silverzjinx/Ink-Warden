-- Ink Warden Figura avatar
-- Model root: models.model.InkWarden
-- Keep vanilla player layers hidden; attach the custom groups to vanilla pose anchors.

pcall(function() vanilla_model.PLAYER:setVisible(false) end)
pcall(function() vanilla_model.ARMOR:setVisible(false) end)
pcall(function() vanilla_model.CAPE:setVisible(false) end)
pcall(function() vanilla_model.ELYTRA:setVisible(false) end)

local root = models.model.InkWarden

local function attach(groupName, parentType)
   local part = root and root[groupName]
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

-- No decorative motion is applied yet: first verify the proportions,
-- UVs and parent attachments in Blockbench and in-game.
