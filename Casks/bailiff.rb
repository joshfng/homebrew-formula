cask "bailiff" do
  version "1.5"
  sha256 "fa369b13964d659029007c686751ef575472af9601fe361f57d0600778a0b92b"

  url "https://eclecticlight.co/wp-content/uploads/2020/08/bailiff15.zip"
  name "Bailiff"
  desc "iCloud Drive manager"
  homepage "https://eclecticlight.co/cirrus-bailiff/"

  app "bailiff#{version.no_dots}/Bailiff.app"
end
