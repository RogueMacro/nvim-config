return {
  "mrcjkb/rustaceanvim",
  version = "^6", -- Recommended
  lazy = false, -- This plugin is already lazy
  opts = {
    server = {
      default_settings = {
        ["rust-analyzer"] = {
          cargo = {
            targetDir = true,
          },
        },
      },
    },
  },
  config = function()
    vim.g.rustaceanvim = {
      tools = {
        enable_clippy = true,
      },
    }
  end,
}
