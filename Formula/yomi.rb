class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.30"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.30/yomi-0.13.30-aarch64-apple-darwin.tar.gz"
      sha256 "6182f3e5e3d3163c816906a19f98fdce0f7c35b95b5606680805966f7bd922f5"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
