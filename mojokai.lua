VERSION = "1.1.0"

local config = import("micro/config")

-- Register the colorscheme when micro loads this script. micro loads it
-- before it reads the colorscheme setting.
config.AddRuntimeFile("mojokai", config.RTColorscheme, "mojokai-tc.micro")
