// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of ShippingMethod Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of ShippingMethod Nodes
  nonisolated static let ShippingMethodConnection = ApolloAPI.Interface(
    name: "ShippingMethodConnection",
    keyFields: nil,
    implementingObjects: [
      "RootQueryToShippingMethodConnection",
      "ShippingZoneToShippingMethodConnection"
    ]
  )
}