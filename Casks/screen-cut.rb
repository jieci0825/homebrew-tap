cask "screen-cut" do
  version "0.1.1"
  sha256 "be09c411634d9abe9d1bcba09a5a3a3d023a752d4cc6bfc560be0a8aef4a09af"

  url "https://github.com/jieci0825/screen-cut/releases/download/v#{version}/screen-cut-#{version}-arm64.dmg"
  name "Screen Cut"
  desc "Lightweight screen recorder and video trimmer"
  homepage "https://github.com/jieci0825/screen-cut"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Screen Cut.app"

  caveats <<~EOS
    录屏和预览需要 macOS 14.4 或更高版本。
    视频剪切和导出需要 macOS 26.0 或更高版本。
  EOS
end