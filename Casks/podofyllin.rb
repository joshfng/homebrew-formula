cask "podofyllin" do
  version "1.4"
  sha256 "ef00743ad608ca572bbc8bc0e4e41a6925b6527eab4bbb36eff77ab22f68c196"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/podofyllin14.zip"
  name "Podofyllin"
  desc "PDF viewer and analyzer"
  homepage "https://eclecticlight.co/text-utilities-nalaprop-dystextia-and-others/"

  app "podofyllin#{version.no_dots}/Podofyllin.app"
end
