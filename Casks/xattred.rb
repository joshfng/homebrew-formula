cask "xattred" do
  version "1.7"
  sha256 "74ef7894a18bd6ea828a300fb8b3ca583826ce99e3b54939ec87a3d56a5ba803"

  url "https://eclecticlight.co/wp-content/uploads/2025/12/xattred17.zip"
  name "xattred"
  desc "Extended attribute editor"
  homepage "https://eclecticlight.co/xattred-sandstrip-xattr-tools/"

  app "xattred#{version.no_dots}/xattred.app"
end
