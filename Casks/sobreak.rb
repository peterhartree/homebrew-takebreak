cask "sobreak" do
  version "1.8.0"
  sha256 "88b3333bef45c936dcda9da317f17fe042555da9f33b0fad42e53b1a785e9cc1"

  url "https://github.com/peterhartree/sobreak/releases/download/v#{version}/SoBreak-#{version}.zip"
  name "So Break"
  desc "Menu bar break reminder app for macOS"
  homepage "https://github.com/peterhartree/sobreak"

  app "SoBreak.app"

  zap trash: [
    "~/Library/Preferences/is.pjh.so-break.plist",
  ]
end
