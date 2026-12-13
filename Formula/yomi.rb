class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.11"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.11/yomi-0.13.11-aarch64-apple-darwin.tar.gz"
      sha256 "853cb73bc40b9b012d08a8bead72146f2368cfc70aadbc45fe27a8a8e2af61ef"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
