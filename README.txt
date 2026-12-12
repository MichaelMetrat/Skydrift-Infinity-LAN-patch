Skydrift Infinity (GOG) - LAN multiplayer patch
================================================
What it does: replaces the game's THQ Nordic online layer (steam_api.dll,
which goes through GOG Galaxy + THQ Nordic servers) with gbe_fork, an
open-source Steam API that runs lobbies and connections over your local
network instead. Nothing else in the game is changed.
gbe_fork: https://github.com/Detanup01/gbe_fork (release 2026_09_27)

INSTALL (on every PC that will play; each player should own the game)
1. Close the game. Open the Skydrift Infinity folder.
2. Rename steam_api.dll to steam_api.dll.original (backup).
3. Copy steam_api.dll and the steam_settings folder from this zip into the
   game folder (next to SkydriftInfinity.exe). Also copy set-player-name.bat.
4. Double-click set-player-name.bat and type a name. Every PC MUST use a
   different name.
5. Start the game with SkydriftInfinity.exe directly (not through GOG Galaxy).
6. First launch: if Windows Firewall asks, tick PRIVATE networks and Allow.
   If it never asks, allow SkydriftInfinity.exe manually in
   Windows Security > Firewall > Allow an app.

PLAYING
- Everyone on the same home network (same router), network set to Private.
- One player: Multiplayer > create/host a game.
- Others: Multiplayer > find/join; the host's lobby should appear in the list.
- LAN discovery uses UDP port 47584 (broadcast), then the game connects
  directly between PCs.

UNDO
Delete steam_api.dll and steam_settings, rename steam_api.dll.original back
to steam_api.dll (or "Verify / Repair" in GOG Galaxy).