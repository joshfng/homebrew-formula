cask "signet" do
  version "1.3"
  sha256 "ea48e77577e46848d5a3861782ddaaf05a725e6a4f14802ee29bc20bd88aeb50"

  url "https://eclecticlight.co/wp-content/uploads/2020/09/signet13.zip"
  name "Signet"
  desc "Scans and checks bundle signatures"
  homepage "https://eclecticlight.co/xattred-sandstrip-xattr-tools/"

  app "signet#{version.no_dots}/Signet.app"
end
