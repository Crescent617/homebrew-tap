class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.22"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.22/yomi-0.13.22-aarch64-apple-darwin.tar.gz"
      sha256 "70cf1508b1151c37a43b925d1797fdb2dc6362b9b60093d4bb7f4d6b2deb127b"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
