cask "scrub" do
  version "1.3"
  sha256 "d4537bc05615fcb4ef2a00b042a494b071b9cfaeb4ced7e8884fd3945034655d"

  url "https://eclecticlight.co/wp-content/uploads/2023/06/scrub13.zip"
  name "Scrub"
  desc "Clean folders/volumes of sensitive data"
  homepage "https://eclecticlight.co/lockrattler-systhist/"

  app "scrub#{version.no_dots}/Scrub.app"
end
