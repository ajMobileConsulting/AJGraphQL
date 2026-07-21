// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A user or guest who has submitted a comment. Provides identification and contact information for the comment author.
  nonisolated static let Commenter = ApolloAPI.Interface(
    name: "Commenter",
    keyFields: nil,
    implementingObjects: [
      "User",
      "CommentAuthor"
    ]
  )
}