class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.11.36"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.11.36/yomi-0.11.36-aarch64-apple-darwin.tar.gz"
      sha256 "33789375f9d10b4ecfd46b5f61d1e18a4a4bba7bc40a3ba3544e502df47000c4"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
