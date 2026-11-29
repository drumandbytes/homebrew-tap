cask "aeroswipe" do
  version "0.3.0"
  sha256 "d356f779afab326f438f1e5d35e6818a5ba1221f711d855e96ae11f4693400df"

  url "https://github.com/drumandbytes/aeroswipe-swift/releases/download/v#{version}/AeroSwipe-#{version}.zip"
  name "AeroSwipe"
  desc "Swipe between AeroSpace workspaces with three fingers, per monitor"
  homepage "https://github.com/drumandbytes/aeroswipe-swift"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "AeroSwipe.app"
  binary "#{appdir}/AeroSwipe.app/Contents/MacOS/aeroswipe"
end
