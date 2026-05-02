cask "sparsity" do
  version "1.4"
  sha256 "cd214e08c569ebe324e7fa6e972d63587cfa2ec62224e174ba100e0f0b301762"

  url "https://eclecticlight.co/wp-content/uploads/2025/07/sparsity14.zip"
  name "Sparsity"
  desc "Create and find APFS sparse files"
  homepage "https://eclecticlight.co/dintch/"

  app "sparsity#{version.no_dots}/Sparsity.app"
end
