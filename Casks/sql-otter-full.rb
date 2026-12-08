cask "sql-otter-full" do
  version "1.2.2,30496"

  on_arm do
    sha256 "c65b686d78f8b8da10003b9c5f0d755a4aceb19ab75f1d18673d90347d288122"

    url "https://www.sqlotter.com/downloads/releases/#{version.csv.second}/macos-arm/SqlOtter-#{version.csv.first}-#{version.csv.second}-macos-arm-full.dmg"
  end
  on_intel do
    sha256 "c838145a83012b41d3fafb8b1d24a944bceef8d29f9fa7712b781905d1ad93d7"

    url "https://www.sqlotter.com/downloads/releases/#{version.csv.second}/macos-x64/SqlOtter-#{version.csv.first}-#{version.csv.second}-macos-x64-full.dmg"
  end

  name "SqlOtter Full"
  desc "Full desktop client for SQL databases"
  homepage "https://www.sqlotter.com/"

  depends_on :macos

  app "SqlOtter.app"
end
