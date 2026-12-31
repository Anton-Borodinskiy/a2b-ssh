cask "a2b-ssh" do
  version "1.2.3"
  sha256 "9fb1004fb54cdce6ff7b9a9828061633943fb7ad7430d4c6301ac1278c74d6f5"

  url "https://github.com/Anton-Borodinskiy/a2b-ssh/releases/download/v#{version}/A2B-SSH-#{version}-macOS.dmg"
  name "A2B: SSH"
  desc "Multi-pane SSH, SFTP, Telnet, Mosh, Serial Console & TFTP client with E2EE sync and Local MCP"
  homepage "https://github.com/Anton-Borodinskiy/a2b-ssh"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :sequoia"

  app "A2B SSH.app"

  zap trash: [
    "~/Library/Application Support/A2BSSH",
    "~/Library/Preferences/com.a2b.ssh.plist",
    "~/Library/Caches/com.a2b.ssh",
  ]
end
