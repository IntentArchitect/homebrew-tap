cask "intent-architect@5" do
  version "5.4.6"
  sha256 "b7d41aa05d3067889696c1e5d147d7f5c1808bfb2319c48645fd7d562a156cd1"

  url "https://cdn.intentarchitect.com/client/v5/Intent%20Architect%20v5-5.4.6-universal.dmg"
  name "Intent Architect v5"
  desc "Software architecture and code generation tool"
  homepage "https://intentarchitect.com/"

  auto_updates true
  depends_on macos: ">= :monterey"

  app "Intent Architect v5.app"

  zap trash: [
    "~/Library/Caches/intent-architect-v5-updater",
    "~/Library/Preferences/com.intentarchitect.electron.v5.plist",
    "~/Library/Saved Application State/com.intentarchitect.electron.v5.savedState",
  ]
end
