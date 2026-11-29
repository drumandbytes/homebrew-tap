cask "aeroswipe" do
  version "0.2.0"
  sha256 "592208a053437dc2e756def0f779ba2ba518a560b5f4cde14bbcaad99a4444e1"

  url "https://github.com/drumandbytes/aeroswipe-swift/releases/download/v#{version}/AeroSwipe-#{version}.zip"
  name "AeroSwipe"
  desc "Swipe between AeroSpace workspaces with three fingers, per monitor"
  homepage "https://github.com/drumandbytes/aeroswipe-swift"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "AeroSwipe.app"
  binary "#{appdir}/AeroSwipe.app/Contents/MacOS/aeroswipe"
end
