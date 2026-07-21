// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;DownloadableItemConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;DownloadableItemConnectionEdge&quot; Nodes.
  nonisolated static let DownloadableItemConnectionPageInfo = ApolloAPI.Interface(
    name: "DownloadableItemConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "CustomerToDownloadableItemConnectionPageInfo",
      "OrderToDownloadableItemConnectionPageInfo"
    ]
  )
}