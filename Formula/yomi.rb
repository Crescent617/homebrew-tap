class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.11.33"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.11.33/yomi-0.11.33-aarch64-apple-darwin.tar.gz"
      sha256 "8ef64f707ca3b419eaaa853d5ea0a4165b9441d717b0c588a8cc1c722a043118"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
