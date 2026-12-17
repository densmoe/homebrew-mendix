cask "mendix-studio-pro@10.24.29" do
  version "10.24.29.134142"
  sha256 "f7e99fe919a96c24f9616dee46e932aacc4e368b815e9a39ba56131eca71d508"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Studio Pro 10.24.29.134142-Beta.app"
end
