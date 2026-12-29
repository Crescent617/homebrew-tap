class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.47"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.47/yomi-0.13.47-aarch64-apple-darwin.tar.gz"
      sha256 "28b2bc6695c2a5bae0ea5e765eb9185e81a43d09155950be8ec228116326af0a"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
