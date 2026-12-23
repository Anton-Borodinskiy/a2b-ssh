<p align="center">
  <img src="assets/icon.png" width="96" height="96" alt="A2B: SSH icon" />
</p>

<h1 align="center">A2B: SSH</h1>

<p align="center">
  <strong>Cross-Platform Multi-Pane SSH, SFTP, Telnet, Mosh &amp; Serial Console Client for iOS, iPadOS, macOS, and Windows</strong><br/>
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
| **macOS** *(Apple Silicon & Intel)* | Mac App Store *(in review)* | **[A2B-SSH-1.1.0-macOS.dmg](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/A2B-SSH-1.1.0-macOS.dmg)** *(Apple Developer ID Signed & Notarized)* |
| **Windows** *(x64)* | Microsoft Store *(pending verification)* | **[Setup.exe](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/A2B-SSH-1.1.0-x64-Setup.exe)** · **[Portable.exe](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/A2B-SSH-1.1.0-x64-Portable.exe)** |
| **Checksums** | — | [SHA256SUMS.txt](https://github.com/Anton-Borodinskiy/a2b-ssh/releases/latest/download/SHA256SUMS.txt) |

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

- **Multi-Pane Workspace & Broadcast:** Unlimited recursive split panes on macOS/Windows (and dual-pane on iPadOS), **Broadcast to All / Checked Panes** with **Danger Guard** (auto-confirms destructive commands like `rm -rf`, `reboot`, `dd`) and password leakage protection.
- **Smart LCS Diff & Config Backups:** Compare live output across two terminals side-by-side with shifted-line alignment, or capture router/server config snapshots (`show running-config`, `/export`) and diff changes over time.
- **Protocols & Networking:** SSH, SFTP (with built-in **inline file editor**), Telnet, Mosh, Raw TCP, and **Serial Console (COM / USB-Serial)** (`9600–230400`, `8N1`, `RTS/CTS`, `XON/XOFF`) with **Hardware BREAK** for Cisco ROMMON.
- **Tunnels, Bastion & Config Import:** SSH Local (`-L`) & Dynamic SOCKS5 (`-D`) port forwarding, **ProxyJump**, Agent Forwarding, 1-click **`~/.ssh/config`** import, and **NetBox-style CSV/TSV** bulk host importer (auto-strips `/24` CIDR masks).
- **Master Key Security & Cross-Platform E2EE Sync:** PBKDF2-HMAC-SHA256 (210,000 iterations) + ChaCha20-Poly1305 vault encryption, 24-char Recovery Key, Face ID / Touch ID (Apple), **Privacy Blur Mode**, and unified E2EE sync across **iCloud Drive** and **Google Drive** (Windows, macOS, iOS, iPadOS).
- **Built-in AI Assistant (BYOK) & Local MCP Server:**
  - Connect your own API key for **GLM (Z.ai / Coding Plan / BigModel)**, OpenAI, Claude, Gemini, OpenRouter, or local **Ollama**.
  - Localhost-only (`127.0.0.1`) **MCP Server** with Bearer token auth and copy-paste setup guides for **OpenCode**, **Antigravity**, **Codex CLI**, **Claude Code**, and **Cursor** — watch AI agents work live inside your visible terminal with per-session access modes (`Off`, `Read-Only`, `Safe Auto`, `Ask Before Run`).
- **Engineer Ergonomics:** Quick Connect (`Cmd/Ctrl+K`), Live Keyword Highlighting (Linux, Cisco IOS, MikroTik, Windows + custom `.json`/`.ini` dictionaries), Template Variables (`{{iface:eth0}}`), Post-Connect automation, Output Triggers, real-time `.log` session recording, and 8 high-contrast themes.

---

## Основные возможности (RU)

- **Многооконность и Broadcast:** безлимитный сплит панелей на macOS и Windows (два окна на iPad), отправка команд сразу во все отмеченные терминалы с **защитой от опасных команд** (`rm -rf`, `reboot`, `iptables -F`) и утечки паролей.
- **Умный LCS Diff и бэкап конфигов:** построчное сравнение вывода двух консолей с выравниванием смещённых строк, снятие снимков конфигов (`show running-config`, `/export`) и сравнение изменений.
- **Все нужные протоколы:** SSH, SFTP (со **встроенным редактором файлов**), Telnet, Mosh, Raw TCP и **консольный Serial COM / USB-Serial** (`9600–230400`, `8N1`, `RTS/CTS`, `XON/XOFF`) + **Hardware BREAK** для Cisco ROMMON.
- **Туннели, Bastion и импорт:** SSH-туннели `-L` и SOCKS5 (`-D`), **ProxyJump**, Agent Forwarding, импорт **`~/.ssh/config`** в 1 клик и массовый импорт из **CSV/TSV (NetBox)** с автоматической очисткой масок `/24`.
- **Мастер-пароль и E2EE-синхронизация:** локальное шифрование (PBKDF2 210k + ChaCha20-Poly1305), Recovery Key, Face ID / Touch ID, **режим приватности (Privacy Blur)** и единая зашифрованная синхронизация через **iCloud** и **Google Drive** между iPhone, iPad, Mac и Windows.
- **AI-ассистент и локальный MCP-сервер:**
  - Поддержка **GLM (Z.ai / Coding Plan / BigModel)**, OpenAI, Claude, Gemini, OpenRouter и локальной **Ollama**.
  - Локальный MCP-сервер на `127.0.0.1` с Bearer-токеном и готовыми конфигами для **OpenCode**, **Antigravity**, **Codex CLI**, **Claude Code** и **Cursor** — работа ИИ видна в реальном времени прямо в консоли с режимами контроля (`Выкл`, `Только чтение`, `Безопасные авто`, `Спрашивать перед запуском`).
- **Удобство на каждый день:** Quick Connect (`Cmd/Ctrl+K`), живая подсветка ключевых слов (Linux, Cisco, MikroTik, Windows + свои словари `.json`/`.ini`), шаблонные переменные `{{iface:eth0}}`, автокоманды Post-Connect, триггеры вывода и потоковая запись логов `.log`.

---

## Feedback & Support / Поддержка

Found a bug or have a feature request? Open an [Issue](https://github.com/Anton-Borodinskiy/a2b-ssh/issues) on this repository.  
Privacy Policy: [PRIVACY.md](PRIVACY.md) · License: [LICENSE](LICENSE)
