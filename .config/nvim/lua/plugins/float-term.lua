vim.keymap.set("n", "<A-t>", function()
  Snacks.terminal()
end, { desc = "Snacks Terminal" })

return {
  require("snacks").setup({
    terminal = {
    win = {
      position = "float",
      border = "rounded",
      width = 0.8,
      height = 0.8,
    },
  },
})
}
