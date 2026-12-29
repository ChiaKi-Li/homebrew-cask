cask "kazumi" do
  version "2.5.2"
  sha256 "8224cd43bb7160f0e16a5b3ec0447a1c6bff9fbff829b752656e9e6e41d4cffd"

  url "https://github.com/Predidit/Kazumi/releases/download/#{version}/Kazumi_macos_#{version}.dmg"

  name "Kazumi"
  desc "Anime streaming application with danmaku support"
  homepage "https://github.com/Predidit/Kazumi"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :monterey

  auto_updates true

  app "Kazumi.app"
end
