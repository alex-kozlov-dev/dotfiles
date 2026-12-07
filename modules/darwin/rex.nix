{ ... }:

{
	# Rex app settings (Settings window). These are written on every
	# `make apply`, so a change made in the app lasts only until the next
	# apply: copy it here to keep it. Window frames and other app state are
	# left to the app. Keybindings live in config/rex/init.lua, and the
	# global show/hide hotkey in config/rex/shortcuts.json.
	system.defaults.CustomUserPreferences."com.superlogical.rex" = {
		# Appearance
		"Workspace.appearance" = "dark";
		"Workspace.darkThemeID" = "neon-arcade";
		"Workspace.lightThemeID" = "merino-light";
		"Workspace.interfaceStyle" = "blendTheme";
		"Workspace.appIcon" = "vibe";
		"Workspace.terminalFontSmoothing" = true;

		# Tabs and sidebar
		"Workspace.tabStyle" = "vertical";
		"Workspace.tabIconTintMode" = "off";
		"Workspace.sidebarPosition" = "left";
		"Workspace.sidebarShowsActivity" = false;
		"Workspace.activityGrouping" = "priority";

		# Agents
		"rex.agents.names-sessions" = false;

		# Server
		"rex.server.run-mode" = "bundled";
		"rex.server.automatic-restart-enabled" = true;
		"rex.server.block-plugin-reload-enabled" = false;
		"rex.server.tailnet-enabled" = true;

		# Updates
		SUAutomaticallyUpdate = true;
		SUEnableAutomaticChecks = true;
	};
}
