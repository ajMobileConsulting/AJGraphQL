// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;RootQueryToCommentConnection&quot; collections. Provides cursors and flags for navigating through sets of RootQueryToCommentConnection Nodes.
  nonisolated static let RootQueryToCommentConnectionPageInfo = ApolloAPI.Object(
    typename: "RootQueryToCommentConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.CommentConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}