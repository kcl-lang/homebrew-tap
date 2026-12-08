class KclLspAT0134 < Formula
  desc "A constraint-based record & functional language mainly used in configuration and policy scenarios."
  homepage "https://kcl-lang.io"
  version "0.13.4"
  license "Apache License"

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/kcl-lang/kcl/releases/download/v0.13.4/kcl-language-server-v0.13.4-darwin-amd64.tar.gz"
      sha256 "586b7459e8a3e7bd15087c9d94c65ced35f7ec2adaa8583c4ab91bef733aee28"
    end
    if Hardware::CPU.arm?
      url "https://github.com/kcl-lang/kcl/releases/download/v0.13.4/kcl-language-server-v0.13.4-darwin-arm64.tar.gz"
      sha256 "78b94d6722ed2f3a70188fa5236faf34fee34c917ae0ba3f7b62003b31e3a699"
    end
  end

  on_linux do
    if Hardware::CPU.intel?
      url "https://github.com/kcl-lang/kcl/releases/download/v0.13.4/kcl-language-server-v0.13.4-linux-amd64.tar.gz"
      sha256 "1299e384dee9af5d58f345e5e2407035c3ec0d547cec4bc84f9ee0523f99abcc"
    end
    if Hardware::CPU.arm?
      url "https://github.com/kcl-lang/kcl/releases/download/v0.13.4/kcl-language-server-v0.13.4-linux-arm64.tar.gz"
      sha256 "e708ab49b5fdde16a117c6ac07378d8ede6314bd740127d6114be79d4c0c7101"
    end
  end

  def install
    bin.install "kcl-language-server"
  end
end
