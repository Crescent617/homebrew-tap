class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.5"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.5/yomi-0.13.5-aarch64-apple-darwin.tar.gz"
      sha256 "620abae56c63c3dbd1ce4f7038c18e3660ad76b7ee5cb98ae57d6c900921ab37"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
