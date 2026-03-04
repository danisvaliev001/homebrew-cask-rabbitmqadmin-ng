cask "rabbitmqadmin-ng" do
  version "2.26.0"
  sha256 "1057271dcb476125b01895abdaa526b2b7f6259588bc47359b1ee83fe56bba16"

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
