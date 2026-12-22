cask "menuki" do
  version "0.7.2"
  sha256 "464b8c7227839188318e18724faa21af603f190c8557fb2496654f6fdf938a17"

  url "https://github.com/rye0x/menuki/releases/download/v#{version}/Menuki-#{version}.dmg"
  name "Menuki"
  desc "Shows AI plan limits in the menu bar"
  homepage "https://github.com/rye0x/menuki"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Menuki.app"

  zap trash: "~/Library/Preferences/io.github.rye0x.menuki.plist"
end
