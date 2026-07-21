// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a MenuItem. Contains both the MenuItem Node and metadata about the relationship.
  nonisolated static let MenuItemConnectionEdge = ApolloAPI.Interface(
    name: "MenuItemConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "MenuItemToMenuItemConnectionEdge",
      "MenuToMenuItemConnectionEdge",
      "RootQueryToMenuItemConnectionEdge"
    ]
  )
}