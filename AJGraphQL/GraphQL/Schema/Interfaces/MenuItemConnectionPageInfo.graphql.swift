// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;MenuItemConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;MenuItemConnectionEdge&quot; Nodes.
  nonisolated static let MenuItemConnectionPageInfo = ApolloAPI.Interface(
    name: "MenuItemConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "MenuItemToMenuItemConnectionPageInfo",
      "MenuToMenuItemConnectionPageInfo",
      "RootQueryToMenuItemConnectionPageInfo"
    ]
  )
}