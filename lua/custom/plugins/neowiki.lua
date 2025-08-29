return {
  'echaya/neowiki.nvim',
  opts = {
    wiki_dirs = {
      -- neowiki.nvim supports both absolute and relative paths
      { name = 'Work', path = '~/work/wiki' },
      { name = 'Personal', path = 'personal/wiki' },
    },
  },
  keys = {
    { '<leader>wiki', "<cmd>lua require('neowiki').open_wiki()<cr>", desc = 'Open Wiki' },
    { '<leader>wW', "<cmd>lua require('neowiki').open_wiki_floating()<cr>", desc = 'Open Floating Wiki' },
    { '<leader>wT', "<cmd>lua require('neowiki').open_wiki_new_tab()<cr>", desc = 'Open Wiki in Tab' },
  },
}
