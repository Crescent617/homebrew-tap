class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.11.38"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.11.38/yomi-0.11.38-aarch64-apple-darwin.tar.gz"
      sha256 "336e7240b5565a3fd8182ab94e3729672e8ef72d6955e0b958314fa7fcb0c56b"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
