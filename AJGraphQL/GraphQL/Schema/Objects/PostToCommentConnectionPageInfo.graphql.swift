// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;PostToCommentConnection&quot; collections. Provides cursors and flags for navigating through sets of PostToCommentConnection Nodes.
  nonisolated static let PostToCommentConnectionPageInfo = ApolloAPI.Object(
    typename: "PostToCommentConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.CommentConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}