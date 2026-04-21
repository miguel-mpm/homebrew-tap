cask "nochat4u" do
  desc "NoChat4U Application"
  homepage "https://github.com/miguel-mpm/NoChat4U"
  url "https://github.com/miguel-mpm/NoChat4U/releases/download/v1.0.2/NoChat4U-v1.0.2.zip"
  sha256 "d7775dbdae538484ad178edaab6bd6cd7153046441718b9ca50481fffd98b7f8"
  version "1.0.2"

  app "NoChat4U.app"

  uninstall quit: "com.someone.NoChat4U"
end
