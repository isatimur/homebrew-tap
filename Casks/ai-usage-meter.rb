cask "ai-usage-meter" do
  version "0.1.13"
  sha256 "3d9d4227560c51d483b96ce297adf78c3059cf529e6d97adde49bbf0dc481bdd"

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
