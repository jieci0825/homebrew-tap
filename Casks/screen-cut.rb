cask "screen-cut" do
  version "0.1.3"
  sha256 "7ad5f8779ad27539ae60a58a5f2b372cb6d19dec9cec0941eee84faa8b865512"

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