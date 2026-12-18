class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.23"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.23/yomi-0.13.23-aarch64-apple-darwin.tar.gz"
      sha256 "3af793dd187cb197414ace355c60a7b940b051546baed8f3c92876357a75b416"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
