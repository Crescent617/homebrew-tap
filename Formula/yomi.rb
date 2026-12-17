class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.17"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.17/yomi-0.13.17-aarch64-apple-darwin.tar.gz"
      sha256 "bce961a8058c0c56e045608177a64e9cea750decbe8032a8f8fec9b88aabe180"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
