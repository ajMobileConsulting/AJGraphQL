// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of productType Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of productType Nodes
  nonisolated static let ProductTypeConnection = ApolloAPI.Interface(
    name: "ProductTypeConnection",
    keyFields: nil,
    implementingObjects: [
      "ProductToProductTypeConnection",
      "RootQueryToProductTypeConnection"
    ]
  )
}