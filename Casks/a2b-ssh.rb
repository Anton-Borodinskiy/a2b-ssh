cask "a2b-ssh" do
  version "1.2.8"
  sha256 "dddefb5f59afdf0cb8e6b2ee9cce1ae7457b2176bea849bf002d78de54351bfc"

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
