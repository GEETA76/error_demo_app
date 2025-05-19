ErrorTracker.configure do |config|
  config.endpoint_url = "http://localhost:3000/errors" # receiving endpoint
end

Rails.application.config.middleware.use ErrorTracker::Middleware
