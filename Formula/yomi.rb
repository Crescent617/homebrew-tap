class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.6"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.6/yomi-0.13.6-aarch64-apple-darwin.tar.gz"
      sha256 "b37a4430fb22ffc183aa0bf41c26d2cc06f39b44c2c414e34545656497b31723"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
