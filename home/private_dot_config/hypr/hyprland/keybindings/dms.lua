-- App Menu
-- hl.bind(MainMod .. ' + SPACE', hl.dsp.exec_cmd(Programs.menu))
hl.bind(MainMod .. ' + space', hl.dsp.exec_cmd 'dms ipc call spotlight toggle')
hl.bind(MainMod .. ' + SHIFT + space', hl.dsp.exec_cmd 'dms ipc call spotlight-bar toggle')

-- hl.bind(MainMod .. ' + Y', hl.dsp.exec_cmd 'dms ipc call dash toggle wallpaper')
hl.bind(MainMod .. ' + Y', hl.dsp.exec_cmd 'dms ipc call wallpaperCarousel toggle')
hl.bind(MainMod .. ' + X', hl.dsp.exec_cmd 'dms ipc call powermenu toggle')
hl.bind(MainMod .. ' + comma', hl.dsp.exec_cmd 'dms ipc call settings focusOrToggle')

hl.bind(MainMod .. ' + A', hl.dsp.exec_cmd 'dms ipc call control-center toggle')
hl.bind(MainMod .. ' + D', hl.dsp.exec_cmd [[dms ipc call dash toggle ""]])
hl.bind(MainMod .. ' + M', hl.dsp.exec_cmd 'dms ipc call dash toggle media')

hl.bind(MainMod .. ' + V', hl.dsp.exec_cmd 'dms ipc call clipboard toggle')
hl.bind(MainMod .. ' + N', hl.dsp.exec_cmd 'dms ipc call notifications toggle')
hl.bind(MainMod .. ' + C', hl.dsp.exec_cmd 'dms ipc call color-picker toggle')

hl.bind(MainMod .. ' + O', hl.dsp.exec_cmd 'dms ipc call hypr toggleOverview')

-- hl.bind(MainMod .. ' + ALT + N', hl.dsp.exec_cmd 'dms ipc call night toggle')
hl.bind(MainMod .. ' + ALT + I', hl.dsp.exec_cmd 'dms ipc call inhibit toggle')
hl.bind(MainMod .. ' + ALT + W', hl.dsp.exec_cmd 'dms ipc call window-rules toggle')

-- Notepad
hl.bind(MainMod .. ' + SHIFT + N', hl.dsp.exec_cmd 'dms ipc call notepad toggle')
hl.bind(MainMod .. ' + CTRL + N', hl.dsp.exec_cmd 'dms ipc call notepad toggleExpand')

-- Cheat sheet
hl.bind(MainMod .. ' + SHIFT + Slash', hl.dsp.exec_cmd 'dms ipc call keybinds toggle hyprland')

hl.bind('CTRL + SHIFT + Escape', hl.dsp.exec_cmd 'dms ipc call processlist focusOrToggle')
