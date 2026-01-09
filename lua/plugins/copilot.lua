return {
  {
    "zbirenbaum/copilot.lua",
    opts = {
      -- your other copilot.lua opts...
      server_opts_overrides = {
        settings = {
          telemetry = {
            telemetryLevel = "off", -- disable Copilot language-server telemetry
          },
        },
      },
    },
  },
}
