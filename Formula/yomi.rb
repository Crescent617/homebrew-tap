class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.35"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.35/yomi-0.13.35-aarch64-apple-darwin.tar.gz"
      sha256 "7056af4fe85dea0faa00200cf33a7e495e8f2c595971673179a984f2862a0881"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
