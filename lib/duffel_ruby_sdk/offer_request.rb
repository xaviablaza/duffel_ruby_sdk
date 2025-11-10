# frozen_string_literal: true

module DuffelRubySdk
  class OfferRequest
    class << self
def list(after, before, limit)
end
    end

    def initialize(
      client_key:, # string
      created_at:, # ISO 8601 datetime
id:, # string
live_mode:, # boolean
offers:, # Array(Offer)
passengers:, # Array(Passenger)
slices:, # Array(Slice)
      cabin_class: nil, # "first", "business", "premium_economy", "economy"
    )
    end
  end

  class Offer
    def initialize(
base_amount:, # string
base_currency:, # string
conditions:, # Conditions
created_at:, # datetime
id:, # string
live_mode:, # boolean
owner:, # Owner
partial:, # boolean
passenger_identity_documents_required:, # boolean
passengers:, # Array(Passenger)
payment_requirements:, # PaymentRequirements
private_fares:, # Array(PrivateFare)
slices:, # Array(Slice)
supported_passenger_identity_document_types:, # Array(String)
total_amount:, # string
total_currency:, # string
tax_amount: nil, # string
tax_currency: nil, # string
total_emissions_kg: nil, # string

    )
    end
  end
end
