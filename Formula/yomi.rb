class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.43"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.43/yomi-0.13.43-aarch64-apple-darwin.tar.gz"
      sha256 "99cf90b0237a49febdaa1f4eae8c196cf9532ef1d4f1660c6e56ea6ed2f2e3ee"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
