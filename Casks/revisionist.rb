cask "revisionist" do
  version "1.10"
  sha256 "e01335c4fb1fa61b03f8d4714e758d206aa439ff260ae2cd1c0c84e307b63c0f"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/revisionist110.zip"
  name "Revisionist"
  desc "Manage macOS versioning system"
  homepage "https://eclecticlight.co/dintch/"

  app "revisionist#{version.no_dots}/Revisionist.app"
end
