cask "aeroswipe" do
  version "0.4.1"
  sha256 "886afd09424397d4e194bbd7c247b882ecfba9b161a7292d2430f90f2e620b1d"

  url "https://github.com/drumandbytes/aeroswipe-swift/releases/download/v#{version}/AeroSwipe-#{version}.zip"
  name "AeroSwipe"
  desc "Swipe between AeroSpace workspaces with three fingers, per monitor"
  homepage "https://github.com/drumandbytes/aeroswipe-swift"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "AeroSwipe.app"
  binary "#{appdir}/AeroSwipe.app/Contents/MacOS/aeroswipe"
end
