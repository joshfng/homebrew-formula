cask "providable" do
  version "1.2"
  sha256 "dba9e79074de255b08b18e6ce4dc264687872cad9177dc4294332cd6ed7064ee"

  url "https://eclecticlight.co/wp-content/uploads/2026/01/providable12.zip"
  name "Providable"
  desc "Provisioning profile tool"
  homepage "https://eclecticlight.co/xattred-sandstrip-xattr-tools/"

  app "providable#{version.no_dots}/Providable.app"
end
