if true then
  return {}
end
return {
  "nvim-tree/nvim-web-devicons",
  lazy = false,
  opts = {
    override_by_extension = {
      ["bl"] = {
        icon = "B",
        color = "#81e043",
        name = "Basil",
      },
    },
  },
}
