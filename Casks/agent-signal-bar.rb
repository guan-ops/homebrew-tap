cask "agent-signal-bar" do
  version "1.7.1"
  sha256 "3789ed70d533247281ecb0a87da05f74ccce8641a14ba05b538c056184b42841"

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
