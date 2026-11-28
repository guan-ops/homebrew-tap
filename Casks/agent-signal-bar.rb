cask "agent-signal-bar" do
  version "1.7.0"
  sha256 "4ea3215d446460a4ac27a72296bb1432ab00f002c732f9cd4211357318798237"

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
