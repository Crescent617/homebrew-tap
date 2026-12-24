class Yomi < Formula
  desc "AI coding assistant CLI featuring async agent loop and TUI interface"
  homepage "https://github.com/Crescent617/yomi"
  version "0.13.33"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Crescent617/yomi/releases/download/v0.13.33/yomi-0.13.33-aarch64-apple-darwin.tar.gz"
      sha256 "b88a1db78e798249907845c4168372f3f6ec534923495496b1f9ddd21138f8b5"
    end
  end

  def install
    bin.install "yomi"
  end

  test do
    system "#{bin}/yomi", "--version"
  end
end
