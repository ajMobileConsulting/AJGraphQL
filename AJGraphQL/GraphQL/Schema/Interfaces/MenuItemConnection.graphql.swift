// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of MenuItem Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of MenuItem Nodes
  nonisolated static let MenuItemConnection = ApolloAPI.Interface(
    name: "MenuItemConnection",
    keyFields: nil,
    implementingObjects: [
      "MenuToMenuItemConnection",
      "MenuItemToMenuItemConnection",
      "RootQueryToMenuItemConnection"
    ]
  )
}