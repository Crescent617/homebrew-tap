class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.18"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.18/yomi-0.13.18-aarch64-apple-darwin.tar.gz"
      sha256 "5898aaf20756567edc62c65ad381f96e45fb9af15fd07ba5a6cecd1b88d8a13b"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
