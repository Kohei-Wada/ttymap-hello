local settings = require "ttymap.hello"

local function greet()
    ttymap.notify(settings.greeting .. " from ttymap-hello v1.1.0")
end

ttymap.register_palette_command({ label = "Say hello", hint = "H", invoke = greet })
ttymap.register_keybind("H", greet)
