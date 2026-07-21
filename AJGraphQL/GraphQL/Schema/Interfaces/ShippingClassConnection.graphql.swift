// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of shippingClass Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of shippingClass Nodes
  nonisolated static let ShippingClassConnection = ApolloAPI.Interface(
    name: "ShippingClassConnection",
    keyFields: nil,
    implementingObjects: [
      "ProductVariationToShippingClassConnection",
      "ProductToShippingClassConnection",
      "RootQueryToShippingClassConnection"
    ]
  )
}