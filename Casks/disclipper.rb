cask "disclipper" do
  version "1.0"
  sha256 "5888ab72c78044f1179c1e49a3eee05205b6b589063e0466c63f3e40b9f135f2"

  url "https://eclecticlight.co/wp-content/uploads/2026/01/disclipper10.zip"
  name "Disclipper"
  desc "Save contents from clipping files"
  homepage "https://eclecticlight.co/text-utilities-nalaprop-dystextia-and-others/"

  app "disclipper#{version.no_dots}/Disclipper.app"
end
