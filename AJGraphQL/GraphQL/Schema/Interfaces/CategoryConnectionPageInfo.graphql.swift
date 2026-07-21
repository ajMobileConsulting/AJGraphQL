// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;CategoryConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;CategoryConnectionEdge&quot; Nodes.
  nonisolated static let CategoryConnectionPageInfo = ApolloAPI.Interface(
    name: "CategoryConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "CategoryToAncestorsCategoryConnectionPageInfo",
      "CategoryToCategoryConnectionPageInfo",
      "PostToCategoryConnectionPageInfo",
      "RootQueryToCategoryConnectionPageInfo"
    ]
  )
}