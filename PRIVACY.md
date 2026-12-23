# Privacy Policy — A2B: SSH

**Last updated:** December 2026  
**Developer:** Anton Borodinskiy

A2B: SSH is designed with a strict **Zero-Telemetry, Local-First** architecture.

1. **No Data Collection or Tracking:** A2B: SSH does not collect analytics, crash telemetry, advertising IDs, IP addresses, terminal output, host lists, or credentials on any developer server.
2. **Local Credential Storage:** Passwords, SSH keys, and API keys are stored strictly on your device using Apple Keychain (iOS/iPadOS/macOS) or Windows DPAPI, and can be additionally protected with a local **Master Key** (PBKDF2-HMAC-SHA256 210,000 iterations + ChaCha20-Poly1305).
3. **Optional Cloud Sync (iCloud / Google Drive):** If you enable sync, your workspace is encrypted end-to-end on your device with ChaCha20-Poly1305 before being stored in your own personal iCloud container or your own Google Drive hidden `appDataFolder`. The developer has zero access to your cloud data or passphrase.
4. **Optional AI Features (BYOK & Local MCP):** AI features are disabled by default. When you configure your own API key (GLM, OpenAI, Claude, Gemini, OpenRouter, Ollama), requests go directly from your device to the provider you selected. The Local MCP Server binds exclusively to loopback (`127.0.0.1`) with Bearer token authentication.
5. **Contact:** Questions or requests can be submitted via [GitHub Issues](https://github.com/Anton-Borodinskiy/a2b-ssh/issues).
