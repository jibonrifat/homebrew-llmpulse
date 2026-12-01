cask "llmpulse" do
  version "1.0"
  sha256 "11a7bbc8ef606c2845ac58eb2291accf60aeaf781e94c21c280c9effb441b4aa"

  url "https://llmpulse.dev/assets/LLMPulse.dmg"
  name "LLM Pulse"
  desc "Menu bar app that tracks Claude and ChatGPT usage limits across every account"
  homepage "https://llmpulse.dev"

  auto_updates false

  app "LLMPulse.app"

  zap trash: [
    "~/Library/Preferences/com.llmpulse.macapp.plist",
  ]
end
