cask "scrawl" do
  version "0.0.16"
  sha256 "f635b1b448e0a4ffc1af34d427f25f094881c4175a8e2360cceb26dd95fe8c66"

  url "https://github.com/Jetemple/Scrawl/releases/download/v0.0.16/Scrawl-0.0.16.zip"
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
