cask "sql-otter" do
  version "1.2.2,30496"

  on_arm do
    sha256 "447835d57062762d54be9e4185c99e4a3c86db009acafbb09c2cd1393941ebab"

    url "https://www.sqlotter.com/downloads/releases/#{version.csv.second}/macos-arm/SqlOtter-#{version.csv.first}-#{version.csv.second}-macos-arm-lite-mini.dmg"
  end
  on_intel do
    sha256 "65a5f81dcd97bc092b4e0205454354bb43f31261d14220996b4084a2d0d541cf"

    url "https://www.sqlotter.com/downloads/releases/#{version.csv.second}/macos-x64/SqlOtter-#{version.csv.first}-#{version.csv.second}-macos-x64-lite-mini.dmg"
  end

  name "SqlOtter"
  desc "Desktop client for SQL databases"
  homepage "https://www.sqlotter.com/"

  depends_on :macos

  app "SqlOtter-Lite.app"
end
