// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;RootQueryToUserConnection&quot; collections. Provides cursors and flags for navigating through sets of RootQueryToUserConnection Nodes.
  nonisolated static let RootQueryToUserConnectionPageInfo = ApolloAPI.Object(
    typename: "RootQueryToUserConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.UserConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}