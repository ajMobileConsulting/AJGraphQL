// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a post. Contains both the post Node and metadata about the relationship.
  nonisolated static let PostConnectionEdge = ApolloAPI.Interface(
    name: "PostConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "PostToPostConnectionEdge",
      "CategoryToPostConnectionEdge",
      "PostToParentConnectionEdge",
      "PostFormatToPostConnectionEdge",
      "PostToPreviewConnectionEdge",
      "PostToRevisionConnectionEdge",
      "TagToPostConnectionEdge",
      "UserToPostConnectionEdge",
      "RootQueryToPostConnectionEdge"
    ]
  )
}