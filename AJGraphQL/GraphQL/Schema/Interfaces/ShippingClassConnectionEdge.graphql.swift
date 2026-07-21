// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a shippingClass. Contains both the shippingClass Node and metadata about the relationship.
  nonisolated static let ShippingClassConnectionEdge = ApolloAPI.Interface(
    name: "ShippingClassConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "ProductVariationToShippingClassConnectionEdge",
      "ProductToShippingClassConnectionEdge",
      "RootQueryToShippingClassConnectionEdge"
    ]
  )
}