# frozen_string_literal: true

source "https://rubygems.org"

gemspec

gem "logger"
gem "rake"
gem "rdoc"

gem "bcrypt"
gem "rack_csrf"

gem "roda", ">= 2.0.0"
gem "rodauth"
gem "rodauth-i18n", ">= 0.2.0"
gem "sequel"
gem "tilt"

# Tests/Debug
gem "capybara"
gem "minitest"
gem "minitest-hooks"
gem "simplecov"
gem "webmock"

platform :mri do
  gem "herb"
  gem "rubocop"
  gem "rubocop-performance"
  gem "rubocop-sequel"
  gem "rubocop-thread_safety"
end

platform :mri, :truffleruby do
  gem "sqlite3"
end

platform :jruby do
  gem "jdbc-sqlite3"
end
