cask "ulbow" do
  version "1.11"
  sha256 "7665a3124538c08c52855a9863d1865507007095dfaac0d9ce8f89e4e53e30f8"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/ulbow111.zip"
  name "Ulbow"
  desc "Log browser"
  homepage "https://eclecticlight.co/consolation-t2m2-and-log-utilities/"

  app "ulbow#{version.no_dots}/Ulbow.app"
end
