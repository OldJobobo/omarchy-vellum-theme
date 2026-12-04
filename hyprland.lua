-- Vellum — Aged Cotton Parchment & Iron-Gall Ink
-- Quiet editorial sheet framing; no layout or plugin changes.
local activeBorderColor = { colors = { "rgb(4F3F32)", "rgb(6B5847)" }, angle = 45 }
local inactiveBorderColor = "rgba(6B584766)"
local activeShadowColor = "rgba(2C241D36)"
local inactiveShadowColor = "rgba(2C241D1C)"
local shellSurfaces = "^(omarchy-bar|omarchy-menu|omarchy-image-selector|omarchy-emojis|omarchy-clipboard|omarchy-keyboard-panel|omarchy-notifications|omarchy-osd|omarchy-polkit|omarchy-reminders|omarchy-network-qr|omarchy-network-speedtest|omarchy-disk-speedtest|omarchy-speed-test)$"

hl.config({
  general = {
    col = {
      active_border = activeBorderColor,
      inactive_border = inactiveBorderColor,
    },
    border_size = 2,
    gaps_in = 6,
    gaps_out = 12,
  },
  group = {
    col = {
      border_active = activeBorderColor,
      border_inactive = inactiveBorderColor,
      border_locked_active = "rgb(2C241D)",
      border_locked_inactive = inactiveBorderColor,
    },
  },
  decoration = {
    rounding = 5,
    rounding_power = 2,
    blur = {
      enabled = true,
      size = 4,
      passes = 2,
      noise = 0.015,
      contrast = 0.94,
      brightness = 0.98,
      vibrancy = 0.04,
      vibrancy_darkness = 0.08,
      ignore_opacity = true,
    },
    shadow = {
      enabled = true,
      range = 12,
      render_power = 2,
      offset = "1 2",
      color = activeShadowColor,
      color_inactive = inactiveShadowColor,
    },
  },
})

hl.layer_rule({
  name = "vellum-shell-sheet",
  match = { namespace = shellSurfaces },
  blur = true,
  blur_popups = true,
  ignore_alpha = 0.16,
})
