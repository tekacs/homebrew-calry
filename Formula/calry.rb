class Calry < Formula
  desc "AI-powered calorie tracking CLI"
  homepage "https://github.com/tekacs/homebrew-calry"
  version "0.2.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/tekacs/homebrew-calry/releases/download/v0.2.0/calry-0.2.0-aarch64-apple-darwin.tar.gz"
      sha256 "278d3eec8c246be2f0324e954b6bc2f41efe6a697a9804e233675ef4430092a3"
    end
  end

  def install
    bin.install "calry"
  end

  test do
    system "#{bin}/calry", "--help"
  end
end
