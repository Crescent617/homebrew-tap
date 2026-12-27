class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.45"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.45/yomi-0.13.45-aarch64-apple-darwin.tar.gz"
      sha256 "e32d6abceeb609c5af2ca09ec090d7eb2b70fc26bef7d06a62ef7eeaa17d436e"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
