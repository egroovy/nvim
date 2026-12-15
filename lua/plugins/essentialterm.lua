return {
  "wr9dg17/essential-term.nvim",
  lazy = false,
  dependencies = { "MunifTanjim/nui.nvim" },
  config = function()
    require("essential-term").setup({
      display_mode = "float", -- or "vertical" or "float"
      size = 80,                   -- percentage of editor height/width
      close_on_exit = true,
      escape_key = "<Esc>",
    })
  end,
  keys = {
    { "<C-`>",  "<cmd>EssentialTermToggle<cr>", mode = { "n", "t" } },
    -- { "<C-\\>", "<cmd>EssentialTermToggle<cr>", mode = { "n", "t" } },
    { "<C-t>",  "<cmd>EssentialTermNew<cr>",    mode = { "n", "t" } },
    { "<C-x>",  "<cmd>EssentialTermClose<cr>",  mode = { "n", "t" } },
    { "<C-h>",  "<cmd>EssentialTermPrev<cr>",   mode = { "t" } },
    { "<C-l>",  "<cmd>EssentialTermNext<cr>",   mode = { "t" } },
  },
}
