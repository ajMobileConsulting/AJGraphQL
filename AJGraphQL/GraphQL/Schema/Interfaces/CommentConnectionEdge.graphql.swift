// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a Comment. Contains both the Comment Node and metadata about the relationship.
  nonisolated static let CommentConnectionEdge = ApolloAPI.Interface(
    name: "CommentConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "CommentToParentCommentConnectionEdge",
      "CommentToCommentConnectionEdge",
      "UserToCommentConnectionEdge",
      "MediaItemToCommentConnectionEdge",
      "PageToCommentConnectionEdge",
      "PostToCommentConnectionEdge",
      "ProductToCommentsConnectionEdge",
      "ProductToCommentConnectionEdge",
      "RootQueryToCommentConnectionEdge"
    ]
  )
}