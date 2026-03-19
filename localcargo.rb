class Localcargo < Formula
  desc "Secure, cross-platform local network folder synchronization daemon"
  homepage "https://github.com/mehmetali011/LocalCargo"
  version "1.0.0"
  license "MIT"

  on_macos do
    url "https://github.com/mehmetali011/LocalCargo/releases/download/v1.0.0/LocalCargo-macos.zip"
    sha256 "8c9ec7f1328a0b90a8053f07c948135198df3486cc169c67418c6528afc95f49"

    def install
      bin.install "LocalCargo" => "localcargo"
    end
  end

  on_linux do
    url "https://github.com/mehmetali011/LocalCargo/releases/download/v1.0.0/LocalCargo-linux.zip"
    sha256 "fa1a28953e9b112bf51f1dd41a331326b8f89cbe4be57ef6cc980da1d5c8311b"

    def install
      bin.install "LocalCargo" => "localcargo"
    end
  end
end
