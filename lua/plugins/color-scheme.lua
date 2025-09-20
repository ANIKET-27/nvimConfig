return {

---- Dracula theme plugin
--{ "Mofiqul/dracula.nvim" },
--
---- LazyVim config override to use Dracula
--{
--"LazyVim/LazyVim",
--opts = {
--colorscheme = "dracula",
--},
--},
--



--EverForest Theme
----
--{
--'sainnhe/everforest',
--lazy = false,
--priority = 1000,
--config = function()
---- Optionally configure and load the colorscheme
---- directly inside the plugin declaration.
--vim.g.everforest_enable_italic = true
--vim.cmd.colorscheme('everforest')
--end
--}
--
--



-- Gruv-box Theme

 --{
      --'morhetz/gruvbox',
      --lazy = false,
      --priority = 1000,
      --config = function()
        ---- Optionally configure and load the colorscheme
        ---- directly inside the plugin declaration.
        ----vim.g.everforest_enable_italic = true
        --vim.cmd.colorscheme('gruvbox')
      --end
    --}
--





--
---- Tokyo-Night
--{
--'folke/tokyonight.nvim' ,
--lazy = false,
--priority = 1000,
--config = function()
--vim.cmd.colorscheme('tokyonight-storm')
--end
--}
--

-- Kanagawa
--
--
--
{
'rebelot/kanagawa.nvim',
lazy = false,
priority = 1000,
config = function()
vim.cmd.colorscheme('kanagawa')
end

}
}

