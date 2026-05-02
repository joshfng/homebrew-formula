cask "textovert" do
  version "1.1"
  sha256 "d19363524d9f65ba6511657af5b8e4fbd299a52db7234327335c34f97f0eaa7d"

  url "https://eclecticlight.co/wp-content/uploads/2025/11/textovert11.zip"
  name "Textovert"
  desc "Convert text and PDF content"
  homepage "https://eclecticlight.co/text-utilities-nalaprop-dystextia-and-others/"

  app "textovert#{version.no_dots}/Textovert.app"
end
