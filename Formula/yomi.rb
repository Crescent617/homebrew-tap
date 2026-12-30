class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.48"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.48/yomi-0.13.48-aarch64-apple-darwin.tar.gz"
      sha256 "e86f8d86b7bd01b7c3264e2d47a14744d8887601f2ce6546dd88d7106f78468a"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
