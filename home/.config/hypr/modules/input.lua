hl.config({
    input = {
        kb_layout = "us,us",
        kb_variant = "dvorak,",
        kb_options = "compose:ralt",
        follow_mouse = 1,
        sensitivity = 0,
        repeat_delay = 300,

        touchpad = {
            natural_scroll = true,
            disable_while_typing = true,
        },
    }
})

hl.device({
  name = "logitech-usb-receiver-mouse",
  sensitivity = 0.8 
})
