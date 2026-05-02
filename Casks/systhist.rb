cask "systhist" do
  version "1.21"
  sha256 "2229b4cf48626abf6be6eb55a780d1393fb07af03966306e87a09bbd98e22fe8"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/systhist121.zip"
  name "SystHist"
  desc "Installation history of system and security updates"
  homepage "https://eclecticlight.co/lockrattler-systhist/"

  app "systhist#{version.no_dots}/SystHist.app"
end
