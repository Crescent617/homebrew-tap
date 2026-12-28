class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.46"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.46/yomi-0.13.46-aarch64-apple-darwin.tar.gz"
      sha256 "047970c56c38c050a862d59c9262cedff039eeeecaaceafb388a29cb850f35ea"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
