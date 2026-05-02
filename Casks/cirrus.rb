cask "cirrus" do
  version "1.16"
  sha256 "bcdeeaaf734fa9359336f65033d81a51bf405a91b431fe7f33d7626d1ad46ccf"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/cirrus116.zip"
  name "Cirrus"
  desc "iCloud debugger"
  homepage "https://eclecticlight.co/cirrus-bailiff/"

  app "cirrus#{version.no_dots}/Cirrus.app"
end
