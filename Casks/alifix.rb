cask "alifix" do
  version "1.4"
  sha256 "8bce6e676c5e50aa0644c5794112ca45e14dd4f38af460417ce83f1a32f8cb34"

  url "https://eclecticlight.co/wp-content/uploads/2025/07/alifix14.zip"
  name "Alifix"
  desc "Refresh and check Aliases"
  homepage "https://eclecticlight.co/text-utilities-nalaprop-dystextia-and-others/"

  app "alifix#{version.no_dots}/Alifix.app"
end
