// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of tag Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of tag Nodes
  nonisolated static let TagConnection = ApolloAPI.Interface(
    name: "TagConnection",
    keyFields: nil,
    implementingObjects: [
      "PostToTagConnection",
      "RootQueryToTagConnection"
    ]
  )
}