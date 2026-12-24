class Debloat < Formula
  desc "Console util to toggle macOS launchd services and the Spotlight index (frees RAM)"
  homepage "https://github.com/OleksandrKrupko/mac-os-debloat"
  url "https://github.com/OleksandrKrupko/mac-os-debloat/archive/refs/tags/v0.14.5.tar.gz"
  sha256 "3be272f4e5383536f4e5e125e37dcb73c24f5aa92bc737110b651691f8589aa1"
  license "MIT"
  version "0.14.5"

  depends_on :macos

  def install
    bin.install "debloat"
  end

  test do
    assert_match "0.14.5", shell_output("#{bin}/debloat --version")
  end
end
