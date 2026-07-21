// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of Comment Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of Comment Nodes
  nonisolated static let CommentConnection = ApolloAPI.Interface(
    name: "CommentConnection",
    keyFields: nil,
    implementingObjects: [
      "UserToCommentConnection",
      "CommentToCommentConnection",
      "MediaItemToCommentConnection",
      "PageToCommentConnection",
      "PostToCommentConnection",
      "ProductToCommentsConnection",
      "ProductToCommentConnection",
      "RootQueryToCommentConnection"
    ]
  )
}