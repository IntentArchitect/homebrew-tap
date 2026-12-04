cask "intent-architect@5" do
  version "5.4.7"
  sha256 "c743fa4bcfeb2557efe0afe76668f77f5972c6eb947031e2e1e688a9938126d4"

  url "https://cdn.intentarchitect.com/client/v5/Intent%20Architect%20v5-5.4.7-universal.dmg"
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
