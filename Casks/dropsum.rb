cask "dropsum" do
  version "1.2"
  sha256 "f898b580138dc05d273c8b7f16321ad6d6754d76ecabf1c49fcac1d32bc156e6"

  url "https://eclecticlight.co/wp-content/uploads/2025/08/dropsum12.zip"
  name "DropSum"
  desc "Checksum utility"
  homepage "https://eclecticlight.co/dintch/"

  app "dropsum#{version.no_dots}/DropSum.app"
end
