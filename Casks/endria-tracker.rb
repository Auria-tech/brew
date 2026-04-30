cask "endria-tracker" do
  version "1.0.0,0.1.0"
  sha256 "84b0949f728ed43365bdb91e9fb22791d18e337ee12a0b94f22234cd3a7bd6ca"

  url "https://github.com/Auria-tech/brew/releases/download/v#{version.before_comma}/Endria_#{version.after_comma}_universal.dmg"
  name "Endria Tracker"
  desc "Time tracking desktop app for Endria"
  homepage "https://endria.es"

  app "Endria.app"

  zap trash: [
    "~/Library/Application Support/com.endria.tracker",
    "~/Library/Preferences/com.endria.tracker.plist",
    "~/Library/Logs/com.endria.tracker",
  ]
end
