class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.16"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.16/yomi-0.13.16-aarch64-apple-darwin.tar.gz"
      sha256 "9f01f34ec26c22eadab53e3ec009dfa83e8252768a678b970a200a55ee40e8d3"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
