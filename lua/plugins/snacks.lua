return {
  "folke/snacks.nvim",
  opts = {
    chunk = {
      indent = {
        -- when enabled, scopes will be rendered as chunks, except for the
        -- top-level scope which will be rendered as a scope.
        enabled = true,
        -- only show chunk scopes in the current window
        only_current = false,
        priority = 200,
        hl = "SnacksIndentChunk", ---@type string|string[] hl group for chunk scopes
        -- char = {
        --   corner_top = "╭",
        --   corner_bottom = "╰",
        --   horizontal = "─",
        --   vertical = "│",
        --   -- arrow = "󰋇 ",
        --   -- arrow = "─",
        -- },
      },
    },
    picker = {
      prompt = "   ",
      cwd = true,
      layout = {
        preset = "telescope",
      },
    },
    dashboard = {
      preset = {
        header = [[

                                                                   
      ████ ██████           █████      ██                    
     ███████████             █████                            
     █████████ ███████████████████ ███   ███████████  
    █████████  ███    █████████████ █████ ██████████████  
   █████████ ██████████ █████████ █████ █████ ████ █████  
 ███████████ ███    ███ █████████ █████ █████ ████ █████ 
██████  █████████████████████ ████ █████ █████ ████ ██████

]],
      },
      styles = {
        dashboard = {
          wo = {
            winhighlight = "Normal:SnacksDashBoardHeader",
          },
        },
      },
    },
    image = {
      formats = {
        "svg",
        "png",
        "jpg",
        "jpeg",
        "gif",
        "bmp",
        "webp",
        "tiff",
        "heic",
        "avif",
        "mp4",
        "mov",
        "avi",
        "mkv",
        "webm",
        "pdf",
      },
      doc = {
        lang = { "markdown", "norg", "tsx", "javascript", "css", "vue", "angular", "html", "svg" },
        inline = false,
        max_width = 40,
        max_height = 10,
      },
    },
  },
}
