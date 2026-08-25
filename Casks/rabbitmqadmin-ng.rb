cask "rabbitmqadmin-ng" do
  version "2.34.0"
  sha256 "8613e20e0d6a84c8e0b0704b30f23cc55204c4883dac8455fccd54dda5e79e1f"

  url "https://github.com/rabbitmq/rabbitmqadmin-ng/releases/download/v#{version}/rabbitmqadmin-#{version}-aarch64-apple-darwin.tar.gz"
  name "rabbitmqadmin-ng"
  desc "A command line tool for RabbitMQ that uses the HTTP API"
  homepage "https://github.com/rabbitmq/rabbitmqadmin-ng"

  livecheck do
    url :homepage
    strategy :github_latest
  end

  binary "rabbitmqadmin"
end
