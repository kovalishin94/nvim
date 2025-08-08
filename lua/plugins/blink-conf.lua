return {
  "Saghen/blink.cmp",
  opts = {
    completion = {
      list = {
        selection = {
          preselect = false,
          auto_insert = false,
        },
      },
    },
    keymap = {
      preset = "none",

      ["<Tab>"] = {
        function(cmp)
          return cmp.select_next({ auto_insert = false })
        end, -- 1) двигать выделение в меню
        "show", -- 2) если меню закрыто — открыть
        "snippet_forward", -- 3) если нет меню — прыгнуть по сниппету
        "fallback", -- 4) иначе обычный Tab (отступ)
      },

      ["<S-Tab>"] = {
        function(cmp)
          return cmp.select_prev({ auto_insert = false })
        end,
        "show",
        "snippet_backward",
        "fallback",
      },

      ["<CR>"] = { "accept", "fallback" },
    },
  },
}
