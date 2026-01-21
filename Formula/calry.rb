class Calry < Formula
  desc "AI-powered calorie tracking CLI"
  homepage "https://github.com/tekacs/homebrew-calry"
  version "0.1.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/tekacs/homebrew-calry/releases/download/v0.1.0/calry-0.1.0-aarch64-apple-darwin.tar.gz"
      sha256 "9f077568de2d28e79e7b62389aad2488b692d405fe122ef91f5e82b1d0f117d8"
    end
  end

  def install
    bin.install "calry"
  end

  test do
    system "#{bin}/calry", "--help"
  end
end
