cask "sobreak" do
  version "1.8.0"
  sha256 "6c90b0bbae4a02d5e43ae8cb6d6a7cd444a26d5730df06754c6bd55d7135cdcd"

  url "https://github.com/peterhartree/sobreak/releases/download/v#{version}/SoBreak-#{version}.zip"
  name "So Break"
  desc "Menu bar break reminder app for macOS"
  homepage "https://github.com/peterhartree/sobreak"

  app "SoBreak.app"

  zap trash: [
    "~/Library/Preferences/is.pjh.so-break.plist",
  ]
end
