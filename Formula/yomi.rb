class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.34"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.34/yomi-0.13.34-aarch64-apple-darwin.tar.gz"
      sha256 "c6bc5e46806b4ab20ad9da49782aa09094f80f8bab41a40c8764ee983b13baae"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
