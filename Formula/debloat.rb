class Debloat < Formula
  desc "Console util to toggle macOS launchd services and the Spotlight index (frees RAM)"
  homepage "https://github.com/OleksandrKrupko/mac-os-debloat"
  url "https://github.com/OleksandrKrupko/mac-os-debloat/archive/refs/tags/v0.14.2.tar.gz"
  sha256 "88ee1970253bc1d9ac2d796f0e7e02a07be24270f9a954330a96ec635692a690"
  license "MIT"
  version "0.14.2"

  depends_on :macos

  def install
    bin.install "debloat"
  end

  test do
    assert_match "0.14.2", shell_output("#{bin}/debloat --version")
  end
end
