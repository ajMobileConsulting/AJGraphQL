// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of page Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of page Nodes
  nonisolated static let PageConnection = ApolloAPI.Interface(
    name: "PageConnection",
    keyFields: nil,
    implementingObjects: [
      "UserToPageConnection",
      "PageToRevisionConnection",
      "RootQueryToPageConnection"
    ]
  )
}