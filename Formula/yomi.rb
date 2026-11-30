class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.11.35"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.11.35/yomi-0.11.35-aarch64-apple-darwin.tar.gz"
      sha256 "a019bf671ba8c9fe723f507cefc8f5edbeca200bd381b904c23fdd76d4dc949b"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
