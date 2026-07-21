// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;CategoryToContentNodeConnection&quot; collections. Provides cursors and flags for navigating through sets of CategoryToContentNodeConnection Nodes.
  nonisolated static let CategoryToContentNodeConnectionPageInfo = ApolloAPI.Object(
    typename: "CategoryToContentNodeConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.ContentNodeConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}