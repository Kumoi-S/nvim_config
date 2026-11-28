return {
  -- 可选：支持使用 . 重复上一次操作
  { "tpope/vim-repeat" },

  {
    "kkew3/jieba.vim",
    branch = "release",
    build = ":call jieba_vim#install()",
    init = function()
      vim.g.jieba_vim_lazy = 1
      vim.g.jieba_vim_keymap = 1
    end,
  },
}
