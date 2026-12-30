cask "screen-cut" do
  version "0.1.2"
  sha256 "beb70c6b4ec9449c4c4da841bcb2e5cbb7fbe6c30d30b209dfa09a548a76ab88"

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