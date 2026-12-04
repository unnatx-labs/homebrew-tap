cask "ytd4j" do
  version "0.1.0"
  sha256 "b0a9c55e771595dc3100a623dd616c68730a720960e9735e3af4dddad7a3dd41"

  url "https://github.com/unnatx-labs/YTD4j/releases/download/v#{version}/YTD4j-#{version}-macos-arm64.dmg"
  name "YTD4j"
  desc "Clean, cross-platform Java Swing desktop wrapper for yt-dlp and ffmpeg"
  homepage "https://github.com/unnatx-labs/YTD4j"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64

  app "YTD4j.app"

  caveats <<~EOS
    YTD4j is an unsigned open-source build. If macOS Gatekeeper blocks the first launch, run:
      xattr -dr com.apple.quarantine /Applications/YTD4j.app
  EOS

  zap trash: [
    "~/Library/Application Support/YTD4j",
    "~/Library/Logs/YTD4j",
  ]
end
