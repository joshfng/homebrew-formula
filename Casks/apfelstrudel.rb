cask "apfelstrudel" do
  version "1.6"
  sha256 "91dd9ab71ded46a78455c93e66d9078b5db4e5a6f1a36cc6cc8f1d3bd06431b1"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/apfelstrudel16.zip"
  name "Apfelstrudel"
  desc "Check Unicode normalization"
  homepage "https://eclecticlight.co/text-utilities-nalaprop-dystextia-and-others/"

  app "apfelstrudel#{version.no_dots}/Apfelstrudel.app"
end
