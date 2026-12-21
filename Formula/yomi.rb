class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.28"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.28/yomi-0.13.28-aarch64-apple-darwin.tar.gz"
      sha256 "69dccea8af96fce37c388d1588bb228c5bbc4d3a95ad17b994eb989803cfe8b5"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
