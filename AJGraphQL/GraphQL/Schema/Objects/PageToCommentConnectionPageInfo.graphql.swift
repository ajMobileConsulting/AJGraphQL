// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;PageToCommentConnection&quot; collections. Provides cursors and flags for navigating through sets of PageToCommentConnection Nodes.
  nonisolated static let PageToCommentConnectionPageInfo = ApolloAPI.Object(
    typename: "PageToCommentConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.CommentConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}