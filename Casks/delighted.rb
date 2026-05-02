cask "delighted" do
  version "2.5"
  sha256 "dde0a967f5ec83d89ea4aa412f2a9d087eb4c3fc444198ec2f518b36e73be2e8"

  url "https://eclecticlight.co/wp-content/uploads/2026/03/delighted25.zip"
  name "DelightEd"
  desc "RTF editor with Dark Mode features"
  homepage "https://eclecticlight.co/text-utilities-nalaprop-dystextia-and-others/"

  app "delighted#{version.no_dots}/DelightEd.app"
end
