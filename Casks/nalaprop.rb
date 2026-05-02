cask "nalaprop" do
  version "1.4"
  sha256 "b0133663718e9f7e6d952ca134c147c7d22b888e47ca87cdf206a356ca940714"

  url "https://eclecticlight.co/wp-content/uploads/2025/07/nalaprop14.zip"
  name "Nalaprop"
  desc "Natural language parsing tool"
  homepage "https://eclecticlight.co/text-utilities-nalaprop-dystextia-and-others/"

  app "nalaprop#{version.no_dots}/Nalaprop.app"
end
