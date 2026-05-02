cask "dintch" do
  version "1.8"
  sha256 "4f336dcfc77fcc2c253a1d3b0684a47a1281f6e9fb9bb1b70040b6d27f5edd41"

  url "https://eclecticlight.co/wp-content/uploads/2025/07/dintch18.zip"
  name "Dintch"
  desc "Integrity checker"
  homepage "https://eclecticlight.co/dintch/"

  app "dintch#{version.no_dots}/Dintch.app"
end
