class Metalinfo < Formula
  desc "Command-line utility that dumps information about Metal devices on macOS"
  homepage "https://github.com/chinmaygarde/metalinfo"
  url "https://github.com/chinmaygarde/metalinfo/releases/download/v0.1.0/metalinfo-0.1.0-macos-universal.tar.gz"
  sha256 "e28627a432032dea981dccbf663f9e9805d7cd1d6d671aaea343d99ffdd74efb"
  license "MIT"

  depends_on macos: :sonoma

  def install
    bin.install "bin/metalinfo"
  end

  test do
    assert_predicate bin/"metalinfo", :executable?
  end
end
