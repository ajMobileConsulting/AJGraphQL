// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;CustomerToDownloadableItemConnection&quot; collections. Provides cursors and flags for navigating through sets of CustomerToDownloadableItemConnection Nodes.
  nonisolated static let CustomerToDownloadableItemConnectionPageInfo = ApolloAPI.Object(
    typename: "CustomerToDownloadableItemConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.DownloadableItemConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}