cask "spottest" do
  version "1.1"
  sha256 "6ca45416f2158c93d12eacd6121a875300fd8b56b233c079c29d5b25ceb2ed60"

  url "https://eclecticlight.co/wp-content/uploads/2025/08/spottest11.zip"
  name "SpotTest"
  desc "Spotlight tester"
  homepage "https://eclecticlight.co/xattred-sandstrip-xattr-tools/"

  app "spottest#{version.no_dots}/SpotTest.app"
end
