cask "aeroswipe" do
  version "0.4.0"
  sha256 "63db4f11b7e9d1b68f332f0717f29c7d125bb28ca27889a16d2a14e4dbeaad67"

  url "https://github.com/drumandbytes/aeroswipe-swift/releases/download/v#{version}/AeroSwipe-#{version}.zip"
  name "AeroSwipe"
  desc "Swipe between AeroSpace workspaces with three fingers, per monitor"
  homepage "https://github.com/drumandbytes/aeroswipe-swift"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "AeroSwipe.app"
  binary "#{appdir}/AeroSwipe.app/Contents/MacOS/aeroswipe"
end
