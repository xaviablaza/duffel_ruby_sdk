# frozen_string_literal: true

require 'httparty'

module DuffelRubySdk
  class Client
    API_ENDPOINT = "https://api.duffel.com"

    def initialize
    end

    def get(path, headers = default_get_headers)
    end

    def post(path, body = {}, headers = default_post_headers)
    end

    def put(path, body = {}, headers = default_put_headers)
    end
    
    private
    
    def base_url
      API_ENDPOINT
    end
    
    def url(path, search_type="air")
      "#{base_url}/#{search_type}
    end
    
    def default_get_headers
      {
        'Duffel-Version' => 'v2',
        'Accept' => 'application/json',
        'Authorization' => "Bearer #{access_token}",
        'Accept-Encoding' => 'gzip'
      }
    end
    
    def default_post_headers
      headers = default_get_headers
      headers['Content-Type'] = 'application/json'
      headers
    end
  end
end

