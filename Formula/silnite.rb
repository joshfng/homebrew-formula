class Silnite < Formula
  desc "Command-line tool to check security systems"
  homepage "https://eclecticlight.co/lockrattler-systhist/"
  url "https://eclecticlight.co/wp-content/uploads/2023/07/silnite10.zip"
  version "10"
  sha256 "2cf56007a9e0f4d420cc137afeb6811ded0918d74d49552e684218b7127cc976"

  def install
    bin.install "silnite"
  end

  test do
    system "#{bin}/silnite", "-h"
  end
end
