class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.11.37"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.11.37/yomi-0.11.37-aarch64-apple-darwin.tar.gz"
      sha256 "b5fc5d10ca0617fabcb7144d458a27c3e6fa2231f6791ffb5be1c4a7517427b7"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
