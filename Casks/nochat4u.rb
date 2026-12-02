cask "nochat4u" do
  desc "NoChat4U Application"
  homepage "https://github.com/miguel-mpm/NoChat4U"
  url "https://github.com/miguel-mpm/NoChat4U/releases/download/v1.1.0/NoChat4U-v1.1.0.zip"
  sha256 "7669378f243c52fccf6bff7559abb342efb3c972962c471a59f92d64cf97b725"
  version "1.1.0"

  app "NoChat4U.app"

  uninstall quit: "com.someone.NoChat4U"
end
