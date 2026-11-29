cask "music-router" do
  version "1.2.0"
  sha256 "da6bfb02b422d3f4f58bad8bdcfd1406b398cabfae44968bd918de444954ab16"

  url "https://github.com/drumandbytes/music-router/releases/download/v#{version}/MusicRouter-#{version}.zip"
  name "Music Router"
  desc "Stops Music.app auto-launch and routes media keys elsewhere"
  homepage "https://github.com/drumandbytes/music-router"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "MusicRouter.app"
  binary "#{appdir}/MusicRouter.app/Contents/Resources/musicrouter-media"

  zap trash: "~/Library/Preferences/dev.drumandbytes.musicrouter.plist"
end
