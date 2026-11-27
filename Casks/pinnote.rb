cask "pinnote" do
  version "1.4.0"
  sha256 "4f134c5f6df2dba468d83782dd81d95ee779c197099afc7bccf4fefecc5ffca7"

  url "https://github.com/Zhong0118/PinNote/releases/download/v#{version}/InkPin_#{version}_universal.dmg"
  name "InkPin"
  name "驻墨"
  desc "Desktop Markdown sticky notes with screen-edge docking"
  homepage "https://zhong0118.github.io/PinNote/"

  auto_updates true

  app "InkPin.app"
end
