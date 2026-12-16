class Debloat < Formula
  desc "Console util to toggle macOS launchd services and the Spotlight index (frees RAM)"
  homepage "https://github.com/OleksandrKrupko/mac-os-debloat"
  url "https://github.com/OleksandrKrupko/mac-os-debloat/archive/refs/tags/v0.14.3.tar.gz"
  sha256 "1ced97059fc5b502bce86838089fd93748c359bce0d275bbd5decfbe8928309c"
  license "MIT"
  version "0.14.3"

  depends_on :macos

  def install
    bin.install "debloat"
  end

  test do
    assert_match "0.14.3", shell_output("#{bin}/debloat --version")
  end
end
