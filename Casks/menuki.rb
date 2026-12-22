cask "menuki" do
  version "0.7.0"
  sha256 "3d316c20d2294f9a69b03c3101a9c0d26d8c723f65f6aad11bc7492462247ead"

  url "https://github.com/rye0x/menuki/releases/download/v#{version}/Menuki-#{version}.dmg"
  name "Menuki"
  desc "Shows AI plan limits in the menu bar"
  homepage "https://github.com/rye0x/menuki"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Menuki.app"

  zap trash: "~/Library/Preferences/io.github.rye0x.menuki.plist"
end
