class Propertree < Formula
  desc "Cross-platform GUI plist editor written in Python"
  homepage "https://github.com/corpnewt/ProperTree"
  url "https://github.com/corpnewt/ProperTree/archive/ed0c7742381201f737ecfcc508028ee58f9374f0.tar.gz"
  version "2026.04.19"
  sha256 "3bbe98c64c41091e79352f22b3b6654c83ec6a8bb068b6fb8af7389c47516e3c"

  depends_on "python@3.14"
  depends_on "python-tk@3.14"
  depends_on "tcl-tk"

  def install
    libexec.install Dir["*"]
    (bin/"propertree").write <<~EOS
      #!/bin/bash
      exec "#{Formula["python@3.14"].opt_bin}/python3.14" "#{libexec}/ProperTree.py" "$@"
    EOS
  end

  test do
    system "#{Formula["python@3.14"].opt_bin}/python3.14", "-c", "import tkinter"
    assert_predicate bin/"propertree", :exist?
  end
end
