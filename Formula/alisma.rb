class Alisma < Formula
  desc "Command-line tool to create and resolve Finder aliases"
  homepage "https://eclecticlight.co/text-utilities-nalaprop-dystextia-and-others/"
  url "https://eclecticlight.co/wp-content/uploads/2023/07/alisma4.zip"
  version "4"
  sha256 "159e543e92cc8b97f2375b06834d51ef4893e9213d2c490822cf41dcbbfd930a"

  def install
    bin.install "alisma"
  end

  test do
    system "#{bin}/alisma", "-h"
  end
end
