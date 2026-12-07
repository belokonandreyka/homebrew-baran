cask "baran-bar" do
  version "0.1.2"
  sha256 "a10d2f867136125bc0f9249487863e3755cf25716f37c7ec289e4b2b92e5494c"

  url "https://github.com/belokonandreyka/baran-host/releases/download/baran-bar-v#{version}/BaranBar-#{version}.zip"
  name "Baran Bar"
  desc "Menu bar view of the Claude, Codex, Antigravity and Copilot plan quotas"
  homepage "https://github.com/belokonandreyka/baran-host"

  depends_on formula: "belokonandreyka/baran/baran"
  depends_on macos: :sequoia

  app "BaranBar.app"

  uninstall quit: "dev.bilokin.baran.bar"

  zap trash: "~/Library/Preferences/dev.bilokin.baran.bar.plist"
end
