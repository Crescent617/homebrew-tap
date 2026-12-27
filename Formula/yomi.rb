class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.42"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.42/yomi-0.13.42-aarch64-apple-darwin.tar.gz"
      sha256 "942d73190f03c083839aaf38a3bd72b59c11ad588fe7fa450786c2ac3c425d4e"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
