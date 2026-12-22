cask "menuki" do
  version "0.7.1"
  sha256 "ff119723024848838bdc6569b511fba64191dec4aff230dde3ba22776e6c477a"

  url "https://github.com/rye0x/menuki/releases/download/v#{version}/Menuki-#{version}.dmg"
  name "Menuki"
  desc "Shows AI plan limits in the menu bar"
  homepage "https://github.com/rye0x/menuki"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Menuki.app"

  zap trash: "~/Library/Preferences/io.github.rye0x.menuki.plist"
end
