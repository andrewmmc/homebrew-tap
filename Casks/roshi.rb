cask "roshi" do
  version "2.3.0"
  sha256 "2e55342b9b1d1ab0993ee708d732f3fbd0f68bd0898465c844bf0e2d37793db6"

  url "https://github.com/andrewmmc/roshi/releases/download/v#{version}/Roshi_#{version}_universal.dmg"
  name "Roshi"
  desc "Local-first workbench for testing LLM APIs"
  homepage "https://github.com/andrewmmc/roshi"

  depends_on macos: :monterey

  app "Roshi.app"

  zap trash: [
    "~/Library/Application Support/com.roshi.desktop",
    "~/Library/Caches/com.roshi.desktop",
    "~/Library/Preferences/com.roshi.desktop.plist",
    "~/Library/Saved Application State/com.roshi.desktop.savedState",
    "~/Library/WebKit/com.roshi.desktop",
  ]
end
