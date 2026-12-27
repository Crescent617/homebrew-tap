class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.44"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.44/yomi-0.13.44-aarch64-apple-darwin.tar.gz"
      sha256 "7d10ad8ed2a26673981abc10db373dac7190a8031ed3901194ee2334a0211fc2"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
