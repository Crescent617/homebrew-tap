class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.37"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.37/yomi-0.13.37-aarch64-apple-darwin.tar.gz"
      sha256 "2f9a768b5acae3d9b408e83038c90a1580bc8c3e5ed76a597c73e7dcab03c614"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
