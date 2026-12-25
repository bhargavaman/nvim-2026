--: OpenCode
vim.pack.add({
  { src = "https://github.com/nickjvandyke/opencode.nvim" },
})

---@type opencode.Opts
vim.g.opencode_opts = {}

-- Mention lines/motions in the OpenCode prompt
vim.keymap.set("n", "goo", function()
  return require("opencode").operator() .. "_"
end, { desc = "Mention line to OpenCode", expr = true })
vim.keymap.set({ "n", "x" }, "go", function()
  return require("opencode").operator()
end, { desc = "Mention motion to OpenCode", expr = true })
--:
