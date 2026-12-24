cask "quotaview" do
  version "1.0.3,4"
  sha256 "2ab746095788b6b565c5800c287f7c61fca5ff30c7a5a74c052e5da7537b65b9"

  url "https://github.com/Duoasa/QuotaView/releases/download/macos-official-v#{version.csv.first}-build.#{version.csv.second}/QuotaView-macos-official-v#{version.csv.first}-build.#{version.csv.second}.zip"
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
