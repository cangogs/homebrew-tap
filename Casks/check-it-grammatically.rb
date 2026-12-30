cask "check-it-grammatically" do
  version "1.0.0"
  sha256 "46fe62c438186e2780899a3e50af5449d0e43267613da4c86c132254f9331763"

  url "https://github.com/cangogs/check-it-grammatically/releases/download/v#{version}/CheckItGrammatically.zip"
  name "Check it Grammatically"
  desc "Menu bar grammar checker for short messages"
  homepage "https://github.com/cangogs/check-it-grammatically"

  depends_on macos: :sonoma

  app "Check it Grammatically.app"

  zap trash: "~/Library/Preferences/io.github.cangogs.check-it-grammatically.plist"
end
