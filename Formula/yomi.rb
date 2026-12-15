class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.14"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.14/yomi-0.13.14-aarch64-apple-darwin.tar.gz"
      sha256 "ebb73a90d6b5509dafd3868af1cfd08c1267014b02246cde3169d98ff7dcfcbb"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
