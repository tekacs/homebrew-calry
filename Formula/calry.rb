class Calry < Formula
  desc "AI-powered calorie tracking CLI"
  homepage "https://github.com/tekacs/homebrew-calry"
  version "0.3.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/tekacs/homebrew-calry/releases/download/v0.3.0/calry-0.3.0-aarch64-apple-darwin.tar.gz"
      sha256 "84a19b0cb47696f4286f96ec9677eeb68d1225f9fcdfaf36fffa3c14ab780995"
    end
  end

  def install
    bin.install "calry"
  end

  test do
    system "#{bin}/calry", "--help"
  end
end
