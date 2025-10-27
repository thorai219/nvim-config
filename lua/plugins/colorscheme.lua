return {
  "sainnhe/gruvbox-material",
  lazy = false,
  priority = 1000,
  config = function()
    -- Optionally configure and load the colorscheme
    -- directly inside the plugin declaration.
    vim.g.gruvbox_material_enable_italic = true
    vim.g.gruvbox_material_background = "soft"
    vim.g.gruvbox_material_visual = "red background"
    vim.g.gruvbox_material_ui_contrast = "high"
    -- vim.g.gruvbox_material_diagnostic_virtual_text = "highlighted"
    vim.g.gruvbox_material_transparent_background = 1
    vim.g.gruvbox_material_dim_inactive_windows = 1
    -- vim.g.gruvbox_material_current_word = "bold"
    vim.cmd.colorscheme("gruvbox-material")
  end,
}
-- return {
--   "scottmckendry/cyberdream.nvim",
--   lazy = false,
--   priority = 1000,
--   config = function()
--     require("cyberdream").setup({
--       variant = "auto",
--       transparent = true,
--       italic_comments = true,
--       hide_fillchars = true,
--       terminal_colors = false,
--       cache = true,
--       borderless_pickers = true,
--       overrides = function(c)
--         return {
--           CursorLine = { bg = c.bg },
--           CursorLineNr = { fg = c.magenta },
--         }
--       end,
--     })
--
--     vim.cmd("colorscheme cyberdream")
--   end,
-- }
