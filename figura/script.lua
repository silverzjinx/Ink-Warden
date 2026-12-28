-- Ink Warden - Figura starter script
-- The model is stored as figura/model.bbmodel in this repository.
-- When the "figura" folder is copied into your Figura avatars folder,
-- Figura loads its model as models.model and its root group as InkWarden.

-- Hide the vanilla player layers so the custom avatar is visible.
pcall(function() vanilla_model.PLAYER:setVisible(false) end)
pcall(function() vanilla_model.ARMOR:setVisible(false) end)
pcall(function() vanilla_model.CAPE:setVisible(false) end)
pcall(function() vanilla_model.ELYTRA:setVisible(false) end)

local root
pcall(function() root = models.model.InkWarden end)

-- Clipboard is reserved as a future optional accessory.
if root then
   pcall(function()
      if root.Clipboard then root.Clipboard:setVisible(false) end
   end)
end

-- Head, Body, RightArm, LeftArm, RightLeg and LeftLeg use Figura's
-- standard model-part naming so head tracking and player movement can
-- be handled by Figura's parent-type system.
-- Custom facial expressions, ink particles and accessory toggles will
-- be added after the base model has been checked in-game.
