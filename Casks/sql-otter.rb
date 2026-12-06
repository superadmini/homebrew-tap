cask "sql-otter" do
  version "1.2.1,30448"

  on_arm do
    sha256 "44922bb8516e1138382a74bdbbb6039bc84d4049c9a5035d595136dc0736bb81"

    url "https://www.sqlotter.com/downloads/releases/#{version.csv.second}/macos-arm/SqlOtter-#{version.csv.first}-#{version.csv.second}-macos-arm-lite-mini.dmg"
  end
  on_intel do
    sha256 "0bf292fb605c4d4b08deca5212f3e3be49b5fdbd1d774305d90d3919931c90f1"

    url "https://www.sqlotter.com/downloads/releases/#{version.csv.second}/macos-x64/SqlOtter-#{version.csv.first}-#{version.csv.second}-macos-x64-lite-mini.dmg"
  end

  name "SqlOtter"
  desc "Desktop client for SQL databases"
  homepage "https://www.sqlotter.com/"

  depends_on :macos

  app "SqlOtter-Lite.app"
end
