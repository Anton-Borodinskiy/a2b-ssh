cask "a2b-ssh" do
  version "1.2.9"
  sha256 "6278a992c4df3d2517619c3b9456ddd648782e9ef91cdb3499cd701b3fe7f225"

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
