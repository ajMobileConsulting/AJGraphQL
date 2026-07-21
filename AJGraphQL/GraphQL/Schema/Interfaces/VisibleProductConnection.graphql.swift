// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of visibleProduct Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of visibleProduct Nodes
  nonisolated static let VisibleProductConnection = ApolloAPI.Interface(
    name: "VisibleProductConnection",
    keyFields: nil,
    implementingObjects: [
      "ProductVariationToVisibleProductConnection",
      "ProductToVisibleProductConnection",
      "RootQueryToVisibleProductConnection"
    ]
  )
}