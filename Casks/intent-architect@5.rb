cask "intent-architect@5" do
  version "5.4.4"
  sha256 "0f4b59159643f1b2d16d396abc636649ed71d739ca81d7c06f99fedcc8ce8b2a"

  url "https://cdn.intentarchitect.com/client/v5/Intent%20Architect%20v5-5.4.4-universal.dmg"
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
