// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;GlobalProductAttributeConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;GlobalProductAttributeConnectionEdge&quot; Nodes.
  nonisolated static let GlobalProductAttributeConnectionPageInfo = ApolloAPI.Interface(
    name: "GlobalProductAttributeConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "ProductCategoryToGlobalProductAttributeConnectionPageInfo",
      "ProductWithAttributesToGlobalProductAttributeConnectionPageInfo",
      "RootQueryToGlobalProductAttributeConnectionPageInfo"
    ]
  )
}