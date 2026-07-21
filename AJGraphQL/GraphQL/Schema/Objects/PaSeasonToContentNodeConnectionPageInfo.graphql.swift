// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;PaSeasonToContentNodeConnection&quot; collections. Provides cursors and flags for navigating through sets of PaSeasonToContentNodeConnection Nodes.
  nonisolated static let PaSeasonToContentNodeConnectionPageInfo = ApolloAPI.Object(
    typename: "PaSeasonToContentNodeConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.ContentNodeConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}