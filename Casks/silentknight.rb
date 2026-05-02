cask "silentknight" do
  version "2.14"
  sha256 "adeed760e2d4482a250b48013fde40916afc6cbcb253bce491c9bdbc64f8023b"

  url "https://eclecticlight.co/wp-content/uploads/2026/03/silentknight214.zip"
  name "SilentKnight"
  desc "Checks security status and updates"
  homepage "https://eclecticlight.co/lockrattler-systhist/"

  app "silentknight#{version.no_dots}/SilentKnight.app"
end
