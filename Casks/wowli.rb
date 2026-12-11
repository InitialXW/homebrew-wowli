cask "wowli" do
  version "0.4.0"
  sha256 "03c1f98c9b64c428376692e5c44aa9b37b6dfe8d50d18cf894f7ce77798645b1"

  url "https://wowli.gogoxgo.com/downloads/Wowli-#{version}.dmg"
  name "Wowli"
  desc "Real-time AI meeting assistant for macOS"
  homepage "https://wowli.gogoxgo.com"

  depends_on macos: :ventura

  app "Wowli.app"

  zap trash: [
    "~/Library/Preferences/com.gogoxgo.Wowli.plist",
    "~/Library/Application Support/Wowli",
  ]
end
