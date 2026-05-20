class GoodlinksCli < Formula
  desc "Command-line client for the local GoodLinks HTTP API"
  homepage "https://github.com/nemored/goodlinks-cli"
  head "https://github.com/nemored/goodlinks-cli.git", branch: "trunk"

  uses_from_macos "curl"
  uses_from_macos "jq", since: :sequoia
  uses_from_macos "zsh"

  def install
    bin.install "goodlinks"
  end

  test do
    assert_match "GoodLinks CLI", shell_output("#{bin}/goodlinks --help")
  end
end
