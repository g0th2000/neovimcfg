return {
  {
    "tpope/vim-fugitive",
    cmd = { "Git", "G", "Gvdiffsplit", "Gdiffsplit" },
    keys = {
      { "<leader>gd", "<cmd>Gvdiffsplit<cr>", desc = "Fugitive DiffSplit" },
      { "<leader>gb", "<cmd>Git blame<cr>", desc = "Fugitive Blame" },
    },
  },
}
