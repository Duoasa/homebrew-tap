cask "quotaview" do
  version "1.0.2,38"
  sha256 "c4f48b7cc98d01d5e026e67be54d4b3504e5a004956f228ea748d547e6cfb226"

  url "https://github.com/Duoasa/QuotaView/releases/download/macos-official-v#{version.csv.first}-build.#{version.csv.second}/QuotaView-macos-official-v#{version.csv.first}-build.#{version.csv.second}.zip",
      verified: "github.com/Duoasa/QuotaView/"
  name "QuotaView"
  desc "Dynamic Island and quota monitor for 17 AI coding agents"
  homepage "https://quotaview.app/"

  auto_updates true
  depends_on macos: :sonoma

  app "QuotaView.app"

  zap trash: [
    "~/Library/Application Support/QuotaView",
    "~/Library/Caches/com.duoasa.QuotaView",
    "~/Library/Preferences/com.duoasa.QuotaView.plist",
  ]
end
