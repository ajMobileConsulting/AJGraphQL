// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;PageConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;PageConnectionEdge&quot; Nodes.
  nonisolated static let PageConnectionPageInfo = ApolloAPI.Interface(
    name: "PageConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "PageToRevisionConnectionPageInfo",
      "UserToPageConnectionPageInfo",
      "RootQueryToPageConnectionPageInfo"
    ]
  )
}