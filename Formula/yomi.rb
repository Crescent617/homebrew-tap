class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.13"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.13/yomi-0.13.13-aarch64-apple-darwin.tar.gz"
      sha256 "290d69ee0d197f20f2a7b69da704520a8ab6e7af45cfa52ec1887a799ff99b37"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
