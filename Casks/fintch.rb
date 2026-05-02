cask "fintch" do
  version "1.4"
  sha256 "8184393df04746ccd6a7d9fdb5b91d648356fa40cd5b9a20f097b0ef5696d3d2"

  url "https://eclecticlight.co/wp-content/uploads/2025/07/fintch14.zip"
  name "Fintch"
  desc "Folder integrity checker"
  homepage "https://eclecticlight.co/dintch/"

  app "fintch#{version.no_dots}/Fintch.app"
end
