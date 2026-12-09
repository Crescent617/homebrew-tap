class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.9"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.9/yomi-0.13.9-aarch64-apple-darwin.tar.gz"
      sha256 "5b833b340c1c1b680ec9bb92e959d12376cb073cd5b697c0d76fb1a66699c39b"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
