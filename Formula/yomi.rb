class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.29"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.29/yomi-0.13.29-aarch64-apple-darwin.tar.gz"
      sha256 "0d4634e44a972d1b73e96dadf04719fb9a5978c93d0477cd02caf4789a2a242e"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
