// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;MediaItemConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;MediaItemConnectionEdge&quot; Nodes.
  nonisolated static let MediaItemConnectionPageInfo = ApolloAPI.Interface(
    name: "MediaItemConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "UserToMediaItemConnectionPageInfo",
      "ProductToMediaItemConnectionPageInfo",
      "RootQueryToMediaItemConnectionPageInfo"
    ]
  )
}