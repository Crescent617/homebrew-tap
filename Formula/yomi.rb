class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.0/yomi-0.13.0-aarch64-apple-darwin.tar.gz"
      sha256 "0cf5a4c59a2243d0103bd4b6aa5ae1f22399b555464b2ec3e0385ed74c9adb61"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
