cask "metamer" do
  version "1.6"
  sha256 "ff4be4887d56764a4257f79be190217dcf5bdf556cca3e627e9757d76fab020e"

  url "https://eclecticlight.co/wp-content/uploads/2025/07/metamer16.zip"
  name "Metamer"
  desc "Metadata editor for Spotlight tags"
  homepage "https://eclecticlight.co/xattred-sandstrip-xattr-tools/"

  app "metamer#{version.no_dots}/Metamer.app"
end
