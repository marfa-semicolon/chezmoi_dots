if hl.plugin.macos_zoom then
  hl.config({
    cursor = {
      zoom_detached_camera = false,
      zoom_rigid = false
    },
    plugin = {
      macos_zoom = {
        raw_scroll = true,
        modifier = "META + CTRL",
        sensitivity = 0.02,
        consume_scroll = true,
        step = 1.20,
        min_factor = 1.0,
        max_factor = 40.0,
        snap_threshold = 1.05,
        toggle_factor = 2.0,
        independent_displays = true
      }
    }
  })
end
