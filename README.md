<p align="center">
  <img src="assets/icon.png" width="96" height="96" alt="A2B: SSH icon" />
</p>

<h1 align="center">A2B: SSH</h1>

<p align="center">
  <strong>Cross-Platform Multi-Pane SSH, SFTP, Telnet, Mosh, Serial Console &amp; TFTP Client for iOS, iPadOS, macOS, and Windows</strong><br/>
  Built for DevOps, NetOps, and system engineers · Zero telemetry · End-to-End Encrypted Sync · Built-in AI &amp; Local MCP
</p>

<p align="center">
  <a href="https://apps.apple.com/app/id6845424426"><img src="https://img.shields.io/badge/App%20Store-iOS%20%26%20iPadOS-0A84FF?style=for-the-badge&logo=apple&logoColor=white" alt="App Store"/></a>
  <a href="https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest"><img src="https://img.shields.io/badge/macOS-.dmg%20Notarized-222222?style=for-the-badge&logo=apple&logoColor=white" alt="macOS DMG"/></a>
  <a href="https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest"><img src="https://img.shields.io/badge/Windows-.exe%20%2F%20Portable-0078D6?style=for-the-badge&logo=windows&logoColor=white" alt="Windows EXE"/></a>
</p>

---

## Download / Скачать

| Platform | Store (Recommended) | Direct Download (GitHub Releases) |
|---|---|---|
| **iOS & iPadOS** | [Download on the App Store](https://apps.apple.com/app/id6845424426) | — |
| **macOS 15+** *(Apple Silicon & Intel)* | Mac App Store *(in review)* | **[A2B-SSH-1.2.0-macOS.dmg](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/A2B-SSH-1.2.0-macOS.dmg)** *(Apple Developer ID Signed & Notarized)* |
| **Windows** *(x64)* | Microsoft Store *(pending verification)* | **[Setup.exe](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/A2B-SSH-1.2.0-x64-Setup.exe)** · **[Portable.exe](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/A2B-SSH-1.2.0-x64-Portable.exe)** |
| **Checksums** | — | [SHA256SUMS.txt](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/SHA256SUMS.txt) |

### Install via Homebrew (macOS)
```bash
brew tap Anton-Borodinskiy/a2b-ssh https://github.com/Anton-Borodinskiy/a2b-ssh
brew install --cask a2b-ssh
```

*(Windows `winget` manifests are included in [`winget/`](winget/manifests/a/AntonBorodinskiy/A2BSSH/1.2.0/). Direct macOS & Windows builds automatically check GitHub Releases for new versions.)*

> **macOS:** The `.dmg` is signed with Apple Developer ID and notarized by Apple — it opens cleanly on any Mac with Gatekeeper enabled.  
> **Windows:** Direct `.exe` / `Portable.exe` builds are currently unsigned, so Windows SmartScreen may prompt *More info → Run anyway*. For zero-warning installation with automatic updates, use the **Microsoft Store** version once live.

---

## Screenshots

| macOS Multi-Pane Workspace | Windows Desktop Workspace |
|---|---|
| ![A2B: SSH macOS](assets/mac_split.png) | ![A2B: SSH Windows](assets/win_split.png) |

<p align="center">
  <img src="assets/ipad_dual.png" width="72%" alt="A2B: SSH iPadOS Dual Pane"/>
</p>

---

## Key Features (EN)

- **Multi-Pane Workspace & Broadcast:** Unlimited recursive split panes on macOS/Windows (and dual-pane on iPadOS), **Broadcast to All / Checked Panes** with **Danger Guard** (`rm -rf`, `reboot`, `dd`) and password leakage protection.
- **Built-in TFTP Server (RFC 1350 + `blksize`/`tsize`):** Flash Cisco / MikroTik / Huawei / Eltex firmware (RRQ) or receive device config backups (WRQ) directly from A2B: SSH — with LAN IP detection, path traversal guard, live transfer progress, and 1-click CLI command insertion (`copy tftp://... flash:`).
- **Protocols & Hardware Consoles:** SSH, SFTP (with built-in **inline file editor**), Telnet, Mosh, Raw TCP, **Serial COM / USB-Serial** (`9600–230400`, `8N1`, `RTS/CTS`, `XON/XOFF`) with **Hardware BREAK** (Cisco ROMMON), and **BLE-Serial / Airconsole** on iOS/iPadOS.
- **SSH Tunnels (`-L` / `-R` / SOCKS5 `-D`) & Bastion:** Local, **Remote (`-R`)**, and Dynamic SOCKS5 port forwarding, **ProxyJump**, Agent Forwarding, 1-click **`~/.ssh/config`** import, and **NetBox-style CSV/TSV** bulk host importer.
- **Master Key Security & Cross-Platform E2EE Sync:** PBKDF2-HMAC-SHA256 (210k) + ChaCha20-Poly1305 vault encryption, 24-char Recovery Key, **Face ID / Touch ID / Windows Hello**, **Privacy Blur Mode**, and unified E2EE sync across **iCloud Drive** and **Google Drive**.
- **Built-in AI Assistant (BYOK) & Local MCP Server:** Connect **GLM (Z.ai / Coding Plan / BigModel)**, OpenAI, Claude, Gemini, OpenRouter, or **Ollama**, plus localhost `127.0.0.1` **MCP Server** with ready-to-copy guides for **OpenCode**, **Antigravity**, **Codex CLI**, **Claude Code**, and **Cursor**.
- **Smart LCS Diff & Config Backups:** Side-by-side live terminal diff, router/server config snapshots (`show running-config`, `/export`), live Keyword Highlighting, Template Variables (`{{iface:eth0}}`), Post-Connect automation, Output Triggers, and `.log` streaming recording.

---

## Основные возможности (RU)

- **Многооконность и Broadcast:** безлимитный сплит панелей на macOS и Windows (два окна на iPad), отправка команд сразу во все отмеченные терминалы с **защитой от опасных команд** и утечки паролей.
- **Встроенный TFTP-сервер (RFC 1350 + `blksize`/`tsize`):** заливайте прошивки на Cisco / MikroTik / Huawei / Eltex (RRQ) и принимайте бэкапы конфигов со свитчей (WRQ) прямо из приложения — со списком локальных IP, защитой от path traversal, прогресс-барами и вставкой `copy tftp://... flash:` в 1 клик.
- **Все протоколы и консольные порты:** SSH, SFTP (с **онлайн-редактором файлов**), Telnet, Mosh, Raw TCP, **Serial COM / USB-Serial** + **Hardware BREAK** (Cisco ROMMON) и **BLE-Serial / Airconsole** на iPhone/iPad.
- **SSH-туннели (`-L` / `-R` / SOCKS5 `-D`) и импорт:** локальные, **обратные (`-R`)** и SOCKS5 туннели, **ProxyJump**, Agent Forwarding, импорт **`~/.ssh/config`** и массовый **NetBox CSV**.
- **Мастер-пароль и E2EE-синхронизация:** PBKDF2 210k + ChaCha20-Poly1305, Recovery Key, **Face ID / Touch ID / Windows Hello**, **Privacy Blur** и единая зашифрованная синхронизация **iCloud / Google Drive**.
- **AI-ассистент и локальный MCP-сервер:** **GLM (Z.ai / Coding Plan)**, OpenAI, Claude, Gemini, Ollama + локальный MCP-сервер (`127.0.0.1`) для **OpenCode**, **Antigravity**, **Codex CLI**, **Claude Code** и **Cursor** с наблюдением в живом терминале и подтверждением команд.

---

## Feedback & Support / Поддержка

Issues & feature requests: [GitHub Issues](https://github.com/Anton-Borodinskiy/a2b-ssh/issues) · [PRIVACY.md](PRIVACY.md) · [LICENSE](LICENSE)
