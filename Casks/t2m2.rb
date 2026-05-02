cask "t2m2" do
  version "2.03"
  sha256 "d1eafe2bb10465822d24b15ed42a5c618364cb2a36816326a63b0babceaa6247"

  url "https://eclecticlight.co/wp-content/uploads/2025/06/t2m2203.zip"
  name "T2M2"
  desc "Time Machine analyzer"
  homepage "https://eclecticlight.co/consolation-t2m2-and-log-utilities/"

  app "t2m2#{version.no_dots}/TheTimeMachineMechanic.app"
end
