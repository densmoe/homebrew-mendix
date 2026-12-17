cask "mendix-studio-pro@11.17.0" do
  version "11.17.0"
  sha256 "333aa26152487fef45bc9fd82954515b8cb5b0ed0727addf5d90ab89c58f6b1f"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Mendix Studio Pro 11.17.0 Beta.app"
end
