<p align="center">
  <img src="assets/icon.png" width="96" height="96" alt="A2B: SSH icon" />
</p>

<h1 align="center">A2B: SSH</h1>

<p align="center">
  <strong>SSH, SFTP, Telnet, Mosh, Serial/COM &amp; TFTP terminal client for iOS, iPadOS, macOS, and Windows</strong><br/>
  Split panes · Broadcast · LCS Diff · Tunnels (-L/-R/-D) · E2EE Sync · Local MCP · Zero telemetry
</p>

<p align="center">
  <a href="https://apps.apple.com/app/id6845424426"><img src="https://img.shields.io/badge/App%20Store-iOS%20%2F%20iPadOS%20%2F%20macOS-0A84FF?style=for-the-badge&logo=apple&logoColor=white" alt="App Store"/></a>
  <a href="https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest"><img src="https://img.shields.io/badge/macOS-.dmg%20Notarized-222222?style=for-the-badge&logo=apple&logoColor=white" alt="macOS DMG"/></a>
  <a href="https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest"><img src="https://img.shields.io/badge/Windows-.exe%20%2F%20Portable-0078D6?style=for-the-badge&logo=windows&logoColor=white" alt="Windows EXE"/></a>
</p>

---

## Download / Скачать

| Platform | Store | Direct Download (GitHub Releases) |
|---|---|---|
| **iOS, iPhone Duo & iPadOS** | [App Store](https://apps.apple.com/app/id6845424426) | — |
| **macOS 15+** *(Apple Silicon & Intel)* | [Mac App Store](https://apps.apple.com/app/id6845424426) | **[A2B-SSH-1.2.8-macOS.dmg](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/A2B-SSH-1.2.8-macOS.dmg)** *(Developer ID Signed & Notarized)* |
| **Windows** *(x64)* | Microsoft Store *(pending account verification)* | **[Setup.exe](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/A2B-SSH-1.2.7-x64-Setup.exe)** · **[Portable.exe](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/A2B-SSH-1.2.7-x64-Portable.exe)** |
| **Checksums** | — | [SHA256SUMS.txt](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/SHA256SUMS.txt) |

### Homebrew (macOS)
```bash
brew tap Anton-Borodinskiy/a2b-ssh https://github.com/Anton-Borodinskiy/a2b-ssh
brew install --cask a2b-ssh
```

*(Windows `winget` manifests are in [`winget/`](winget/manifests/a/AntonBorodinskiy/A2BSSH/1.2.7/). Direct macOS and Windows builds check GitHub Releases for updates.)*

> **Windows SmartScreen:** Direct `.exe` / `Portable.exe` builds are currently unsigned (*More info → Run anyway*). Signed builds will be distributed via Microsoft Store once publisher verification finishes.

---

## Screenshots

### macOS
<p align="center">
  <img src="assets/mac_split.png" width="100%" alt="A2B: SSH macOS multi-pane workspace" />
</p>

### Windows
<p align="center">
  <img src="assets/win_split.png" width="100%" alt="A2B: SSH Windows desktop workspace" />
</p>

### iPadOS & iPhone Duo
<p align="center">
  <img src="assets/ipad_dual.png" width="100%" alt="A2B: SSH iPadOS horizontal dual-pane" />
</p>
<p align="center">
  <img src="assets/duo_dual.png" width="100%" alt="A2B: SSH iPhone Duo unfolded dual-pane" />
</p>

---

## Features (EN)

- **Split Panes & Broadcast:** Recursive split panes on macOS/Windows, dual-pane (`A|B` / `A/B`) on iPad and unfolded iPhone Duo. Broadcast to selected panes with confirmation guard for `rm -rf`, `reboot`, `dd` and password-leak protection.
- **Protocols & Consoles:** SSH, SFTP (with inline file editor), Telnet, Mosh, Raw TCP, USB-Serial / COM (`9600–230400`, `8N1`, `RTS/CTS`, `XON/XOFF`, Hardware BREAK for Cisco ROMMON), and BLE-Serial (Airconsole) on iOS/iPadOS.
- **Local TFTP Server:** RFC 1350 + `blksize`/`tsize` — RRQ firmware flashing and WRQ config backups for Cisco, MikroTik, Huawei, Eltex.
- **Tunnels & Host Import:** Port forwarding (`-L`, `-R`, SOCKS5 `-D`), `ProxyJump`, Agent Forwarding, `~/.ssh/config` import, NetBox-style CSV/TSV bulk import (strips CIDR masks, creates folders, binds Vault credentials).
- **Diff & Logging:** Line-by-line LCS Diff between live panes or saved config snapshots (`show running-config`, `/export`), keyword highlighting (Linux, Cisco IOS, Windows, MikroTik + custom `.json`/`.ini` dictionaries), streaming `.log` recording, 8 WCAG AA themes.
- **Vault & E2EE Sync:** Keychain / Windows DPAPI + optional Master Passphrase (`PBKDF2-HMAC-SHA256` 210k + `ChaCha20-Poly1305`), Recovery Key, Face ID / Touch ID / Windows Hello, Privacy Blur, iCloud & Google Drive E2EE sync.
- **AI & Local MCP:** Optional BYOK AI assistant (OpenAI, Claude, Gemini, GLM, OpenRouter, Ollama) and localhost MCP server (`127.0.0.1`) for OpenCode, Antigravity, Codex CLI, Claude Code, and Cursor with command approval.

## Возможности (RU)

- **Панели и Broadcast:** рекурсивный сплит окон на macOS/Windows, два окна (`A|B` / `A/B`) на iPad и раскрытом iPhone Duo. Broadcast в выбранные панели с защитой от опасных команд (`rm -rf`, `reboot`, `dd`) и утечки паролей.
- **Протоколы и консоли:** SSH, SFTP (со встроенным редактором файлов), Telnet, Mosh, Raw TCP, USB-Serial / COM (`9600–230400`, `8N1`, `RTS/CTS`, `XON/XOFF`, Hardware BREAK для Cisco ROMMON) и BLE-Serial (Airconsole) на iOS/iPadOS.
- **Локальный TFTP-сервер:** RFC 1350 + `blksize`/`tsize` — заливка прошивок (RRQ) и приём бэкапов конфигов (WRQ) для Cisco, MikroTik, Huawei, Eltex.
- **Туннели и импорт хостов:** порт-форвардинг (`-L`, `-R`, SOCKS5 `-D`), `ProxyJump`, Agent Forwarding, импорт `~/.ssh/config` и массовый CSV/TSV в формате NetBox (автоочистка масок `/24`, папки, привязка Vault).
- **Diff и логи:** построчный LCS Diff между панелями или снимками конфигов, подсветка вывода (Linux, Cisco IOS, Windows, MikroTik + словари `.json`/`.ini`), потоковая запись `.log`, 8 контрастных тем WCAG AA.
- **Хранилище и E2EE-синхронизация:** Keychain / Windows DPAPI + опциональный мастер-пароль (`PBKDF2-HMAC-SHA256` 210k + `ChaCha20-Poly1305`), Recovery Key, Face ID / Touch ID / Windows Hello, Privacy Blur, синхронизация через iCloud и Google Drive E2EE.
- **ИИ и локальный MCP:** опциональный BYOK ИИ-ассистент (OpenAI, Claude, Gemini, GLM, OpenRouter, Ollama) и локальный MCP-сервер (`127.0.0.1`) для OpenCode, Antigravity, Codex CLI, Claude Code и Cursor с подтверждением команд.

---

## Support / Поддержка

[GitHub Issues](https://github.com/Anton-Borodinskiy/a2b-ssh/issues) · [PRIVACY.md](PRIVACY.md) · [LICENSE](LICENSE)
