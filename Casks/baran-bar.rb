cask "baran-bar" do
  version "0.1.0"
  sha256 "7e224a7cf4dc265f30b184219740b00cf09604cf598e96e1450d262295cc55da"

  url "https://github.com/belokonandreyka/baran-host/releases/download/baran-bar-v#{version}/BaranBar-#{version}.zip"
  name "Baran Bar"
  desc "Menu bar view of the Claude, Codex, Antigravity and Copilot plan quotas"
  homepage "https://github.com/belokonandreyka/baran-host"

  depends_on formula: "belokonandreyka/baran/baran"
  depends_on macos: ">= :sequoia"

  app "BaranBar.app"

  uninstall quit: "dev.bilokin.baran.bar"

  zap trash: "~/Library/Preferences/dev.bilokin.baran.bar.plist"
end
