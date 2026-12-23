cask "menuki" do
  version "0.7.5"
  sha256 "653ad7e528aa8da570cf446fa6ffdd68163956f49138fc271d5072f14dc3d197"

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
