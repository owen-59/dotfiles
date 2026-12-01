hl.on("hyprland.start", function ()
    hl.exec_cmd("dunst")
    hl.exec_cmd("systemctl --user start hyprpolkitagent")
    hl.exec_cmd("quickshell")
    hl.exec_cmd("hyprpaper")
    hl.exec_cmd("hypridle")
    hl.exec_cmd("copyq --start-server")
    hl.exec_cmd("halloy", {
      workspace = "special:halloy silent",
    })
end)
