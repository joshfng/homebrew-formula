cask "lockrattler" do
  version "4.37"
  sha256 "e0313e7116136d98201c01b09eefe3a221889579debe68457e88488bfa60b78e"

  url "https://eclecticlight.co/wp-content/uploads/2023/05/lockrattler437.zip"
  name "LockRattler"
  desc "Check security systems and firmware"
  homepage "https://eclecticlight.co/lockrattler-systhist/"

  app "lockrattler#{version.no_dots}/LockRattler.app"
end
