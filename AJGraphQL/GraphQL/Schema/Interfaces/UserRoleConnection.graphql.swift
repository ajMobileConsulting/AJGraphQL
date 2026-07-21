// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of UserRole Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of UserRole Nodes
  nonisolated static let UserRoleConnection = ApolloAPI.Interface(
    name: "UserRoleConnection",
    keyFields: nil,
    implementingObjects: [
      "UserToUserRoleConnection",
      "RootQueryToUserRoleConnection"
    ]
  )
}