cask "scrawl" do
  version "0.1.0"
  sha256 "96f3075e9d6650364b7216b84392b21e8ac3cc05dc6becd2d12ae37b444ee232"

  url "https://github.com/Jetemple/Scrawl/releases/download/v0.1.0/Scrawl-0.1.0.zip"
  name "Scrawl"
  desc "Local-first voice-to-text for macOS"
  homepage "https://github.com/Jetemple/Scrawl"

  depends_on formula: "whisper-cpp"

  app "Scrawl.app"

  uninstall quit: "com.jetemple.scrawl"

  zap trash: [
    "~/Library/Preferences/com.jetemple.scrawl.plist",
    "~/Library/Application Support/Scrawl",
  ]
end
