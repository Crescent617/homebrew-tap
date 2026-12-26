class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.42"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.42/yomi-0.13.42-aarch64-apple-darwin.tar.gz"
      sha256 "6d39339bc6b5d30eaaea800607488968cd35c58bda212051b1b10eef5fd04d86"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
