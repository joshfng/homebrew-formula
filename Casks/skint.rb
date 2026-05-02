cask "skint" do
  version "1.09"
  sha256 "5e626d28b51882330e793679c3e442654f99616e26ecfa5b9dfa21d8ed6bd48a"

  url "https://eclecticlight.co/wp-content/uploads/2025/09/skint109.zip"
  name "Skint"
  desc "Check security settings at startup"
  homepage "https://eclecticlight.co/lockrattler-systhist/"

  app "skint#{version.no_dots}/Skint.app"
end
