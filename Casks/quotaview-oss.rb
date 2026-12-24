cask "quotaview-oss" do
  version "0.9.9,7"
  sha256 "37b47e38278ac5884d5e5b4c96389c27b5fe3ff7a7d903b75f6c8ea16d18623b"

  url "https://github.com/Duoasa/QuotaView/releases/download/v#{version.csv.first}-build.#{version.csv.second}/QuotaView-v#{version.csv.first}-build.#{version.csv.second}.zip"
  name "QuotaView Open Source"
  desc "Open-source Dynamic Island and quota monitor for AI coding agents"
  homepage "https://quotaview.app/compare/"

  auto_updates true
  depends_on macos: :sonoma

  app "QuotaView.app"
end
