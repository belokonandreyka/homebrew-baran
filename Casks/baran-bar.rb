cask "baran-bar" do
  version "0.1.1"
  sha256 "aed68d83e8c8aaa226b9377a7202542eacbe15f1306b4fdede1667e267f63f80"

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
