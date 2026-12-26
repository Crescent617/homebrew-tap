class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.41"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.41/yomi-0.13.41-aarch64-apple-darwin.tar.gz"
      sha256 "4380c1ef178a5137c2da17d4ffb68af00172076caf7472f4f63efe93e2c25291"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
