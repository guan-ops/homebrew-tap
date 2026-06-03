cask "agent-signal-bar" do
  version "1.1.1"
  sha256 "3da0c32bbac76b1d90ff99a252d0cdd31bee53c63780cade4249447aee19cb7b"

  url "https://github.com/guan-ops/Agent-Signal-Bar/releases/download/v#{version}/AgentSignalLight-local.dmg"
  name "Agent Signal Bar"
  desc "Local status lights for AI agents"
  homepage "https://github.com/guan-ops/Agent-Signal-Bar"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "AgentSignalLight.app"
end
