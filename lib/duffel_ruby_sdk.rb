# frozen_string_literal: true

require 'gem_config'
require 'duffel_ruby_sdk/version'
require 'duffel_ruby_sdk/client'
require 'duffel_ruby_sdk/offer_request'

module DuffelRubySdk
  include GemConfig::Base
  with_configuration do
    has :access_token, classes: String
  end
end
