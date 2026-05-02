class Cintch < Formula
  desc "Command-line tool for file integrity"
  homepage "https://eclecticlight.co/dintch/"
  url "https://eclecticlight.co/wp-content/uploads/2023/07/cintch3.zip"
  version "3"
  sha256 "39f8a2da031ce9dee0dea33e937813e33aec598c54c3429f7f5e27fadc07d928"

  def install
    bin.install "cintch"
  end

  test do
    system "#{bin}/cintch", "-h"
  end
end
