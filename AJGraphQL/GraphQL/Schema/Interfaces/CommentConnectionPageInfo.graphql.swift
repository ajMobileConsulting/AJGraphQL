// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;CommentConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;CommentConnectionEdge&quot; Nodes.
  nonisolated static let CommentConnectionPageInfo = ApolloAPI.Interface(
    name: "CommentConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "CommentToCommentConnectionPageInfo",
      "UserToCommentConnectionPageInfo",
      "MediaItemToCommentConnectionPageInfo",
      "PageToCommentConnectionPageInfo",
      "PostToCommentConnectionPageInfo",
      "ProductToCommentsConnectionPageInfo",
      "ProductToCommentConnectionPageInfo",
      "RootQueryToCommentConnectionPageInfo"
    ]
  )
}