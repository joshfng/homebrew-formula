cask "precize" do
  version "1.16"
  sha256 "e798832aa867e017a7be4d0dd53ed9c9785155820264c851e2ee552ab767e049"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/precize116.zip"
  name "Precize"
  desc "Shows full file size including xattrs"
  homepage "https://eclecticlight.co/dintch/"

  app "precize#{version.no_dots}/Precize.app"
end
