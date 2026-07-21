// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a visibleProduct. Contains both the visibleProduct Node and metadata about the relationship.
  nonisolated static let VisibleProductConnectionEdge = ApolloAPI.Interface(
    name: "VisibleProductConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "ProductVariationToVisibleProductConnectionEdge",
      "ProductToVisibleProductConnectionEdge",
      "RootQueryToVisibleProductConnectionEdge"
    ]
  )
}