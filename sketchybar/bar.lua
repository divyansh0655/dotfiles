local colors = require("colors")

-- Equivalent to the --bar domain
sbar.bar({
  topmost    = "window",
  height     = 40,
  color      = colors.bar.bg,
  border_color = colors.bar.border,
  border_width = 1,
  shadow     = "on",
  blur_radius = 30,
  padding_right = 4,
  padding_left  = 4,
})
