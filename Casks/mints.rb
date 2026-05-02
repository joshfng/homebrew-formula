cask "mints" do
  version "1.21"
  sha256 "4d876ca29f21db23f89ecff1e0d72c849f2697b99ebb665b3d7a0e4803efa03c"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/mints121.zip"
  name "Mints"
  desc "Multifunction utility"
  homepage "https://eclecticlight.co/mints-a-multifunction-utility/"

  app "mints#{version.no_dots}/Mints.app"
end
