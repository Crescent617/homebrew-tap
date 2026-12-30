class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.49"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.49/yomi-0.13.49-aarch64-apple-darwin.tar.gz"
      sha256 "49e296d1cf9929aa01fab6a1990a21cd06c9b9d4562949c7abc2270378e449d7"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
