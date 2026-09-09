cask "scrawl" do
  version "0.0.15"
  sha256 "af26b68ab9d563bd90287523d3d124410d5874625cfcb4dff1ea1ec53bbaf519"

  url "https://github.com/Jetemple/Scrawl/releases/download/v0.0.15/Scrawl-0.0.15.zip"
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
