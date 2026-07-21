// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;CommentToCommentConnection&quot; collections. Provides cursors and flags for navigating through sets of CommentToCommentConnection Nodes.
  nonisolated static let CommentToCommentConnectionPageInfo = ApolloAPI.Object(
    typename: "CommentToCommentConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.CommentConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}