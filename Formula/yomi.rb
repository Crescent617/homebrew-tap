class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.12"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.12/yomi-0.13.12-aarch64-apple-darwin.tar.gz"
      sha256 "e1ea1c699704730f58677a04fe0ad0b7bbccea6b86ccb0c7630bd019e248a823"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
