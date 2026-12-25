cask "menuki" do
  version "0.8.0"
  sha256 "3a3f0169c79f04c0b2d5ba113c175b0d5979d2b4e0b0b265e7775597ae8e0609"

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
