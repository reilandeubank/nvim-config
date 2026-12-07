return {
  "smnatale/remark.nvim",
  lazy = false,
  opts = {},
  keys = {
    { "<leader>Rc", "<cmd>RemarkComment<cr>", mode = { "n", "x" }, desc = "Remark on line or selection" },
    { "<leader>Rf", "<cmd>RemarkComment!<cr>", desc = "Remark on file" },
    { "<leader>Rd", "<cmd>RemarkDone<cr>", desc = "Copy remarks" },
  },
}
