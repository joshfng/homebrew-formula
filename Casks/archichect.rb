cask "archichect" do
  version "2.5"
  sha256 "e967ed06a60a4aa4a090e8b347976dac070f02f21f4d8dfe29125aa058721610"

  url "https://eclecticlight.co/wp-content/uploads/2023/05/archichect25.zip"
  name "ArchiChect"
  desc "Check app architecture and signatures"
  homepage "https://eclecticlight.co/lockrattler-systhist/"

  app "archichect#{version.no_dots}/ArchiChect.app"
end
