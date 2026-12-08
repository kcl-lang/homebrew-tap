class KclLspAT0134 < Formula
  desc "A constraint-based record & functional language mainly used in configuration and policy scenarios."
  homepage "https://kcl-lang.io"
  version "0.13.4"
  license "Apache License"

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/kcl-lang/kcl/releases/download/v0.13.4/kcl-language-server-v0.13.4-darwin-amd64.tar.gz"
      sha256 "4869aac2a639bb2d30ab3a3cffce2d85af8e3463fb61106c8ce2cab8e9db177c"
    end
    if Hardware::CPU.arm?
      url "https://github.com/kcl-lang/kcl/releases/download/v0.13.4/kcl-language-server-v0.13.4-darwin-arm64.tar.gz"
      sha256 "ef59bb315893bd17c0c1230ff7e20e8cec1a8259296bfcc207dc48d3fbfdd41c"
    end
  end

  on_linux do
    if Hardware::CPU.intel?
      url "https://github.com/kcl-lang/kcl/releases/download/v0.13.4/kcl-language-server-v0.13.4-linux-amd64.tar.gz"
      sha256 "076d7147a976f610ac02a4e7607742f2df96687b2490d8cc3386c8c20932a7b2"
    end
    if Hardware::CPU.arm?
      url "https://github.com/kcl-lang/kcl/releases/download/v0.13.4/kcl-language-server-v0.13.4-linux-arm64.tar.gz"
      sha256 "14d6b6dbc29ca6759fea767aa02a1d3c35d3e9c645f09245e6a8d4f15ec6482e"
    end
  end

  def install
    bin.install "kcl-language-server"
  end
end
