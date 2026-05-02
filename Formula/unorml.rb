class Unorml < Formula
  desc "Command-line tool to normalize Unicode strings"
  homepage "https://eclecticlight.co/text-utilities-nalaprop-dystextia-and-others/"
  url "https://eclecticlight.co/wp-content/uploads/2023/07/unorml5.zip"
  version "5"
  sha256 "f5b0a4305549073edb81ccb37b2f89ecc87b8b8c1c49e4283352785ad178ce2c"

  def install
    bin.install "unorml"
  end

  test do
    system "#{bin}/unorml", "-h"
  end
end
