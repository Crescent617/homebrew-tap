class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.15"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.15/yomi-0.13.15-aarch64-apple-darwin.tar.gz"
      sha256 "1dc98db9765cd6cffd67e66fa7d25d2738674b3aa29430f04c60649afbe3b6c0"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
