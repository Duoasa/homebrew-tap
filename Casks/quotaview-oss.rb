cask "quotaview-oss" do
  version "0.9.9,6"
  sha256 "69bc1373b6133185366c50d4efd5f9df3331316eb72445fb9d92a87e2125babc"

  url "https://github.com/Duoasa/QuotaView/releases/download/v#{version.csv.first}-build.#{version.csv.second}/QuotaView-v#{version.csv.first}-build.#{version.csv.second}.zip",
      verified: "github.com/Duoasa/QuotaView/"
  name "QuotaView Open Source"
  desc "Open-source edition (0.9.9) of QuotaView macOS Dynamic Island for AI coding agents"
  homepage "https://quotaview.app/compare/"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "QuotaView.app"
end
