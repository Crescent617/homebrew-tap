class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.32"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.32/yomi-0.13.32-aarch64-apple-darwin.tar.gz"
      sha256 "bafc3f26d7f9ac21c441ccb73640cca67adcbff4c2d3d08206bd031ba00cb675"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
