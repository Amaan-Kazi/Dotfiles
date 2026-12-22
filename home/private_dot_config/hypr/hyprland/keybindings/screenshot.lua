-- Fullscren Screenshot
hl.bind('Print', hl.dsp.exec_cmd 'hyprshot -z -m output -m active --clipboard-only')
hl.bind(MainMod .. ' + Print', hl.dsp.exec_cmd 'hyprshot -z -m output -m active -o ~/Pictures/Screenshots')

-- Region Screenshot
hl.bind('SHIFT + Print', hl.dsp.exec_cmd 'hyprshot -z -m region -m active --clipboard-only')
hl.bind(MainMod .. ' + SHIFT + Print', hl.dsp.exec_cmd 'hyprshot -z -m region -m active -o ~/Pictures/Screenshots')

-- Window Screenshot
hl.bind('CTRL + Print', hl.dsp.exec_cmd 'hyprshot -z -m region -m window --clipboard-only')
hl.bind(MainMod .. ' + CTRL + Print', hl.dsp.exec_cmd 'hyprshot -z -m window -m active -o ~/Pictures/Screenshots')
