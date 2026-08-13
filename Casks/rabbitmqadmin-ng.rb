cask "rabbitmqadmin-ng" do
  version "2.32.0"
  sha256 "89abf689658b3993fca6b169aeda3a72a66203acfb8524e6f9afd06e5475546916a7476933f272cd04eb5c4692e1aa006089188809f19496996cf344690fa044"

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
