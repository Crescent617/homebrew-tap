class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.36"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.36/yomi-0.13.36-aarch64-apple-darwin.tar.gz"
      sha256 "85f5c6b4f51cc049d11300ff51b85586812eb0ef755b64ffcd165ba0bd7f0d10"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
