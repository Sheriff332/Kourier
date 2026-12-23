# Kourier

aria2 frontend for KDE/Linux with batteries included

[//]: # (## Screenshots)

[//]: # ()
[//]: # (### Main Interface)

[//]: # (![Main Interface]&#40;https://via.placeholder.com/800x400?text=Main+Interface&#41;)

[//]: # ()
[//]: # (### Settings Panel)

[//]: # (![Settings]&#40;https://via.placeholder.com/800x400?text=Settings+Panel&#41;)

[//]: # ()
[//]: # (## Features)

## Dependencies

### System Requirements
* **Rust & Cargo** (recommended via [rustup](https://rustup.rs/))
* **C++ compiler** (`gcc` / `clang`)
* **Qt 6** (`qt6-base`, `qt6-declarative`, `qt6-wayland`)
* **KDE Frameworks 6:** `kirigami`, `qqc2-desktop-style`
* **CMake & `extra-cmake-modules`** *(only required for system installation via `CMakeLists.txt`, not for `cargo run`)*

#### Arch Linux
```bash
sudo pacman -S base-devel cmake extra-cmake-modules qt6-base qt6-declarative qt6-wayland kirigami qqc2-desktop-style
```

#### Fedora
```bash
sudo dnf install gcc-c++ cmake extra-cmake-modules qt6-qtbase-devel qt6-qtdeclarative-devel qt6-qtwayland-devel kf6-kirigami-devel kf6-qqc2-desktop-style
```

#### Ubuntu / Debian / KDE neon
```bash
sudo apt install build-essential cmake extra-cmake-modules qt6-base-dev qt6-declarative-dev qt6-wayland libkirigami-dev libkf6qqc2desktopstyle-dev
```

#### openSUSE
```bash
sudo zypper install gcc-c++ cmake kf6-extra-cmake-modules qt6-base-devel qt6-declarative-devel qt6-wayland-devel kf6-kirigami-devel kf6-qqc2-desktop-style
```

## Building & Running

### Development (`cargo`)
```bash
cargo run
```

### Install with Desktop Integration (`cmake`)
```bash
cmake -B build -DCMAKE_INSTALL_PREFIX=~/.local
cmake --build build
cmake --install build
```


## Roadmap

- [ ] Crash-safe SQLite database
- [ ] Rate-limit / crash isolation
- [ ]  "Doctor" / Backend Manager page
- [ ]  Smart URL router
- [ ]  Connection & split tuning
- [ ]  Retry, backoff & error classification
- [ ]  Disk pre-allocation & safety
- [ ]  Keep the main canvas quiet
- [ ]  Breeze / KColorScheme / Wayland polish
- [ ]  Accessibility & aesthetics
- [ ]  Flexible views
- [ ]  Smart status badges & filters
- [ ]  Fold complexity away, never hide it awkwardly
- [ ]  Real-time task inspector sidebar / tabs
- [ ]  Visual chunk / piece map (the "little boxes")
- [ ]  Live speed / throughput graph
- [ ]  Per-connection / peer inspector
- [ ]  Dry-run / Command preview
- [ ]  Interactive CLI Command Lab
- [ ]  Human-Readable Error Cards + One-Click Fixes
- [ ]  Batch & text-file import
- [ ]  Duplicate detection
- [ ]  Smart Filename Cleaner & Live Preview
- [ ]  Output path & filename templates
- [ ]  Video/media pre-fetch inspector
- [ ] Torrent / archive selective file picker
- [ ]  BitTorrent power features
- [ ]  Live stream recording
- [ ]  Mirror & multi-source support
- [ ]  Mirror / Source Benchmarker
- [ ]  Integrity verification
- [ ]  Header/auth/TLS forwarding
- [ ]  Per-task & global proxy
- [ ]  Network interface binding
- [ ]  Speed limiting & adaptive throttling
- [ ]  Queue reordering & dependencies
- [ ]  Multiple named queues
- [ ]  Domain / host concurrency limits
- [ ]  Smart auto-categorization & routing rules
- [ ]  External CLI profile presets
- [ ]  Use Kirigami Addons FormCard for Settings
- [ ]  Put a Search Bar inside Settings
- [ ]  Sensible defaults + a "Reset just this section" button
- [ ]  Behavior Matrix
- [ ]  Chunk & Visual Customization
- [ ]  Numbers & Units
- [ ]  Filesystem & Naming
- [ ]  Sound & Notification Tuning
- [ ]  Power/Expert Knobs
- [ ]  Profiles for Appearance
- [ ]  KStatusNotifierItem (SNI) System Tray
- [ ]  Native Plasma Notifications (KNotification)
- [ ]  Plasma Native Job Tracker (KUiServerV2JobTracker / org.kde.kuiserver)
- [ ] Task Manager Progress Badge (LauncherEntry D-Bus)
- [ ] Tray / detached progress windows
- [ ]  Sound cues
- [ ]  Global Shortcut (KGlobalAccel)
- [ ]  Clipboard watcher
- [ ]  Floating Drop Zone / Target
- [ ]  Command palette (Ctrl+K)
- [ ]  Undo Safety Net Everywhere
- [ ]  Disk reconciliation / "Verify" action
- [ ]  Context-Aware Post-Completion Actions (not just "Open Folder")
- [ ]  Dolphin Service Menu & Properties
- [ ]  Mac-Style Quick Look (Spacebar) & "Watch While Downloading"
- [ ]  "Burner" / Temporary Downloads with Auto-Cleanup
- [ ]  Archive auto-extraction
- [ ]  Smart Archive Peek (No More Zip-Bombs in ~/Downloads)
- [ ]  Media post-processing (ffmpeg / yt-dlp)
- [ ]  Checksum & antivirus scan
- [ ]  Post-download move / cloud upload
- [ ]  Deduplication & cleanup
- [ ]  Safe credential storage
- [ ]  KWallet / Secret Service (KKeychain / libsecret)
- [ ]  PowerDevil / Solid / NetworkManager awareness
- [ ]  Focus-Aware / "Polite" Throttling
- [ ]  Scheduler & time windows
- [ ]  Power & session actions on completion
- [ ]  Download "Memory Card" & Reverse Lookup
- [ ]  Dashboard stats
- [ ]  Portable mode & backup/restore
- [ ]  Context Profiles (One-Click Switching)
- [ ]  Reusable "Collections" (Replayable Batches)
- [ ]  Smart Release & Page Resolution
- [ ]  Expired-link refresh ("Refresh Download Address")
- [ ]  Native Messaging / localhost bridge
- [ ]  Auto-intercept rules
- [ ] Tab / site login cookie sync
- [ ]  Context menu integration
- [ ]  Bulk link & image grabber
- [ ]  Active media/stream sniffer
- [ ]  Userscript / bookmarklet compatibility
- [ ]  Custom event shell hooks
- [ ]  Push notifications & webhooks
- [ ]  KDE Connect integration
- [ ]  RSS / feed / channel watcher
- [ ]  Filehoster / Debrid resolver
- [ ]  aria2 JSON-RPC compatibility layer
- [ ]  Headless Web UI + REST/WebSocket API
- [ ]  Telegram Bot integration
- [ ]  KRunner plugin
- [ ]  Plasma Widget / Plasmoid
- [ ]  MCP server for AI agents
- [ ]  In-app fallback "Headless/Auth Browser"


