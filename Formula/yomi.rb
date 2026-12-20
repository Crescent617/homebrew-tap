class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.26"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.26/yomi-0.13.26-aarch64-apple-darwin.tar.gz"
      sha256 "8ac8af67d6943b351f18f6c2a2d3c3e51333280e7ac9066a0d628f234f2b0d08"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
