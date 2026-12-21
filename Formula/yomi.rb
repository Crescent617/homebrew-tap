class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.27"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.27/yomi-0.13.27-aarch64-apple-darwin.tar.gz"
      sha256 "5392a92ebd5909bce2369962dd4e2eabf5d3554c094e55e7b7d3b9e8fc000906"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
