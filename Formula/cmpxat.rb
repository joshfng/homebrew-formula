class Cmpxat < Formula
  desc "Command-line tool to compare extended attributes"
  homepage "https://eclecticlight.co/xattred-sandstrip-xattr-tools/"
  url "https://eclecticlight.co/wp-content/uploads/2023/07/cmpxat4.zip"
  version "4"
  sha256 "42e92e0f105872c0e90252908747eb407bf22cd07d3f1791923933c3474d603a"

  def install
    bin.install "cmpxat"
  end

  test do
    system "#{bin}/cmpxat", "-h"
  end
end
