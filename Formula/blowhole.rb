class Blowhole < Formula
  desc "Command-line tool to write to the macOS unified log"
  homepage "https://eclecticlight.co/consolation-t2m2-and-log-utilities/"
  url "https://eclecticlight.co/wp-content/uploads/2023/07/blowhole11.zip"
  version "11"
  sha256 "e4a796ce9b334ace96242b1467c367d422b1e7ca901b79a5bf72099a2042e94d"

  def install
    bin.install "blowhole"
  end

  test do
    system "#{bin}/blowhole", "-h"
  end
end
