class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.31"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.31/yomi-0.13.31-aarch64-apple-darwin.tar.gz"
      sha256 "532d012c625114e119985bc43c7c37cdd50c026c581f3f9c1bf0031398fbdb5d"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
