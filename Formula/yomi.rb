class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.25"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.25/yomi-0.13.25-aarch64-apple-darwin.tar.gz"
      sha256 "8bf53fb6b4fc288bed6c4479f08a2c10e13163408c646f65738e6ca0205de41e"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
