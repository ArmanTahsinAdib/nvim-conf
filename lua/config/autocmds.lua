vim.api.nvim_create_autocmd("LspAttach", {
  group = vim.api.nvim_create_augroup("custom lsp options", { clear = true }),
  callback = function()
    vim.diagnostic.config({
      virtual_text = false,
    })
  end,
})

--
-- vim.api.nvim_create_autocmd("UserGettingBored", {
--   group = vim.api.nvim_create_augroup("custom bored options", { clear = true }),
--   callback = function()
--     vim.notify("You seem bored... How about a game of chess? ♟️", vim.log.levels.INFO, { title = "Boredom Alert" })
--   end,
-- })
--
--
--
