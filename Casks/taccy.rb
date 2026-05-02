cask "taccy" do
  version "1.15"
  sha256 "d5f1f00ff105007c8a64f277aa230a0caf1ea89a19e742d972f329d067afd7c3"

  url "https://eclecticlight.co/wp-content/uploads/2023/06/taccy115.zip"
  name "Taccy"
  desc "Troubleshoot TCC and privacy problems"
  homepage "https://eclecticlight.co/lockrattler-systhist/"

  app "taccy#{version.no_dots}/Taccy.app"
end
