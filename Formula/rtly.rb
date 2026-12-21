class Rtly < Formula
  desc "Package manager for Rattle, like pip, uv or cargo"
  homepage "https://rattlery.dev"
  version "0.4.2"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/rattlery/rtly/releases/download/v0.4.2/rtly_darwin_arm64.tar.gz"
      sha256 "236381ac6eb66c11340f6e4f2e93e07a142eb2d5ca8e086cfa614c86e1fcfa36"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/rattlery/rtly/releases/download/v0.4.2/rtly_linux_amd64.tar.gz"
      sha256 "e2138af7d43320c438ef180b056de2fecc1b1d6618bb9def50acf9e11c1a1360"
    end
    on_arm do
      url "https://github.com/rattlery/rtly/releases/download/v0.4.2/rtly_linux_arm64.tar.gz"
      sha256 "d96ffd888a028de1b485ae0e23526fe10403e479d83b1cf00a60ba6907197f6f"
    end
  end

  depends_on arch: :arm64 if OS.mac?

  def install
    bin.install "rtly"
  end

  test do
    system bin/"rtly", "version"
  end
end
