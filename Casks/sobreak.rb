cask "sobreak" do
  version "1.6.2"
  sha256 "de39abe9c469ec9c404623aa18d76de2a6df0f8edb06756c0245e39bd64af8ca"

  url "https://github.com/peterhartree/sobreak/releases/download/v#{version}/SoBreak-#{version}.zip"
  name "So Break"
  desc "Menu bar break reminder app for macOS"
  homepage "https://github.com/peterhartree/sobreak"

  app "SoBreak.app"

  zap trash: [
    "~/Library/Preferences/is.pjh.so-break.plist",
  ]
end
