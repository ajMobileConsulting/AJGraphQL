// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a DownloadableItem. Contains both the DownloadableItem Node and metadata about the relationship.
  nonisolated static let DownloadableItemConnectionEdge = ApolloAPI.Interface(
    name: "DownloadableItemConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "CustomerToDownloadableItemConnectionEdge",
      "OrderToDownloadableItemConnectionEdge"
    ]
  )
}