cask "ai-usage-meter" do
  version "0.1.9"
  sha256 "ed0336de00ba204c701f8dda441fe6a1f62a371390476d2efe645060df09b0b0"

  url "https://github.com/isatimur/ai-usage-meter/releases/download/v#{version}/AIUsageMeter-#{version}.dmg"
  name "AI Usage Meter"
  desc "Menu-bar app for AI coding tool usage, cost and plan limits"
  homepage "https://github.com/isatimur/ai-usage-meter"

  depends_on macos: :sonoma

  app "AIUsageMeter.app"

  zap trash: [
    "~/Library/Caches/app.aiusagemeter.AIUsageMeter",
    "~/Library/Preferences/app.aiusagemeter.AIUsageMeter.plist",
  ]
end
