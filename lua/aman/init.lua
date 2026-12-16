-- ui2 message timeout is configured via 'messagesopt' (key removed from enable() in nvim 0.13+)
vim.opt.messagesopt:append("timeout:4000")
require("vim._core.ui2").enable({
  enable = true, -- Whether to enable or disable the UI.
  msg = { -- Options related to the message module.
    ---@type 'cmd'|'msg' Default message target
    targets = "cmd",
  },
})
require("aman.set")
require("aman.remap")
require("aman.diagnostics")
require("aman.misc")
require("aman.lsp")
require("aman.terminal")
require("aman.funcs")
