cask "menuki" do
  version "0.6.0"
  sha256 "6ee0b420b09d2a254d3859f6a3ef05950d8f12ac625f2a4ece903b858deefe93"

  url "https://github.com/rye0x/menuki/releases/download/v#{version}/Menuki.dmg"
  name "Menuki"
  desc "Shows AI plan limits in the menu bar"
  homepage "https://github.com/rye0x/menuki"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Menuki.app"

  zap trash: "~/Library/Preferences/io.github.rye0x.menuki.plist"
end
