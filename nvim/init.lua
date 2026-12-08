--[[

Folder Structure:
=================
nvim
  |--> init.lua
  |--> lua
        |--> config
               |--> keybinds.lua
               |--> lazy.lua
               |--> options.lua
        |--> plugins
               |--> gitsigns.lua
               |--> lualine.lua

--]]

require("config.options")
require("config.keybinds")
require("config.lazy")
