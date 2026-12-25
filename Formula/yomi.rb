class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.38"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.38/yomi-0.13.38-aarch64-apple-darwin.tar.gz"
      sha256 "f3f36bc72ae918cda6543fe5f34f7ad1bc73b7d2e38b318bb70e4295773ad7c9"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
