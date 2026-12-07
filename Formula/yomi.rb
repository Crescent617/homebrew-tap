class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.4"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.4/yomi-0.13.4-aarch64-apple-darwin.tar.gz"
      sha256 "2103711dd59b3356ebd5a77fb4b2c0e555343d241c76b19a5a7c63ebdf5c77fb"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
