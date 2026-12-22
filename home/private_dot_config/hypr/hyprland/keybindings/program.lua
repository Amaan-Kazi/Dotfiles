-- See https://wiki.hypr.land/configuring/core/binds/ for more
hl.bind(MainMod .. ' + RETURN', hl.dsp.exec_cmd(Programs.terminal))

hl.bind(MainMod .. ' + F', hl.dsp.exec_cmd(Programs.fileManager))
hl.bind(MainMod .. ' + Z', hl.dsp.exec_cmd(Programs.browser))

hl.bind(MainMod .. ' + period', hl.dsp.exec_cmd "command -v hyprshutdown >/dev/null 2>&1 && hyprshutdown || hyprctl dispatch 'hl.dsp.exit()'")
