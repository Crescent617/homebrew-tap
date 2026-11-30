class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.11.34"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.11.34/yomi-0.11.34-aarch64-apple-darwin.tar.gz"
      sha256 "1f16cb5e092db3cd3c3d4379d8afe867f60df280e73fe0aa324196b1e147c657"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
