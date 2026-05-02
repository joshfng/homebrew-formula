cask "stibium" do
  version "1.2"
  sha256 "9b58bdef66d2136db37a54dc80828df100a6ad25f505435fbf4912afc7d6e1ff"

  url "https://eclecticlight.co/wp-content/uploads/2025/07/stibium12.zip"
  name "Stibium"
  desc "SSD benchmark tool"
  homepage "https://eclecticlight.co/dintch/"

  app "stibium#{version.no_dots}/Stibium.app"
end
