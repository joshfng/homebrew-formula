cask "cormorant" do
  version "1.6"
  sha256 "57f8020130d04902b7af61766f36f6c5e4629b17db6fae86f1b938c9b4594589"

  url "https://eclecticlight.co/wp-content/uploads/2025/07/cormorant16.zip"
  name "Cormorant"
  desc "Disk image tool"
  homepage "https://eclecticlight.co/dintch/"

  app "cormorant#{version.no_dots}/Cormorant.app"
end
