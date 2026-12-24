SimpleCov.command_name "Minitest"
SimpleCov.skip ".bundle/"
SimpleCov.skip "vendor/"
SimpleCov.skip "test/"
SimpleCov.enable_coverage :branch
SimpleCov.command_name "#{RUBY_ENGINE}-#{RUBY_VERSION}"
SimpleCov.coverage_dir "coverage/#{RUBY_ENGINE}-#{RUBY_VERSION}"
