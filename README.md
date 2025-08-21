# elptest

An OTP application to test W0008 in ELP

# Neovim config

```lua
local lspcfg = require('lspconfig')
lspcfg.elp.setup({
  on_attach = on_attach,
  settings = {
    elp = {
      diagnostics = {
        disabled = {
          "W0008",
          "W0014",
          "W0034",
          "W0037",
          "W0038",
          "W0051"
        }
      }
    }
  }
})
```
