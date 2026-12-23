class Debloat < Formula
  desc "Console util to toggle macOS launchd services and the Spotlight index (frees RAM)"
  homepage "https://github.com/OleksandrKrupko/mac-os-debloat"
  url "https://github.com/OleksandrKrupko/mac-os-debloat/archive/refs/tags/v0.14.4.tar.gz"
  sha256 "f86272a1d3446f7215db56ba7fe82ae2d17ffc90952d6ade9b8d6e279caaf3f8"
  license "MIT"
  version "0.14.4"

  depends_on :macos

  def install
    bin.install "debloat"
  end

  test do
    assert_match "0.14.4", shell_output("#{bin}/debloat --version")
  end
end
