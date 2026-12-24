cask "a2b-ssh" do
  version "1.2.1"
  sha256 "51d46bbab74e4181dbcca03e0135d1e1ac00a254ef3c836f658406b56bfcb14b"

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
