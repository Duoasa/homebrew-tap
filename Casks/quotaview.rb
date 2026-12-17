cask "quotaview" do
  version "1.0.1,19"
  sha256 "238e48ca6e8dc8572d13af4f0e8845b9fa6e8b4bbe4e9d6448e483a4c7db209e"

  url "https://github.com/Duoasa/QuotaView/releases/download/macos-official-v#{version.csv.first}-build.#{version.csv.second}/QuotaView-macos-official-v#{version.csv.first}-build.#{version.csv.second}.zip",
      verified: "github.com/Duoasa/QuotaView/"
  name "QuotaView"
  desc "Native macOS Dynamic Island & quota monitor for 17 AI coding agents"
  homepage "https://quotaview.app/"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "QuotaView.app"

  zap trash: [
    "~/Library/Application Support/QuotaView",
    "~/Library/Caches/com.duoasa.QuotaView",
    "~/Library/Preferences/com.duoasa.QuotaView.plist",
  ]
end
