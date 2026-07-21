// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;VisibleProductConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;VisibleProductConnectionEdge&quot; Nodes.
  nonisolated static let VisibleProductConnectionPageInfo = ApolloAPI.Interface(
    name: "VisibleProductConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "ProductVariationToVisibleProductConnectionPageInfo",
      "ProductToVisibleProductConnectionPageInfo",
      "RootQueryToVisibleProductConnectionPageInfo"
    ]
  )
}