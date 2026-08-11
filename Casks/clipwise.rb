cask "clipwise" do
  version "0.3.0"
  sha256 "1b04622b51f7107c2fefbac001c59c5e6c4b1deeb50d984abfb253c93acca58f"

  url "https://github.com/andrewmmc/clipwise/releases/download/v#{version}/Clipwise_#{version}_universal.dmg"
  name "Clipwise"
  desc "Transform clipboard text with AI from the menu bar"
  homepage "https://github.com/andrewmmc/clipwise"

  depends_on macos: :tahoe

  app "Clipwise.app"

  zap trash: "~/Library/Application Support/clipwise"
end
