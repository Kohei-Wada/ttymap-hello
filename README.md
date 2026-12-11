# ttymap-hello

A tiny example plugin for [ttymap](https://github.com/Kohei-Wada/ttymap). Press `H` for a greeting.

```lua
require("ttymap.pack").setup({
    {
        "Kohei-Wada/ttymap-hello",
        version = "v1.0.0",
        plugins = { "hello" },
        config  = function()
            require("ttymap.hello").greeting = "hi"
        end,
    },
})
```
