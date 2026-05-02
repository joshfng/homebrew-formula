cask "spundle" do
  version "1.9"
  sha256 "bdeacea6b229c9fb51121c5e0f7180c23baa38a5be0c67eee6cb60714bb42ac4"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/spundle19.zip"
  name "Spundle"
  desc "Sparse bundle tool"
  homepage "https://eclecticlight.co/dintch/"

  app "spundle#{version.no_dots}/Spundle.app"
end
