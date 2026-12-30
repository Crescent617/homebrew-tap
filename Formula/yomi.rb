class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.50"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.50/yomi-0.13.50-aarch64-apple-darwin.tar.gz"
      sha256 "154d580ecbe7838497f26c2e674c3e79cd588105481c3a2f4199cf2fc08d8ab5"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
