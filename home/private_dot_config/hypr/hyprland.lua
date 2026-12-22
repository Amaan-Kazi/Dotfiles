-- Please note not all available settings / options are set here.
-- For a full list, see the wiki

-- NOTE: Overriding most dms config with manual
-- Only things not already in manual config will be added by dms
-- Only dms colors take default precedence

pcall(require 'dms.outputs')
require 'hyprland.monitors'

require 'hyprland.programs'
require 'hyprland.autostart'

require 'hyprland.environment'
require 'hyprland.permissions'

pcall(require 'dms.layout')
require 'hyprland.style'

pcall(require 'dms.colors')
require 'hyprland.misc'

pcall(require 'dms.input')
require 'hyprland.input'

pcall(require 'dms.binds')
pcall(require 'dms.binds-user')
require 'hyprland.keybindings'

pcall(require 'dms.windowrules')
require 'hyprland.windows-and-workspaces'

pcall(require 'dms.cursor')
