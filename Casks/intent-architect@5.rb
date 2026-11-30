cask "intent-architect@5" do
  version "5.4.5"
  sha256 "adc1167675cdaa5b6d72b2b12a4ba82a070a1946c12629b904ed4c9051ca9af9"

  url "https://cdn.intentarchitect.com/client/v5/Intent%20Architect%20v5-5.4.5-universal.dmg"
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
