return {
  {
    "mrcjkb/rustaceanvim",
    opts = {
      server = {
        settings = {
          ["rust-analyzer"] = {
            diagnostics = {
              disabled = { "unlinked-file" },
            },
          },
        },
      },
    },
  },
}
