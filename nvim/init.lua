if vim.g.vscode then
    -- VSCode extensions
else
    -- Regular Neovim
    require("plugins")
end

require("options")
require("lsp")
require("keymaps")
