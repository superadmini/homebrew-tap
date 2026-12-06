cask "sql-otter-full" do
  version "1.2.1,30448"

  on_arm do
    sha256 "9c3b0860112d272a6ee517e9b6e0157476bfb45ba77fdcbd43cbf1b6a821173f"

    url "https://www.sqlotter.com/downloads/releases/#{version.csv.second}/macos-arm/SqlOtter-#{version.csv.first}-#{version.csv.second}-macos-arm-full.dmg"
  end
  on_intel do
    sha256 "8b26b07cca9c1d688dc5d4405fc4093b27694e0b66d91d364786aa35ad4a4963"

    url "https://www.sqlotter.com/downloads/releases/#{version.csv.second}/macos-x64/SqlOtter-#{version.csv.first}-#{version.csv.second}-macos-x64-full.dmg"
  end

  name "SqlOtter Full"
  desc "Full desktop client for SQL databases"
  homepage "https://www.sqlotter.com/"

  depends_on :macos

  app "SqlOtter.app"
end
