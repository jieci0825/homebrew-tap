cask "screen-cut" do
  version "0.1.0"
  sha256 "c04841b0e679c5af0a87a0f1cc79e2ac097d2d9a46b9a22db6aca17e2c022c63"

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