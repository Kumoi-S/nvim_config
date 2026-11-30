return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        sources = {
          explorer = {
            hidden = true, -- 默认显示隐藏文件（.env、.git 等）
            ignored = true, -- 默认显示 .gitignore 忽略的文件
          },
        },
      },
      notifier = {
        timeout = 5000,
      },
    },
  },
}
