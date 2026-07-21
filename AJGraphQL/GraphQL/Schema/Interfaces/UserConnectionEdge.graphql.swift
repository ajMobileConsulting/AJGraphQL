// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a User. Contains both the User Node and metadata about the relationship.
  nonisolated static let UserConnectionEdge = ApolloAPI.Interface(
    name: "UserConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "ContentNodeToEditLockConnectionEdge",
      "NodeWithAuthorToUserConnectionEdge",
      "ContentNodeToEditLastConnectionEdge",
      "RootQueryToUserConnectionEdge"
    ]
  )
}