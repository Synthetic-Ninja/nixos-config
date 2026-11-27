{...}:

{
 programs.niri.settings.binds = {
  "Mod+T".action.spawn = "warp-terminal";
  "Mod+W".action.close-window = [];
  "Mod+R".action.spawn = [
    "noctalia"
    "msg"
    "panel-toggle"
    "launcher"
  ];
  "Mod+M".action.maximize-column = [];


  "Mod+H".action.focus-column-or-monitor-left = [];
  "Mod+L".action.focus-column-or-monitor-right = [];

  "Mod+Shift+H".action.focus-monitor-left = [];
  "Mod+Shift+L".action.focus-monitor-right = [];

  "Mod+Shift+Alt+H".action.move-workspace-to-monitor-left = [];
  "Mod+Shift+Alt+L".action.move-workspace-to-monitor-right = [];

  "Mod+Shift+Q".action.spawn = [
   "noctalia"
   "msg"
   "session"
   "lock"
  ];

  "Mod+J".action.focus-workspace-down = [];
  "Mod+K".action.focus-workspace-up = [];

  "Mod+Down".action.move-window-to-workspace-down = {};
  "Mod+Up".action.move-window-to-workspace-up = {};
  "Mod+Shift+Left".action.move-window-to-monitor-left = {};
  "Mod+Shift+Right".action.move-window-to-monitor-right = {};
  "Mod+Left".action.move-column-left = {};
  "Mod+Right".action.move-column-right = {};

  "Mod+1".action.focus-workspace = "code";
  "Mod+2".action.focus-workspace = "terminal";
  "Mod+3".action.focus-workspace = "browser";
  "Mod+4".action.focus-workspace = "ungrouped";

  "Mod+Shift+1".action.move-window-to-workspace = "code";
  "Mod+Shift+2".action.move-window-to-workspace = "terminal";
  "Mod+Shift+3".action.move-window-to-workspace = "browser";
  "Mod+Shift+4".action.move-window-to-workspace = "ungrouped";

  "Alt+Shift+3".action.screenshot = [];

 };

 programs.niri.settings.screenshot-path = null;

}
