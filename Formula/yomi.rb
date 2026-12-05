class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.12.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.12.0/yomi-0.12.0-aarch64-apple-darwin.tar.gz"
      sha256 "5ed339c8565358e696dd8f6027ee77516948e43cf9a1adfe5aa285910025550d"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
