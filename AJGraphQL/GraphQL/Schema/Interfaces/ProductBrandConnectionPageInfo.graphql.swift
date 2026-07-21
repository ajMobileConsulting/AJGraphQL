// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;ProductBrandConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;ProductBrandConnectionEdge&quot; Nodes.
  nonisolated static let ProductBrandConnectionPageInfo = ApolloAPI.Interface(
    name: "ProductBrandConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "ProductBrandToAncestorsProductBrandConnectionPageInfo",
      "ProductBrandToProductBrandConnectionPageInfo",
      "ProductToProductBrandConnectionPageInfo",
      "RootQueryToProductBrandConnectionPageInfo"
    ]
  )
}