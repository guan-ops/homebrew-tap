cask "agent-signal-bar" do
  version "1.8.0"
  sha256 "47a68bcf2b08b58761b1fa3709d72fd9868b632a84140c38e3a6d8c51ba0e77a"

  url "https://github.com/guan-ops/Agent-Signal-Bar/releases/download/v#{version}/AgentSignalBar-v#{version}-macos-universal.dmg"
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
