cask "xprocheck" do
  version "1.7"
  sha256 "72178e9e80b36f84e4213926a9d26c9f909f81540efc5077bd8cdd82ac8ffe3f"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/xprocheck17.zip"
  name "XProCheck"
  desc "Inspects XProtect Remediator anti-malware scans"
  homepage "https://eclecticlight.co/consolation-t2m2-and-log-utilities/"

  app "xprocheck#{version.no_dots}/XProCheck.app"
end
