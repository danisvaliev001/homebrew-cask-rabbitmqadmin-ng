cask "rabbitmqadmin-ng" do
  version "2.29.0"
  sha256 "sha256:9b5fa47f72d775e1ff6473f4be00258c07be3ec18035deea4d7d91b615a4e888"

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
