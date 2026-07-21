// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of post Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of post Nodes
  nonisolated static let PostConnection = ApolloAPI.Interface(
    name: "PostConnection",
    keyFields: nil,
    implementingObjects: [
      "UserToPostConnection",
      "PostToPostConnection",
      "CategoryToPostConnection",
      "PostFormatToPostConnection",
      "PostToRevisionConnection",
      "TagToPostConnection",
      "RootQueryToPostConnection"
    ]
  )
}