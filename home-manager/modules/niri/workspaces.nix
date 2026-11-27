{ ... }:
{
    programs.niri.settings = {
      # Рабочие столы и мониторы.
      workspaces = {
        "01-browser" = {
          name = "browser";
          open-on-output = "DP-4";
        };
        "02-ungrouped" = {
          name = "ungrouped";
          open-on-output = "DP-4";
        };

        "03-code" = {
          name = "code";
          open-on-output = "DP-3";
        };

        "04-terminal" = {
          name = "terminal";
          open-on-output = "DP-3";
        };
      };

      # Запуск приложений при входе в Niri.
      spawn-at-startup = [
        { command = [ "google-chrome" ]; }
        { command = [ "code" ]; }
        { command = [ "warp-terminal" ]; }
        { command = [ "Telegram" ]; }
      ];

      # Размещение окон на рабочих столах.
      window-rules = [
        {
          matches = [
            { app-id = "^google-chrome$"; }
            { app-id = "^firefox$"; }
          ];
          open-on-workspace = "browser";
        }
        {
          matches = [
            { app-id = "^code$"; }
            { app-id = "^dev\\.zed\\.Zed$"; }
          ];
          open-on-workspace = "code";
        }
        {
          matches = [
            { app-id = "^dev\\.warp\\.Warp$"; }
          ];
          open-on-workspace = "terminal";
        }
        {
          matches = [
            { app-id = "^org\\.telegram\\.desktop$"; }
          ];
          open-on-workspace = "ungrouped";
        }
      ];
    };
}
